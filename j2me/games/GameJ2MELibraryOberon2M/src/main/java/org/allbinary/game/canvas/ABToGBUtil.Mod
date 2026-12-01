(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.canvas*)

(*jclass ABToGBUtil extends Object*)
TYPE
  ABToGBUtil* = POINTER TO ABToGBUtilDesc;
  ABToGBUtilDesc* = RECORD (ObjectDesc)
    f90abCanvas*: Object;
    f90allBinaryGameLayerManager*: Object;
  END;
VAR
  ABToGBUtil9090sinit: BOOLEAN;
  ABToGBUtil9090sv90instance*: Object;
PROCEDURE ABToGBUtil9090sget90instance*(): Object; BEGIN ABToGBUtil9090clinit(); RETURN ABToGBUtil9090sv90instance END ABToGBUtil9090sget90instance;
PROCEDURE ABToGBUtil9090sset90instance*(v: Object): Object; BEGIN ABToGBUtil9090clinit(); ABToGBUtil9090sv90instance := v; RETURN v END ABToGBUtil9090sset90instance;
PROCEDURE ABToGBUtil9090clinit*();
BEGIN
    IF ABToGBUtil9090sinit THEN RETURN END;
    ABToGBUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ABToGBUtil9090sv90instance := ABToGBUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ABToGBUtil9090clinit;
PROCEDURE ABToGBUtil9090initFields*(this: ABToGBUtil);
BEGIN
    this.f90abCanvas := NullCanvas9090sget90NULL90CANVAS();
    IF jr90exc # NIL THEN RETURN END;
    this.f90allBinaryGameLayerManager := AllBinaryGameLayerManager9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ABToGBUtil9090initFields;
PROCEDURE ABToGBUtil9090init9009090p*(this: ABToGBUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABToGBUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABToGBUtil9090init9009090p;
PROCEDURE ABToGBUtil9090new9009090p*(): Object;
  VAR this: ABToGBUtil;
BEGIN
    ABToGBUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABToGBUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABToGBUtil9090new9009090p;
PROCEDURE ABToGBUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ABToGBUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ABToGBUtil9090sget90instance();
    RETURN NIL;
END ABToGBUtil9090s90getInstance9009090p;

