(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogUtil extends Object*)
TYPE
  LogUtil* = POINTER TO LogUtilDesc;
  LogUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LogUtil9090sinit: BOOLEAN;
  LogUtil9090sv90instance*: Object;
PROCEDURE LogUtil9090sget90instance*(): Object; BEGIN LogUtil9090clinit(); RETURN LogUtil9090sv90instance END LogUtil9090sget90instance;
PROCEDURE LogUtil9090sset90instance*(v: Object): Object; BEGIN LogUtil9090clinit(); LogUtil9090sv90instance := v; RETURN v END LogUtil9090sset90instance;
PROCEDURE LogUtil9090clinit*();
BEGIN
    IF LogUtil9090sinit THEN RETURN END;
    LogUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogUtil9090sv90instance := LogUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogUtil9090clinit;
PROCEDURE LogUtil9090initFields*(this: LogUtil);
BEGIN
END LogUtil9090initFields;
PROCEDURE LogUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogUtil9090sget90instance();
    RETURN NIL;
END LogUtil9090s90getInstance9009090p;
PROCEDURE LogUtil9090init9009090p*(this: LogUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogUtil9090init9009090p;
PROCEDURE LogUtil9090new9009090p*(): Object;
  VAR this: LogUtil;
BEGIN
    LogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogUtil9090new9009090p;
PROCEDURE (VAR this: LogUtilDesc) m90putL9019090pO90rV*(l90log: Object);
  VAR
    l90specialMessage: Object;
    l90anyType: Object;
    l90functionName: Object;
    l90exception: Object;
BEGIN
        l90specialMessage := jm90getSpecialMessage9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        l90anyType := jm90getObject9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        l90functionName := jm90getFunctionName9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        l90exception := jm90getThrowable9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        LogUtil9090u90put9049090hTOTO(this.jself, l90specialMessage, l90anyType, l90functionName, l90exception);
        IF jr90exc # NIL THEN RETURN END;
END m90putL9019090pO90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putF9039090pTOT90rV*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object);
BEGIN
        FileLog9090s90put9039090hTOT(l90specialMessage, l90anyType, l90functionName);
        IF jr90exc # NIL THEN RETURN END;
END m90putF9039090pTOT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putFS9039090pTTT90rV*(l90specialMessage: Object; l90className: Object; l90functionName: Object);
BEGIN
        FileLog9090s90put9039090hTTT(l90specialMessage, l90className, l90functionName);
        IF jr90exc # NIL THEN RETURN END;
END m90putFS9039090pTTT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90put9049090pTOTO90rV*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
BEGIN
        FileLog9090s90put9049090hTOTO(l90specialMessage, l90anyType, l90functionName, jcast90Throwable(l90exception));
        IF jr90exc # NIL THEN RETURN END;
END m90put9049090pTOTO90rV;

