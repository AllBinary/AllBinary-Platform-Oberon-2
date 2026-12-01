(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.directory*)

(*jclass TrackedStrings extends Object*)
TYPE
  TrackedStrings* = POINTER TO TrackedStringsDesc;
  TrackedStringsDesc* = RECORD (ObjectDesc)
    f90TARGET90PATH90WINDOWS*: Object;
    f90TARGET90PATH90UNIX*: Object;
    f90HTML90TEMP*: Object;
    f90APPLICATION*: Object;
    f90APP*: Object;
    f90GIT90COMMAND*: Object;
    f90CHANGE90DIRECTORY90OPTION*: Object;
    f90LIST90FILES90COMMAND*: Object;
    f90ERROR90UNMATCH90OPTION*: Object;
    f90PATHSPEC90SEPARATOR*: Object;
    f90SEP90BY90NULL90CHAR90INSTEAD90OF90NEW90LINE*: Object;
  END;
VAR
  TrackedStrings9090sinit: BOOLEAN;
  TrackedStrings9090sv90instance*: Object;
PROCEDURE TrackedStrings9090sget90instance*(): Object; BEGIN TrackedStrings9090clinit(); RETURN TrackedStrings9090sv90instance END TrackedStrings9090sget90instance;
PROCEDURE TrackedStrings9090sset90instance*(v: Object): Object; BEGIN TrackedStrings9090clinit(); TrackedStrings9090sv90instance := v; RETURN v END TrackedStrings9090sset90instance;
PROCEDURE TrackedStrings9090clinit*();
BEGIN
    IF TrackedStrings9090sinit THEN RETURN END;
    TrackedStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TrackedStrings9090sv90instance := TrackedStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TrackedStrings9090clinit;
PROCEDURE TrackedStrings9090initFields*(this: TrackedStrings);
BEGIN
    this.f90TARGET90PATH90WINDOWS := jr90strx("\\target\\");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TARGET90PATH90UNIX := jr90str("/target/");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HTML90TEMP := jr90str("HTMLTemp");
    IF jr90exc # NIL THEN RETURN END;
    this.f90APPLICATION := jr90str("Application");
    IF jr90exc # NIL THEN RETURN END;
    this.f90APP := jr90strx("\\app");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GIT90COMMAND := jr90str("git");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CHANGE90DIRECTORY90OPTION := jr90str("-C");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LIST90FILES90COMMAND := jr90str("ls-files");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR90UNMATCH90OPTION := jr90str("--error-unmatch");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PATHSPEC90SEPARATOR := jr90str("--");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SEP90BY90NULL90CHAR90INSTEAD90OF90NEW90LINE := jr90str("-z");
    IF jr90exc # NIL THEN RETURN END;
END TrackedStrings9090initFields;
PROCEDURE TrackedStrings9090init9009090p*(this: TrackedStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TrackedStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TrackedStrings9090init9009090p;
PROCEDURE TrackedStrings9090new9009090p*(): Object;
  VAR this: TrackedStrings;
BEGIN
    TrackedStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrackedStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrackedStrings9090new9009090p;
PROCEDURE TrackedStrings9090s90getInstance9009090p*(): Object;
BEGIN
    TrackedStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TrackedStrings9090sget90instance();
    RETURN NIL;
END TrackedStrings9090s90getInstance9009090p;

