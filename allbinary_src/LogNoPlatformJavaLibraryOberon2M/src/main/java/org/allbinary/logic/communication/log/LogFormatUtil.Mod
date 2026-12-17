(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogFormatUtil extends Object*)
TYPE
  LogFormatUtil* = POINTER TO LogFormatUtilDesc;
  LogFormatUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LogFormatUtil9090sinit: BOOLEAN;
  LogFormatUtil9090sv90instance*: Object;
PROCEDURE LogFormatUtil9090sget90instance*(): Object; BEGIN LogFormatUtil9090clinit(); RETURN LogFormatUtil9090sv90instance END LogFormatUtil9090sget90instance;
PROCEDURE LogFormatUtil9090sset90instance*(v: Object): Object; BEGIN LogFormatUtil9090clinit(); LogFormatUtil9090sv90instance := v; RETURN v END LogFormatUtil9090sset90instance;
PROCEDURE LogFormatUtil9090clinit*();
BEGIN
    IF LogFormatUtil9090sinit THEN RETURN END;
    LogFormatUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogFormatUtil9090sv90instance := LogFormatUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogFormatUtil9090clinit;
PROCEDURE LogFormatUtil9090initFields*(this: LogFormatUtil);
BEGIN
END LogFormatUtil9090initFields;
PROCEDURE LogFormatUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LogFormatUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogFormatUtil9090sget90instance();
    RETURN NIL;
END LogFormatUtil9090s90getInstance9009090p;
PROCEDURE LogFormatUtil9090init9009090p*(this: LogFormatUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogFormatUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogFormatUtil9090init9009090p;
PROCEDURE LogFormatUtil9090new9009090p*(): Object;
  VAR this: LogFormatUtil;
BEGIN
    LogFormatUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogFormatUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogFormatUtil9090new9009090p;
(*jparams LogFormatUtil__m_get_4__pTTTO_rT String,String,String,Object*)
PROCEDURE (VAR this: LogFormatUtilDesc) m90get9049090pTTTO90rT*(l90className: Object; l90functionName: Object; l90specialMessage: Object; l90exception: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90get9049090pTTTO90rT;
(*jparams LogFormatUtil__m_getS_3__pTTT_rT String,String,String*)
PROCEDURE (VAR this: LogFormatUtilDesc) m90getS9039090pTTT90rT*(l90className: Object; l90functionName: Object; l90specialMessage: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getS9039090pTTT90rT;
(*jparams LogFormatUtil__m_getO_1__pO_rT Object*)
PROCEDURE (VAR this: LogFormatUtilDesc) m90getO9019090pO90rT*(l90exception: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getO9019090pO90rT;

