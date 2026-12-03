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
PROCEDURE (VAR this: LogUtilDesc) m90init9009090p90rV*();
BEGIN
        PreLogUtil9090s90put9039090hTOT(jr90str("Loggin Initialized"), this.jself, jr90str("init()"));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putL9019090pO90rV*(l90log: Object);
  VAR
    l90exception: Object;
    l90specialMessage: Object;
    l90anyType: Object;
    l90functionName: Object;
    l90className: Object;
    l90clazz: Object;
    l90message: Object;
    l90e: Object;
    jres90N6999915: Object;
    jexc90N6999915: Object;
    jtbrk90N6999915: BOOLEAN;
    jtcont90N6999915: BOOLEAN;
  PROCEDURE jtry90N6999915();
  BEGIN
            IF (l90exception # NIL) THEN
                l90specialMessage := jm90getSpecialMessage9009090h9090cLog(l90log);
                IF jr90exc # NIL THEN RETURN END;
                l90anyType := jm90getObject9009090h9090cLog(l90log);
                IF jr90exc # NIL THEN RETURN END;
                l90functionName := jm90getFunctionName9009090h9090cLog(l90log);
                IF jr90exc # NIL THEN RETURN END;
                l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90clazz := jr90classOf(l90anyType);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getName9009090h9090cClass(l90clazz) # NIL) THEN
                    l90className := jm90getName9009090h9090cClass(l90clazz);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90message := jm90get9049090hTTTO9090cLogFormatUtil(this.f90logFormatUtil, l90className, l90functionName, l90specialMessage, l90exception);
                IF jr90exc # NIL THEN RETURN END;
                jm90log9029090hUT9090cLogger(this.f90logger, Level9090sget90INFO(), l90message);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6999915;
BEGIN
        l90exception := jm90getThrowable9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N6999915 := FALSE; jtcont90N6999915 := FALSE; jres90N6999915 := NIL;
        jtry90N6999915(); jres90N6999915 := jr90takeExc();
        IF jres90N6999915 # NIL THEN
            jexc90N6999915 := jr90excObj(jres90N6999915);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6999915) THEN
                l90e := jexc90N6999915;
            ELSE
                jr90throw(jres90N6999915);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90putL9019090pO90rV;
PROCEDURE (VAR this: LogUtilDesc) m90put9049090pTOTO90rV*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90className: Object;
    l90clazz: Object;
    l90message: Object;
    l90e: Object;
    jres90N70462: Object;
    jexc90N70462: Object;
    jtbrk90N70462: BOOLEAN;
    jtcont90N70462: BOOLEAN;
  PROCEDURE jtry90N70462();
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
  END jtry90N70462;
BEGIN
        jtbrk90N70462 := FALSE; jtcont90N70462 := FALSE; jres90N70462 := NIL;
        jtry90N70462(); jres90N70462 := jr90takeExc();
        IF jres90N70462 # NIL THEN
            jexc90N70462 := jr90excObj(jres90N70462);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70462) THEN
                l90e := jexc90N70462;
            ELSE
                jr90throw(jres90N70462);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90put9049090pTOTO90rV;

