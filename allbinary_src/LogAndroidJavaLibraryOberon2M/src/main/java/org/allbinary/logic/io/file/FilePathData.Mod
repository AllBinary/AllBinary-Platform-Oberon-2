(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FilePathData extends Object*)
TYPE
  FilePathData* = POINTER TO FilePathDataDesc;
  FilePathDataDesc* = RECORD (ObjectDesc)
    f90SEPARATORCHAR*: INTEGER;
    f90PATH90START*: Object;
  END;
VAR
  FilePathData9090sinit: BOOLEAN;
  FilePathData9090sv90instance*: Object;
PROCEDURE FilePathData9090sget90instance*(): Object; BEGIN FilePathData9090clinit(); RETURN FilePathData9090sv90instance END FilePathData9090sget90instance;
PROCEDURE FilePathData9090sset90instance*(v: Object): Object; BEGIN FilePathData9090clinit(); FilePathData9090sv90instance := v; RETURN v END FilePathData9090sset90instance;
PROCEDURE FilePathData9090clinit*();
BEGIN
    IF FilePathData9090sinit THEN RETURN END;
    FilePathData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FilePathData9090sv90instance := FilePathData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FilePathData9090clinit;
PROCEDURE FilePathData9090initFields*(this: FilePathData);
BEGIN
    this.f90SEPARATORCHAR := File9090sget90separatorChar();
    IF jr90exc # NIL THEN RETURN END;
    this.f90PATH90START := File9090sget90separator();
    IF jr90exc # NIL THEN RETURN END;
END FilePathData9090initFields;
PROCEDURE FilePathData9090s90getInstance9009090p*(): Object;
BEGIN
    FilePathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FilePathData9090sget90instance();
    RETURN NIL;
END FilePathData9090s90getInstance9009090p;
PROCEDURE FilePathData9090init9009090p*(this: FilePathData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FilePathData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF (File9090sget90separatorChar() = 92) THEN
            this.f90PATH90START := jr90concat(File9090sget90separator(), File9090sget90separator());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END FilePathData9090init9009090p;
PROCEDURE FilePathData9090new9009090p*(): Object;
  VAR this: FilePathData;
BEGIN
    FilePathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FilePathData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FilePathData9090new9009090p;

