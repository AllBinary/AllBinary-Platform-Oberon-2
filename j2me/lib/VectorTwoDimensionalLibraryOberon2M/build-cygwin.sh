#!/usr/bin/env bash

# Compiles the Oberon-2 files the Oberon-2 converter generated (Oberon2FromJavaParserConverter: JavaAsXmlToOberon2.xsl over
# Oberon-2's own core XSL, made strict Oberon-2 by Oberon2Dialect): a Java class is a record type with type bound
# procedures. Oberon-2 does not allow cyclic imports and Java classes use each other in cycles, so the hand written and
# converted runtime, the Oberon-2 sources of the dependencies (META-INF/oberon2/src of their jars) and this project are
# joined into one module jprogram.Mod by Oberon2ProgramGenerator (Oberon2ProgramResolver's resolution, then the Oberon-2
# declaration order, forward declarations and discarded results). Oberon2LanguageChecker checks the Oberon-2 language
# (OBXMC accepts all of Oberon+); OBXMC (the Oberon+ compiler, which compiles Oberon-2) type checks it and writes C (-c),
# which gcc compiles and links with the OBX runtime C. OBXMC exits 0 even on errors and prints its diagnostics only with
# the Qt logging variables set, so its output is checked for "error:" and for the C file. A class, method or field the
# program does not have fails the module (Oberon missing class / unresolved / ambiguous).
# The program (generator -clinits -prune: only the files the project classes reach) runs the static initializer of
# every class of this project: a Java exception one leaves is printed ("Oberon-2 static initializer X left exception ...")
# and dropped.
# Oberon-2 integration s1 (2026-12-16, the Teal/C3/Factor/Component Pascal run check standard): the generator's output goes
# to a file and its own exit status is checked; it must print "Oberon-2 static initializers to run: N" and the random key
# line of this generation. The module passes only when the generator, the checker (both runs), OBXMC (no error, no narrowing
# warning, the C written), gcc (compile and link) and the program exit 0 and the last two non-empty run lines (CR stripped)
# are exactly "Oberon-2 static initializers key: <key>" and "Oberon-2 static initializers run: N (K left an exception)"
# with K = the exception report lines printed. A crash or trap, a HALT, an exit inside an initializer, a hang
# (OB2_RUN_TIMEOUT, default 120 s), a runtime part that is not converted or a missing or fake count line fails the module.
# No retries.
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

