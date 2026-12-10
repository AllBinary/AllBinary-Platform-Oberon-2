#!/usr/bin/env bash

# Compiles the Oberon-2 files the Oberon-2 converter generated (JavaAsXmlToOberon2.xsl over the Oberon+ XSL, made
# strict Oberon-2 by Oberon2Dialect): a Java class is a record type with type bound procedures. Oberon-2 does not allow
# cyclic imports and Java classes use each other in cycles, so the hand written and converted runtime, the Oberon-2
# sources of the dependencies (META-INF/oberon2/src of their jars) and this project are joined into one module
# jprogram.Mod by Oberon2ProgramGenerator (OberonProgramGenerator's resolution, then the Oberon-2 declaration order,
# forward declarations and discarded results). Oberon2LanguageChecker checks the Oberon-2 language (OBXMC accepts all of
# Oberon+); OBXMC (the Oberon+ compiler, which compiles Oberon-2) type checks it and writes C (-c), which gcc compiles
# and links with the OBX runtime C. OBXMC exits 0 even on errors and prints its diagnostics only with the Qt
# logging variables set, so its output is checked for "error:" and for the C file. A class, method or field the program
# does not have fails the module (Oberon missing class / unresolved / ambiguous).
# The program (generator -clinits -prune: only the files the project classes reach) runs the static initializer of
# every class of this project: an exception one leaves is printed ("Oberon-2 static initializer X left exception ...")
# and dropped, and "Oberon-2 static initializers run: N (K left an exception)" must be printed; a crash, a hang (120 s),
# a runtime part that is not converted (HALT) or a missing count line fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C
export QT_FORCE_STDERR_LOGGING=1 QT_LOGGING_TO_CONSOLE=1

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "${7:-}"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/oberon2/Oberon2ProgramGenerator.java"
checker="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/oberon2/Oberon2LanguageChecker.java"

if [ ! -d "$source_dir" ]; then
    echo "No Oberon-2 sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
# The runtime's .Mod files with their folders: one cp --parents per xargs batch (2026-12-09 speed: was a mkdir and a cp
# per file, ~15 s)
(cd "$runtime_dir" && find . -name '*.Mod' -print0 | xargs -0 -r sh -c 'mkdir -p "$0" && exec cp --parents -t "$0" "$@"' "$tree/runtime")
if [ -d "$dependency_dir/src" ]; then
    mkdir -p "$tree/project"
    cp -R "$dependency_dir/src/." "$tree/project/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# procedures (a superset satisfies code written against the smaller one), as for Goose and Modula-2
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.Mod$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^PROCEDURE /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Oberon-2 duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree/project"
fi
mkdir -p "$tree/project"
cp -R "$source_dir/." "$tree/project/"
echo "Oberon-2 files: $(find "$source_dir" -type f -name '*.Mod' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/obXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# The classes of this project: the program runs the static initializer of each (jclinitAll)
grep -h -o -E '^\(\*j(class|interface) [A-Za-z0-9_]+' -r --include='*.Mod' "$source_dir" | sed 's/^.* //' | sort -u > clinits.txt
generated="$(java "$generator" . jprogram.Mod -clinits=clinits.txt -prune)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^\(\*j(class|interface) [A-Za-z0-9_]+" -r --include='*.Mod' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.Mod "$object_dir/"
errors="$(echo "$generated" | grep -c -E '^Oberon (missing class|unresolved|ambiguous):')"

# The Oberon-2 language: OBXMC accepts Oberon+, so the report's syntax, declaration order, identifiers and the other
# Oberon-2 rules are checked by Oberon2LanguageChecker: every file of this project as a part of the program (the
# generator joins and resolves them, so it must not be what makes them Oberon-2), then the program module
find "$source_dir" -type f -name '*.Mod' -print0 | xargs -0 -r cygpath -w > parts.txt
java "$checker" -part @parts.txt > language.log 2>&1
java "$checker" jprogram.Mod >> language.log 2>&1
language_errors="$(grep -c ': error: ' language.log)"
cp language.log "$object_dir/"
if [ "$language_errors" != "0" ] || [ "$(tr -d "\r" < language.log | grep -c '^Oberon-2 language check: .* 0 errors$')" != "2" ]; then
    grep -E ': error: ' language.log | head -100
    tail -3 language.log
    echo "Oberon-2 language errors: $language_errors"
    errors=$((errors + language_errors + 1))
else
    grep "^Oberon-2 language check" language.log
fi

