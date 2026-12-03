(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogUtil extends Object*)
TYPE
  LogUtil* = POINTER TO LogUtilDesc;
  LogUtilDesc* = RECORD (ObjectDesc)
    f90logger*: Object;
    f90logFormatUtil*: Object;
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
    this.f90logger := Logger9090s90getLogger9019090hT(jm90getName9009090h(jr90classNamed(jr90str("LogUtil"))));
    IF jr90exc # NIL THEN RETURN END;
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
BEGIN
        LogUtil9090u90put9049090hTOTO(this.jself, l90specialMessage, l90anyType, l90functionName, jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90putF9039090pTOT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putFS9039090pTTT90rV*(l90specialMessage: Object; l90className: Object; l90functionName: Object);
BEGIN
        LogUtil9090u90putS9049090hTTTO(this.jself, l90specialMessage, l90className, l90functionName, jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90putFS9039090pTTT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90put9049090pTOTO90rV*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90className: Object;
    l90clazz: Object;
    l90message: Object;
    l90e: Object;
    jres90N703995: Object;
    jexc90N703995: Object;
    jtbrk90N703995: BOOLEAN;
    jtcont90N703995: BOOLEAN;
  PROCEDURE jtry90N703995();
  BEGIN
            l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90clazz := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getName9009090h9090cClass(l90clazz) # NIL) THEN
                l90className := jm90getName9009090h9090cClass(l90clazz);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90message := jm90getS9039090hTTT9090cLogFormatUtil(this.f90logFormatUtil, l90className, l90functionName, l90specialMessage);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90exception # NIL) THEN
                jm90log9039090hUTO9090cLogger(this.f90logger, Level9090sget90SEVERE(), l90message, l90exception);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90log9029090hUT9090cLogger(this.f90logger, Level9090sget90INFO(), l90message);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N703995;
BEGIN
        jtbrk90N703995 := FALSE; jtcont90N703995 := FALSE; jres90N703995 := NIL;
        jtry90N703995(); jres90N703995 := jr90takeExc();
        IF jres90N703995 # NIL THEN
            jexc90N703995 := jr90excObj(jres90N703995);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N703995) THEN
                l90e := jexc90N703995;
            ELSE
                jr90throw(jres90N703995);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90put9049090pTOTO90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putS9049090pTTTO90rV*(l90specialMessage: Object; l90className: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90message: Object;
    l90e: Object;
    jres90N709964: Object;
    jexc90N709964: Object;
    jtbrk90N709964: BOOLEAN;
    jtcont90N709964: BOOLEAN;
  PROCEDURE jtry90N709964();
  BEGIN
            l90message := jm90getS9039090hTTT9090cLogFormatUtil(this.f90logFormatUtil, l90className, l90functionName, l90specialMessage);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90exception # NIL) THEN
                jm90log9039090hUTO9090cLogger(this.f90logger, Level9090sget90SEVERE(), l90message, l90exception);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90log9029090hUT9090cLogger(this.f90logger, Level9090sget90INFO(), l90message);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N709964;
BEGIN
        jtbrk90N709964 := FALSE; jtcont90N709964 := FALSE; jres90N709964 := NIL;
        jtry90N709964(); jres90N709964 := jr90takeExc();
        IF jres90N709964 # NIL THEN
            jexc90N709964 := jr90excObj(jres90N709964);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N709964) THEN
                l90e := jexc90N709964;
            ELSE
                jr90throw(jres90N709964);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90putS9049090pTTTO90rV;