failed() {
    echo "Oberon-2 build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/obXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# The classes of this project: the program runs the static initializer of each (jclinitAll)
grep -h -o -E '^\(\*j(class|interface) [A-Za-z0-9_]+' -r --include='*.Mod' "$source_dir" | grep -o -E '[A-Za-z0-9_]+$' | sort -u > clinits.txt
# The generator's output to a file and its own exit status (-Dallbinary.check names this check's processes)
generator_status=0
java -Xmx3g -Xss64m -Dallbinary.check=oberon2 "$generator" . jprogram.Mod -clinits=clinits.txt -prune > "$object_dir/generator.out" 2>&1 || generator_status=$?
generated="$(tr -d '\r' < "$object_dir/generator.out")"
echo "$generated"
if [ "$generator_status" != "0" ] || [ ! -f jprogram.Mod ]; then
    echo "Oberon-2 generator failed: exit $generator_status"
    failed
fi
to_run="$(echo "$generated" | grep -E '^Oberon-2 static initializers to run: [0-9]+$' | grep -o -E '[0-9]+$' | head -1)"
run_key="$(echo "$generated" | grep -E '^Oberon-2 static initializers key: [0-9a-f]{32}$' | grep -o -E '[0-9a-f]{32}$' | head -1)"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^\(\*j(class|interface) [A-Za-z0-9_]+" -r --include='*.Mod' . | grep -o -E '[A-Za-z0-9_]+$' | sort -u > "$object_dir/defined.txt"
cp jprogram.Mod "$object_dir/"
errors="$(echo "$generated" | grep -c -E '^Oberon (missing class|unresolved|ambiguous):')"
problem() {
    echo "Oberon-2 $1"
    errors=$((errors + 1))
}
[ -n "$to_run" ] || problem "generator printed no to-run count"
[ -n "$run_key" ] || problem "generator printed no run key"

# The Oberon-2 language: OBXMC accepts Oberon+, so the report's syntax, declaration order, identifiers and the other
# Oberon-2 rules are checked by Oberon2LanguageChecker: every file of this project as a part of the program (the
# generator joins and resolves them, so it must not be what makes them Oberon-2), then the program module; each run's
# exit status is checked
find "$source_dir" -type f -name '*.Mod' -print0 | xargs -0 -r cygpath -w > parts.txt
checker_status=0
java -Xmx1g -Dallbinary.check=oberon2 "$checker" -part @parts.txt > language.log 2>&1 || checker_status=$?
java -Xmx1g -Dallbinary.check=oberon2 "$checker" jprogram.Mod >> language.log 2>&1 || checker_status=$((checker_status + $?))
language_errors="$(grep -c ': error: ' language.log)"
cp language.log "$object_dir/"
if [ "$checker_status" != "0" ] || [ "$language_errors" != "0" ] || [ "$(tr -d "\r" < language.log | grep -c '^Oberon-2 language check: .* 0 errors$')" != "2" ]; then
    grep -E ': error: ' language.log | head -100
    tail -3 language.log
    problem "language errors: $language_errors (checker exit $checker_status)"
else
    grep "^Oberon-2 language check" language.log
fi

mkdir -p c
"$compiler" "${compiler_flags[@]}" "-out=$(cygpath -w "$PWD/c")" jprogram.Mod < /dev/null > obxmc.log 2>&1
cp obxmc.log "$object_dir/"
# An Oberon-2 assignment or parameter that narrows (LONGINT to INTEGER, LONGREAL to an integer) is an error in
# Oberon-2; OBXMC only warns about it
compile_errors="$(grep -c -E ': error: |terminating because of errors|loss of information when converting (INT64 to INT32|INT64 to INT16|INT32 to INT16|LONGREAL to INT|REAL to INT)' obxmc.log)"
reports=0
if [ "$compile_errors" != "0" ] || [ ! -f c/jprogram.c ]; then
    grep -E ': error: |loss of information when converting (INT64 to INT32|INT64 to INT16|INT32 to INT16|LONGREAL to INT|REAL to INT)' obxmc.log | head -100
    problem "OBXMC errors: $(grep -c -E ': error: ' obxmc.log) (jprogram.c $( [ -f c/jprogram.c ] && echo written || echo missing))"
else
    echo "Oberon-2 OBXMC: jprogram.Mod checked, $(wc -l < jprogram.Mod) lines"
    # The C of the program compiled and linked with the OBX runtime C, then run: it runs the static initializer of every
    # class of this project; each Java exception one leaves is reported and dropped (like Java, where the class stays
    # unusable); the define only names this check's cc1 processes. Oberon-2 integration s1: the C of a big program
    # (SWT: 5.6 million lines, 300 MB) took cc1 past 3.4 GB; a smaller garbage collector threshold keeps it at 2.8 GB
    if (cd c && gcc -std=c99 -fwrapv -w -DALLBINARY_OBERON2_CHECK --param ggc-min-expand=10 --param ggc-min-heapsize=65536 -c jprogram.c -o jprogram.o) > gcc.log 2>&1 && cp c/jprogram.o "$object_dir/"; then
        echo "Oberon-2 C compiled: jprogram.o"
        # The OBX library C files (Out, Input, MathL, OBX.Runtime...) are the same for every program: their objects are
        # compiled once per content (md5) into a cache folder; OBX.Main.c includes jprogram.h, so it is compiled each time
        runtime_c="$(cd c && ls *.c | grep -v -E '^(jprogram|OBX\.Main)\.c$' | tr '\n' ' ')"
        runtime_sum="$(cd c && cat $runtime_c $(ls *.h | grep -v '^jprogram\.h$') | md5sum)"
        runtime_key="${runtime_sum:0:16}"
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
        if [ -f "$runtime_cache/done" ] && (cd c && gcc -std=c99 -fwrapv -w OBX.Main.c "$runtime_cache"/*.o jprogram.o -lm -o allbinary_oberon2_clinits.exe) >> link.log 2>&1 && [ -f c/allbinary_oberon2_clinits.exe ]; then
            (cd c && timeout -k 10 "${OB2_RUN_TIMEOUT:-120}" stdbuf -oL ./allbinary_oberon2_clinits.exe < /dev/null) > run.log 2>&1
            run_status=$?
            tr -d '\r' < run.log > run_lf.log
            cp run_lf.log "$object_dir/clinits_run.log"
            # Every report line, then the other lines (at most 200)
            grep -E '^Oberon-2 static initializer [A-Za-z0-9_]+ left exception ' run_lf.log
            grep -v -E '^Oberon-2 static initializer [A-Za-z0-9_]+ left exception ' run_lf.log | head -200
            [ "$run_status" = "0" ] || problem "program exit $run_status (124: timeout ${OB2_RUN_TIMEOUT:-120} s)"
            if grep -q -E 'runtime: not converted|HALT' run_lf.log; then
                problem "a runtime part that is not converted ran or a HALT"
            fi
            # The Java exceptions the initializers left (K, the first line of each report) and the last two non-empty
            # lines: exactly the key line of this generation and the count line with N = to-run and K = the reports
            reports="$(grep -c -E '^Oberon-2 static initializer [A-Za-z0-9_]+ left exception ' run_lf.log)"
            last_two="$(grep -v -E '^[[:space:]]*$' run_lf.log | tail -n 2)"
            expected_two="Oberon-2 static initializers key: $run_key
Oberon-2 static initializers run: $to_run ($reports left an exception)"
            if [ -z "$run_key" ] || [ -z "$to_run" ] || [ "$last_two" != "$expected_two" ]; then
                problem "the last two run lines are not the key line and \"Oberon-2 static initializers run: $to_run ($reports left an exception)\""
            fi
        else
            head -40 link.log
            problem "link failed"
        fi
    else
        head -40 gcc.log
        problem "C compile failed"
    fi
fi
if [ "$errors" = "0" ]; then
    echo "Oberon-2 run checked: $artifact $to_run ($reports left an exception)"
    echo "Oberon-2 compiled: $artifact"
    exit 0
fi
echo "Oberon-2 errors: $errors"
failed
