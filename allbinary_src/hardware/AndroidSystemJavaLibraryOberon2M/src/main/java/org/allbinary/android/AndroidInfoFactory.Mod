(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android*)

(*jclass AndroidInfoFactory extends Object*)
TYPE
  AndroidInfoFactory* = POINTER TO AndroidInfoFactoryDesc;
  AndroidInfoFactoryDesc* = RECORD (ObjectDesc)
    f90version*: INTEGER;
  END;
VAR
  AndroidInfoFactory9090sinit: BOOLEAN;
  AndroidInfoFactory9090sv90instance*: Object;
PROCEDURE AndroidInfoFactory9090sget90instance*(): Object; BEGIN AndroidInfoFactory9090clinit(); RETURN AndroidInfoFactory9090sv90instance END AndroidInfoFactory9090sget90instance;
PROCEDURE AndroidInfoFactory9090sset90instance*(v: Object): Object; BEGIN AndroidInfoFactory9090clinit(); AndroidInfoFactory9090sv90instance := v; RETURN v END AndroidInfoFactory9090sset90instance;
PROCEDURE AndroidInfoFactory9090clinit*();
BEGIN
    IF AndroidInfoFactory9090sinit THEN RETURN END;
    AndroidInfoFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidInfoFactory9090sv90instance := AndroidInfoFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidInfoFactory9090clinit;
PROCEDURE AndroidInfoFactory9090initFields*(this: AndroidInfoFactory);
BEGIN
    this.f90version := Integer9090s90parseInt9019090hU(jgetf90SDK(Build9090sget90VERSION()));
    IF jr90exc # NIL THEN RETURN END;
END AndroidInfoFactory9090initFields;
PROCEDURE AndroidInfoFactory9090init9009090p*(this: AndroidInfoFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidInfoFactory9090init9009090p;
PROCEDURE AndroidInfoFactory9090new9009090p*(): Object;
  VAR this: AndroidInfoFactory;
BEGIN
    AndroidInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidInfoFactory9090new9009090p;
PROCEDURE AndroidInfoFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AndroidInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AndroidInfoFactory9090sget90instance();
    RETURN NIL;
END AndroidInfoFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: AndroidInfoFactoryDesc) m90getVersion9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90version;
    RETURN 0;
END m90getVersion9009090p90rI;

