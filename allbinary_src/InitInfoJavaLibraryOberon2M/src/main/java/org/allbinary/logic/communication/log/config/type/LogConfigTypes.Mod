(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config.type*)

(*jclass LogConfigTypes extends Object*)
TYPE
  LogConfigTypes* = POINTER TO LogConfigTypesDesc;
  LogConfigTypesDesc* = RECORD (ObjectDesc)
  END;
VAR
  LogConfigTypes9090sinit: BOOLEAN;
  LogConfigTypes9090sv90JSP90ERROR90NO90FUNCTION*: Object;
  LogConfigTypes9090sv90LOGGING*: Object;
PROCEDURE LogConfigTypes9090sget90JSP90ERROR90NO90FUNCTION*(): Object; BEGIN LogConfigTypes9090clinit(); RETURN LogConfigTypes9090sv90JSP90ERROR90NO90FUNCTION END LogConfigTypes9090sget90JSP90ERROR90NO90FUNCTION;
PROCEDURE LogConfigTypes9090sset90JSP90ERROR90NO90FUNCTION*(v: Object): Object; BEGIN LogConfigTypes9090clinit(); LogConfigTypes9090sv90JSP90ERROR90NO90FUNCTION := v; RETURN v END LogConfigTypes9090sset90JSP90ERROR90NO90FUNCTION;
PROCEDURE LogConfigTypes9090sget90LOGGING*(): Object; BEGIN LogConfigTypes9090clinit(); RETURN LogConfigTypes9090sv90LOGGING END LogConfigTypes9090sget90LOGGING;
PROCEDURE LogConfigTypes9090sset90LOGGING*(v: Object): Object; BEGIN LogConfigTypes9090clinit(); LogConfigTypes9090sv90LOGGING := v; RETURN v END LogConfigTypes9090sset90LOGGING;
PROCEDURE LogConfigTypes9090clinit*();
BEGIN
    IF LogConfigTypes9090sinit THEN RETURN END;
    LogConfigTypes9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypes9090sv90JSP90ERROR90NO90FUNCTION := jr90str("in JSP Not In Function");
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypes9090sv90LOGGING := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
        LogConfigTypes9090s90init9009090h();
        IF jr90exc # NIL THEN RETURN END;
END LogConfigTypes9090clinit;
PROCEDURE LogConfigTypes9090initFields*(this: LogConfigTypes);
BEGIN
END LogConfigTypes9090initFields;
PROCEDURE LogConfigTypes9090init9009090p*(this: LogConfigTypes);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypes9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypes9090init9009090p;
PROCEDURE LogConfigTypes9090new9009090p*(): Object;
  VAR this: LogConfigTypes;
BEGIN
    LogConfigTypes9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfigTypes9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfigTypes9090new9009090p;
PROCEDURE LogConfigTypes9090s90init9009090p*();
  VAR
    l90loggingInitInfo: Object;
    l90logConfigTypeVector: Object;
    l90e: Object;
    jres90N699854: Object;
    jexc90N699854: Object;
    jtbrk90N699854: BOOLEAN;
    jtcont90N699854: BOOLEAN;
  PROCEDURE jtry90N699854();
  BEGIN
            PreLogUtil9090s90put9039090hTTT(jr90str("Initialize LogconfigTypes"), jr90str("LogConfigTypes"), jr90str("init()"));
            IF jr90exc # NIL THEN RETURN END;
            LogConfigTypeFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90loggingInitInfo := LoggingInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90logConfigTypeVector := jm90getTypeList9009090h9090cLoggingInitInfo(l90loggingInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTTT(jr90concat(jr90str("Number Of Log Configs: "), jr90strI(jm90getNumberOfLogConfigs9009090h9090cLoggingInitInfo(l90loggingInitInfo))), jr90str("LogConfigTypes"), jr90str("init()"));
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTTT(jr90concat(jr90str("Number Of Log Config Type Names: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90logConfigTypeVector))), jr90str("LogConfigTypes"), jr90str("init()"));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), l90logConfigTypeVector);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90NETBEANS90MODULE9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699854;
BEGIN
    LogConfigTypes9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N699854 := FALSE; jtcont90N699854 := FALSE; jres90N699854 := NIL;
        jtry90N699854(); jres90N699854 := jr90takeExc();
        IF jres90N699854 # NIL THEN
            jexc90N699854 := jr90excObj(jres90N699854);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699854) THEN
                l90e := jexc90N699854;
            PreLogUtil9090s90putSE9049090hTTTU(jr90str("Unable to initialize LogConfigTypes"), jr90str("LogConfigTypes"), jr90str("init()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699854);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END LogConfigTypes9090s90init9009090p;
PROCEDURE LogConfigTypes9090s90getInstance9019090pO*(l90node: Object): Object;
  VAR
    l90nameValueNode: Object;
    l90name: Object;
    l90descriptionValueNode: Object;
    l90description: Object;
    l90availableLogConfigTypes: Object;
    l90size: INTEGER;
    l90logConfigType: Object;
    l90index: INTEGER;
BEGIN
    LogConfigTypes9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90nameValueNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cLogConfigTypeData(LogConfigTypeData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90name := DomNodeHelper9090s90getTextNodeValue9019090hO(l90nameValueNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90descriptionValueNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(jgetf90DESCRIPTION9090cLogConfigTypeData(LogConfigTypeData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90descriptionValueNode # NIL) THEN
            l90description := DomNodeHelper9090s90getTextNodeValue9019090hO(l90descriptionValueNode);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90availableLogConfigTypes := LogConfigType9090sget90availableLogConfigTypes();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90availableLogConfigTypes);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90logConfigType := jcast90LogConfigType(jm90get9019090hI9090cBasicArrayList(l90availableLogConfigTypes, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cLogConfigType(l90logConfigType), l90name) = 0) THEN
                RETURN l90logConfigType;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such LogConfigType: "), l90name)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END LogConfigTypes9090s90getInstance9019090pO;

