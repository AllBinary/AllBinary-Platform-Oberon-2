(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileData extends Object*)
TYPE
  FileData* = POINTER TO FileDataDesc;
  FileDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90ISFILE*: Object;
    f90ISDIRECTORY*: Object;
    f90ISHIDDEN*: Object;
    f90ISABSOLUTE*: Object;
    f90ROOT90NAME*: Object;
    f90PATH*: Object;
    f90ABSOLUTE90PATH*: Object;
    f90CANONICAL90PATH*: Object;
    f90PARENT*: Object;
    f90MINLEN*: INTEGER;
    f90MAXLEN*: INTEGER;
    f90MAXIMAGEFILESIZE*: INTEGER;
    f90MINIMAGEFILESIZE*: INTEGER;
    f90MAXDOWNLOADABLEFILESIZE*: INTEGER;
    f90MINDOWNLOADABLEFILESIZE*: INTEGER;
  END;
VAR
  FileData9090sinit: BOOLEAN;
  FileData9090sv90instance*: Object;
PROCEDURE FileData9090sget90instance*(): Object; BEGIN FileData9090clinit(); RETURN FileData9090sv90instance END FileData9090sget90instance;
PROCEDURE FileData9090sset90instance*(v: Object): Object; BEGIN FileData9090clinit(); FileData9090sv90instance := v; RETURN v END FileData9090sset90instance;
PROCEDURE FileData9090clinit*();
BEGIN
    IF FileData9090sinit THEN RETURN END;
    FileData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileData9090sv90instance := FileData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileData9090clinit;
PROCEDURE FileData9090initFields*(this: FileData);
BEGIN
    this.f90NAME := jr90str("FILE_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ISFILE := jr90str("FILE_ISFILE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ISDIRECTORY := jr90str("FILE_ISDIRECTORY");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ISHIDDEN := jr90str("FILE_ISHIDDEN");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ISABSOLUTE := jr90str("FILE_ISABSOLUTE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROOT90NAME := jr90str("FILE_ROOT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PATH := jr90str("FILE_PATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ABSOLUTE90PATH := jr90str("FILE_ABSOLUTE_PATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CANONICAL90PATH := jr90str("FILE_CANONICAL_PATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PARENT := jr90str("FILE_PARENT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINLEN := 1;
    this.f90MAXLEN := 120;
    this.f90MAXIMAGEFILESIZE := 1048576;
    this.f90MINIMAGEFILESIZE := 32;
    this.f90MAXDOWNLOADABLEFILESIZE := (1048576 * 20);
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINDOWNLOADABLEFILESIZE := 1;
END FileData9090initFields;
PROCEDURE FileData9090s90getInstance9009090p*(): Object;
BEGIN
    FileData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileData9090sget90instance();
    RETURN NIL;
END FileData9090s90getInstance9009090p;
PROCEDURE FileData9090init9009090p*(this: FileData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileData9090init9009090p;
PROCEDURE FileData9090new9009090p*(): Object;
  VAR this: FileData;
BEGIN
    FileData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileData9090new9009090p;

