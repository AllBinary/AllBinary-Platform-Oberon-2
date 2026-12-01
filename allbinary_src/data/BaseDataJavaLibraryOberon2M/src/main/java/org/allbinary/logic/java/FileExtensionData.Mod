(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java*)

(*jclass FileExtensionData extends Object*)
TYPE
  FileExtensionData* = POINTER TO FileExtensionDataDesc;
  FileExtensionDataDesc* = RECORD (ObjectDesc)
    f90DOT90JAVA90SOURCE*: Object;
    f90JAVA90SOURCE*: Object;
  END;
VAR
  FileExtensionData9090sinit: BOOLEAN;
  FileExtensionData9090sv90instance*: Object;
PROCEDURE FileExtensionData9090sget90instance*(): Object; BEGIN FileExtensionData9090clinit(); RETURN FileExtensionData9090sv90instance END FileExtensionData9090sget90instance;
PROCEDURE FileExtensionData9090sset90instance*(v: Object): Object; BEGIN FileExtensionData9090clinit(); FileExtensionData9090sv90instance := v; RETURN v END FileExtensionData9090sset90instance;
PROCEDURE FileExtensionData9090clinit*();
BEGIN
    IF FileExtensionData9090sinit THEN RETURN END;
    FileExtensionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileExtensionData9090sv90instance := FileExtensionData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileExtensionData9090clinit;
PROCEDURE FileExtensionData9090initFields*(this: FileExtensionData);
BEGIN
    this.f90DOT90JAVA90SOURCE := jr90str(".java");
    IF jr90exc # NIL THEN RETURN END;
    this.f90JAVA90SOURCE := jr90str("java");
    IF jr90exc # NIL THEN RETURN END;
END FileExtensionData9090initFields;
PROCEDURE FileExtensionData9090s90getInstance9009090p*(): Object;
BEGIN
    FileExtensionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileExtensionData9090sget90instance();
    RETURN NIL;
END FileExtensionData9090s90getInstance9009090p;
PROCEDURE FileExtensionData9090init9009090p*(this: FileExtensionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileExtensionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileExtensionData9090init9009090p;
PROCEDURE FileExtensionData9090new9009090p*(): Object;
  VAR this: FileExtensionData;
BEGIN
    FileExtensionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileExtensionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileExtensionData9090new9009090p;

