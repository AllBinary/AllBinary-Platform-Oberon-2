(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogUtil extends Object*)
TYPE
  LogUtil* = POINTER TO LogUtilDesc;
  LogUtilDesc* = RECORD (ObjectDesc)
    f90logFormatUtil*: Object;
  END;
VAR
  LogUtil9090sinit: BOOLEAN;
  LogUtil9090sv90instance*: Object;
  LogUtil9090sv90LOG90SUCCESS*: Object;
PROCEDURE LogUtil9090sget90instance*(): Object; BEGIN LogUtil9090clinit(); RETURN LogUtil9090sv90instance END LogUtil9090sget90instance;
PROCEDURE LogUtil9090sset90instance*(v: Object): Object; BEGIN LogUtil9090clinit(); LogUtil9090sv90instance := v; RETURN v END LogUtil9090sset90instance;
PROCEDURE LogUtil9090sget90LOG90SUCCESS*(): Object; BEGIN LogUtil9090clinit(); RETURN LogUtil9090sv90LOG90SUCCESS END LogUtil9090sget90LOG90SUCCESS;
PROCEDURE LogUtil9090sset90LOG90SUCCESS*(v: Object): Object; BEGIN LogUtil9090clinit(); LogUtil9090sv90LOG90SUCCESS := v; RETURN v END LogUtil9090sset90LOG90SUCCESS;
PROCEDURE LogUtil9090clinit*();
BEGIN
    IF LogUtil9090sinit THEN RETURN END;
    LogUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogUtil9090sv90instance := LogUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    LogUtil9090sv90LOG90SUCCESS := jr90str("org.allbinary: ");
    IF jr90exc # NIL THEN RETURN END;
END LogUtil9090clinit;
PROCEDURE LogUtil9090initFields*(this: LogUtil);
BEGIN
    this.f90logFormatUtil := LogFormatUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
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
  VAR
    l90className: Object;
    l90message: Object;
BEGIN
        l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getName9009090h9090cClass(jr90classOf(l90anyType)) # NIL) THEN
            l90className := String9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cClass(jr90classOf(l90anyType))), jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), Integer9090s90toHexString9019090hI(jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90anyType)))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90getS9039090hTTT9090cLogFormatUtil(this.f90logFormatUtil, l90className, l90functionName, l90specialMessage);
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), LogUtil9090sget90LOG90SUCCESS());
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), l90message);
        IF jr90exc # NIL THEN RETURN END;
END m90putF9039090pTOT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putFS9039090pTTT90rV*(l90specialMessage: Object; l90className: Object; l90functionName: Object);
  VAR
    l90message: Object;
BEGIN
        l90className := String9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90className), jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), Integer9090s90toHexString9019090hI(jm90hashCode9019090hU9090cTsUtil(TsUtil9090s90getInstance9009090h(), LogUtil9090uget90anyType(this.jself))))));
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90getS9039090hTTT9090cLogFormatUtil(this.f90logFormatUtil, l90className, l90functionName, l90specialMessage);
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), LogUtil9090sget90LOG90SUCCESS());
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), l90message);
        IF jr90exc # NIL THEN RETURN END;
END m90putFS9039090pTTT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90put9049090pTOTO90rV*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90className: Object;
    l90message: Object;
BEGIN
        l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getName9009090h9090cClass(jr90classOf(l90anyType)) # NIL) THEN
            l90className := String9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cClass(jr90classOf(l90anyType))), jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), Integer9090s90toHexString9019090hI(jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90anyType)))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90get9049090hTTTO9090cLogFormatUtil(this.f90logFormatUtil, l90className, l90functionName, l90specialMessage, l90exception);
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), LogUtil9090sget90LOG90SUCCESS());
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), l90message);
        IF jr90exc # NIL THEN RETURN END;
END m90put9049090pTOTO90rV;