mkdir -p c
"$compiler" "${compiler_flags[@]}" "-out=$(cygpath -w "$PWD/c")" jprogram.Mod < /dev/null > obxmc.log 2>&1
cp obxmc.log "$object_dir/"
# An Oberon-2 assignment or parameter that narrows (LONGINT to INTEGER, LONGREAL to an integer) is an error in
# Oberon-2; OBXMC only warns about it
compile_errors="$(grep -c -E ': error: |terminating because of errors|loss of information when converting (INT64 to INT32|INT64 to INT16|INT32 to INT16|LONGREAL to INT|REAL to INT)' obxmc.log)"
if [ "$compile_errors" != "0" ] || [ ! -f c/jprogram.c ]; then
    grep -E ': error: |loss of information when converting (INT64 to INT32|INT64 to INT16|INT32 to INT16|LONGREAL to INT|REAL to INT)' obxmc.log | head -100
    echo "Oberon-2 OBXMC errors: $(grep -c -E ': error: ' obxmc.log) (jprogram.c $( [ -f c/jprogram.c ] && echo written || echo missing))"
    errors=$((errors + compile_errors + 1))
else
    echo "Oberon-2 OBXMC: jprogram.Mod checked, $(wc -l < jprogram.Mod) lines"
    # The C of the program compiled and linked with the OBX runtime C, then run: it runs the static initializer of every
    # class of this project; each exception one leaves is reported and dropped (like Java, where the class stays unusable)
    # and the count line must be printed (a crash, a hang past the timeout or a runtime part that is not converted fails)
    if (cd c && gcc -std=c99 -fwrapv -w -c jprogram.c -o jprogram.o) > gcc.log 2>&1 && cp c/jprogram.o "$object_dir/"; then
        echo "Oberon-2 C compiled: jprogram.o"
        # The OBX library C files (Out, Input, MathL, OBX.Runtime...) are the same for every program: their objects are
        # compiled once per content (md5) into a cache folder; OBX.Main.c includes jprogram.h, so it is compiled each time
        runtime_c="$(cd c && ls *.c | grep -v -E '^(jprogram|OBX\.Main)\.c$' | tr '\n' ' ')"
        runtime_key="$(cd c && cat $runtime_c $(ls *.h | grep -v '^jprogram\.h$') | md5sum | cut -c1-16)"
        runtime_cache="$(cygpath -m /tmp)/allbinary_oberon2_runtime_objects/$runtime_key"
        if [ ! -f "$runtime_cache/done" ]; then
            runtime_build="$runtime_cache.$$"
            rm -rf "$runtime_build" && mkdir -p "$runtime_build"
            if (cd c && for f in $runtime_c; do gcc -std=c99 -fwrapv -w -c "$f" -o "$runtime_build/${f%.c}.o" || exit 1; done) >> link.log 2>&1; then
                touch "$runtime_build/done"
                mkdir -p "$(dirname "$runtime_cache")"
                mv "$runtime_build" "$runtime_cache" 2>/dev/null || rm -rf "$runtime_build"
            fi
        fi
        if [ -f "$runtime_cache/done" ] && (cd c && gcc -std=c99 -fwrapv -w OBX.Main.c "$runtime_cache"/*.o jprogram.o -lm -o allbinary_oberon2_clinits.exe) >> link.log 2>&1; then
            (cd c && timeout 120 stdbuf -oL ./allbinary_oberon2_clinits.exe < /dev/null) > run.log 2>&1
            run_status=$?
            cp run.log "$object_dir/clinits_run.log"
            grep -E '^Oberon-2 static initializer(s run:)? ' run.log
            if ! grep -q -E '^Oberon-2 static initializers run: [0-9]+ \([0-9]+ left an exception\)' run.log; then
                tail -20 run.log
                echo "Oberon-2 static initializers: no count line (run exit $run_status)"
                errors=$((errors + 1))
            elif grep -q -E 'Oberon-2 runtime: not converted|^HALT\(' run.log; then
                grep -E 'Oberon-2 runtime: not converted|^HALT\(' run.log | sort | uniq -c | head -20
                echo "Oberon-2 static initializers: a runtime part that is not converted ran"
                errors=$((errors + 1))
            fi
        else
            head -40 link.log
            errors=$((errors + 1))
        fi
    else
        head -40 gcc.log
        errors=$((errors + 1))
    fi
fi
if [ "$errors" = "0" ]; then
    echo "Oberon-2 compiled: $artifact"
    exit 0
fi
echo "Oberon-2 errors: $errors"
echo "Oberon-2 build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
