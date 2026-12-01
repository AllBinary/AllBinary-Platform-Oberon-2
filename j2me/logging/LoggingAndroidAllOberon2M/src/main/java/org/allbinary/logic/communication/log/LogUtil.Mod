(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogUtil extends Object*)
TYPE
  LogUtil* = POINTER TO LogUtilDesc;
  LogUtilDesc* = RECORD (ObjectDesc)
    f90commonSeps*: Object;
    f90logFormatUtil*: Object;
    f90LABEL*: Object;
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
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90logFormatUtil := LogFormatUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90LABEL := jr90str("org.allbinary");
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
BEGIN
        LogUtil9090u90put9049090hTOTO(this.jself, l90specialMessage, l90anyType, l90functionName, jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90putF9039090pTOT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putFS9039090pTTT90rV*(l90specialMessage: Object; l90string: Object; l90functionName: Object);
BEGIN
        LogUtil9090u90putS9049090hTTTO(this.jself, l90specialMessage, l90string, l90functionName, jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90putFS9039090pTTT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90put9049090pTOTO90rV*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90className: Object;
    l90message: Object;
BEGIN
        l90className := this.f90LABEL;
        l90className := String9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cClass(jr90classOf(l90anyType))), jgetf90COLON9090cCommonSeps(this.f90commonSeps)), Integer9090s90toHexString9019090hI(jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90anyType)))));
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90get9049090hTTTO9090cLogFormatUtil(this.f90logFormatUtil, l90className, l90functionName, l90specialMessage, l90exception);
        IF jr90exc # NIL THEN RETURN END;
        jm90i9029090hTT(jgetf90Log(android9090sget90util()), this.f90LABEL, l90message);
        IF jr90exc # NIL THEN RETURN END;
END m90put9049090pTOTO90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putS9049090pTTTO90rV*(l90specialMessage: Object; l90string: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90className: Object;
    l90message: Object;
BEGIN
        l90className := this.f90LABEL;
        l90className := String9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90string), jgetf90COLON9090cCommonSeps(this.f90commonSeps)), Integer9090s90toHexString9019090hI(jm90hashCode9019090hT9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90string)))));
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90get9049090hTTTO9090cLogFormatUtil(this.f90logFormatUtil, l90className, l90functionName, l90specialMessage, l90exception);
        IF jr90exc # NIL THEN RETURN END;
        jm90i9029090hTT(jgetf90Log(android9090sget90util()), this.f90LABEL, l90message);
        IF jr90exc # NIL THEN RETURN END;
END m90putS9049090pTTTO90rV;

