(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass AllBinaryMediaManagerShutdown extends Object*)
TYPE
  AllBinaryMediaManagerShutdown* = POINTER TO AllBinaryMediaManagerShutdownDesc;
  AllBinaryMediaManagerShutdownDesc* = RECORD (ObjectDesc)
  END;
VAR
  AllBinaryMediaManagerShutdown9090sinit: BOOLEAN;
  AllBinaryMediaManagerShutdown9090sv90instance*: Object;
PROCEDURE AllBinaryMediaManagerShutdown9090sget90instance*(): Object; BEGIN AllBinaryMediaManagerShutdown9090clinit(); RETURN AllBinaryMediaManagerShutdown9090sv90instance END AllBinaryMediaManagerShutdown9090sget90instance;
PROCEDURE AllBinaryMediaManagerShutdown9090sset90instance*(v: Object): Object; BEGIN AllBinaryMediaManagerShutdown9090clinit(); AllBinaryMediaManagerShutdown9090sv90instance := v; RETURN v END AllBinaryMediaManagerShutdown9090sset90instance;
PROCEDURE AllBinaryMediaManagerShutdown9090clinit*();
BEGIN
    IF AllBinaryMediaManagerShutdown9090sinit THEN RETURN END;
    AllBinaryMediaManagerShutdown9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMediaManagerShutdown9090sv90instance := AllBinaryMediaManagerShutdown9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManagerShutdown9090clinit;
PROCEDURE AllBinaryMediaManagerShutdown9090initFields*(this: AllBinaryMediaManagerShutdown);
BEGIN
END AllBinaryMediaManagerShutdown9090initFields;
PROCEDURE AllBinaryMediaManagerShutdown9090init9009090p*(this: AllBinaryMediaManagerShutdown);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMediaManagerShutdown9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManagerShutdown9090init9009090p;
PROCEDURE AllBinaryMediaManagerShutdown9090new9009090p*(): Object;
  VAR this: AllBinaryMediaManagerShutdown;
BEGIN
    AllBinaryMediaManagerShutdown9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryMediaManagerShutdown9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryMediaManagerShutdown9090new9009090p;
(*jparams AllBinaryMediaManagerShutdown__s_shutdown_1__pO SoundsFactoryInterface*)
PROCEDURE AllBinaryMediaManagerShutdown9090s90shutdown9019090pO*(l90soundsFactoryInterface: Object);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
BEGIN
    AllBinaryMediaManagerShutdown9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), AllBinaryMediaManagerShutdown9090uget90instance(NIL), jr90str("shutdown"));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryMediaManager9090s90shutdown9019090hO(l90soundsFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManagerShutdown9090s90shutdown9019090pO;

