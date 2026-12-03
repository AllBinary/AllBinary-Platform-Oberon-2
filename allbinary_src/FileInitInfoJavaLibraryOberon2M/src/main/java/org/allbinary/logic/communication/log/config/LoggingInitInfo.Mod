(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config*)

(*jclass LoggingInitInfo extends Object*)
TYPE
  LoggingInitInfo* = POINTER TO LoggingInitInfoDesc;
  LoggingInitInfoDesc* = RECORD (ObjectDesc)
  END;
VAR
  LoggingInitInfo9090sinit: BOOLEAN;
  LoggingInitInfo9090sv90INITFILENAME*: Object;
  LoggingInitInfo9090sv90PACKAGE*: Object;
  LoggingInitInfo9090sv90logConfigInfoList*: Object;
  LoggingInitInfo9090sv90hasRead*: BOOLEAN;
PROCEDURE LoggingInitInfo9090sget90INITFILENAME*(): Object; BEGIN LoggingInitInfo9090clinit(); RETURN LoggingInitInfo9090sv90INITFILENAME END LoggingInitInfo9090sget90INITFILENAME;
PROCEDURE LoggingInitInfo9090sset90INITFILENAME*(v: Object): Object; BEGIN LoggingInitInfo9090clinit(); LoggingInitInfo9090sv90INITFILENAME := v; RETURN v END LoggingInitInfo9090sset90INITFILENAME;
PROCEDURE LoggingInitInfo9090sget90PACKAGE*(): Object; BEGIN LoggingInitInfo9090clinit(); RETURN LoggingInitInfo9090sv90PACKAGE END LoggingInitInfo9090sget90PACKAGE;
PROCEDURE LoggingInitInfo9090sset90PACKAGE*(v: Object): Object; BEGIN LoggingInitInfo9090clinit(); LoggingInitInfo9090sv90PACKAGE := v; RETURN v END LoggingInitInfo9090sset90PACKAGE;
PROCEDURE LoggingInitInfo9090sget90logConfigInfoList*(): Object; BEGIN LoggingInitInfo9090clinit(); RETURN LoggingInitInfo9090sv90logConfigInfoList END LoggingInitInfo9090sget90logConfigInfoList;
PROCEDURE LoggingInitInfo9090sset90logConfigInfoList*(v: Object): Object; BEGIN LoggingInitInfo9090clinit(); LoggingInitInfo9090sv90logConfigInfoList := v; RETURN v END LoggingInitInfo9090sset90logConfigInfoList;
PROCEDURE LoggingInitInfo9090sget90hasRead*(): BOOLEAN; BEGIN LoggingInitInfo9090clinit(); RETURN LoggingInitInfo9090sv90hasRead END LoggingInitInfo9090sget90hasRead;
PROCEDURE LoggingInitInfo9090sset90hasRead*(v: BOOLEAN): BOOLEAN; BEGIN LoggingInitInfo9090clinit(); LoggingInitInfo9090sv90hasRead := v; RETURN v END LoggingInitInfo9090sset90hasRead;
PROCEDURE LoggingInitInfo9090clinit*();
BEGIN
    IF LoggingInitInfo9090sinit THEN RETURN END;
    LoggingInitInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LoggingInitInfo9090sv90INITFILENAME := jr90str("logConfig.xml");
    IF jr90exc # NIL THEN RETURN END;
    LoggingInitInfo9090sv90PACKAGE := jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    LoggingInitInfo9090sv90logConfigInfoList := NIL;
    LoggingInitInfo9090sv90hasRead := FALSE;
END LoggingInitInfo9090clinit;
PROCEDURE LoggingInitInfo9090initFields*(this: LoggingInitInfo);
BEGIN
END LoggingInitInfo9090initFields;
PROCEDURE LoggingInitInfo9090init9009090p*(this: LoggingInitInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LoggingInitInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LoggingInitInfo9090init9009090p;
PROCEDURE LoggingInitInfo9090new9009090p*(): Object;
  VAR this: LoggingInitInfo;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LoggingInitInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LoggingInitInfo9090new9009090p;
PROCEDURE LoggingInitInfo9090s90getDoc9009090p*(): Object;
  VAR
    l90path: Object;
    l90FILEABPATH: Object;
    l90file: Object;
    l90document: Object;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90path := jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), LoggingInitInfo9090sget90PACKAGE());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90FILEABPATH := AbPath9090new9029090hTT(l90path, LoggingInitInfo9090uget90INITFILENAME(NIL));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90FILEABPATH);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := DomDocumentHelper9090s90create9019090hO(AbFileLocalInputStream9090new9019090hO(l90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END LoggingInitInfo9090s90getDoc9009090p;
PROCEDURE LoggingInitInfo9090s90write9009090p*();
  VAR
    l90e: Object;
    jres90N732993: Object;
    jexc90N732993: Object;
    jtbrk90N732993: BOOLEAN;
    jtcont90N732993: BOOLEAN;
  PROCEDURE jtry90N732993();
  BEGIN
            jr90setget(LoggingInitInfo9090sget90hasRead(), FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N732993;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N732993 := FALSE; jtcont90N732993 := FALSE; jres90N732993 := NIL;
        jtry90N732993(); jres90N732993 := jr90takeExc();
        IF jres90N732993 # NIL THEN
            jexc90N732993 := jr90excObj(jres90N732993);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N732993) THEN
                l90e := jexc90N732993;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N732993);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END LoggingInitInfo9090s90write9009090p;
PROCEDURE LoggingInitInfo9090s90read9009090p*();
  VAR
    l90document: Object;
    l90logConfigsNodeList: Object;
    l90logConfigsNode: Object;
    l90logConfigNodeVector: Object;
    l90size: INTEGER;
    l90node: Object;
    l90logConfigInfo: Object;
    l90i: INTEGER;
    l90e: Object;
    jres90N73424: Object;
    jexc90N73424: Object;
    jtbrk90N73424: BOOLEAN;
    jtcont90N73424: BOOLEAN;
  PROCEDURE jtry90N73424();
  BEGIN
            l90document := LoggingInitInfo9090s90getDoc9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90logConfigsNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, jgetf90NAME9090cLogConfigsData(LogConfigsData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90logConfigsNode := jm90item9019090hI9090cNodeList(l90logConfigsNodeList, 0);
            IF jr90exc # NIL THEN RETURN END;
            l90logConfigNodeVector := DomSearchHelper9090s90getAllNodes9029090hTU(jgetf90NAME9090cLogConfigData(LogConfigData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90logConfigsNode));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(LoggingInitInfo9090sget90logConfigInfoList(), BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90logConfigNodeVector);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90node := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90logConfigNodeVector, l90i));
                IF jr90exc # NIL THEN RETURN END;
                l90logConfigInfo := LogConfig9090new9019090hO(l90node);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(LoggingInitInfo9090sget90logConfigInfoList(), l90logConfigInfo);
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73424;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N73424 := FALSE; jtcont90N73424 := FALSE; jres90N73424 := NIL;
        jtry90N73424(); jres90N73424 := jr90takeExc();
        IF jres90N73424 # NIL THEN
            jexc90N73424 := jr90excObj(jres90N73424);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73424) THEN
                l90e := jexc90N73424;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73424);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END LoggingInitInfo9090s90read9009090p;
PROCEDURE LoggingInitInfo9090s90setHasRead9019090pZ*(l90value: BOOLEAN);
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(LoggingInitInfo9090sget90hasRead(), l90value);
        IF jr90exc # NIL THEN RETURN END;
END LoggingInitInfo9090s90setHasRead9019090pZ;
PROCEDURE LoggingInitInfo9090s90updateIfNeeded9009090p*();
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        IF (~LoggingInitInfo9090sget90hasRead()) THEN
            LoggingInitInfo9090s90read9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(LoggingInitInfo9090sget90hasRead(), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            IF (LoggingInitInfo9090sget90logConfigInfoList() = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Read Failed")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LoggingInitInfo9090s90updateIfNeeded9009090p;
PROCEDURE (VAR this: LoggingInitInfoDesc) m90isValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90e: Object;
    jres90N74383: Object;
    jexc90N74383: Object;
    jtbrk90N74383: BOOLEAN;
    jtcont90N74383: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N74383();
  BEGIN
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N74383;
BEGIN
        jtbrk90N74383 := FALSE; jtcont90N74383 := FALSE; jres90N74383 := NIL;
        jtry90N74383(); jres90N74383 := jr90takeExc();
        IF jres90N74383 # NIL THEN
            jexc90N74383 := jr90excObj(jres90N74383);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N74383) THEN
                l90e := jexc90N74383;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74383);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE LoggingInitInfo9090s90set9019090pO*(l90logConfigInfoVector: Object);
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(LoggingInitInfo9090sget90logConfigInfoList(), l90logConfigInfoVector);
        IF jr90exc # NIL THEN RETURN END;
END LoggingInitInfo9090s90set9019090pO;
PROCEDURE LoggingInitInfo9090s90get9009090p*(): Object;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        LoggingInitInfo9090s90updateIfNeeded9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LoggingInitInfo9090sget90logConfigInfoList();
    RETURN NIL;
END LoggingInitInfo9090s90get9009090p;
PROCEDURE LoggingInitInfo9090s90getTypeNameList9009090p*(): Object;
  VAR
    l90allLogTypeVector: Object;
    l90size: INTEGER;
    l90logConfigInfo: Object;
    l90logTypeVector: Object;
    l90index: INTEGER;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        LoggingInitInfo9090s90updateIfNeeded9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allLogTypeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(LoggingInitInfo9090sget90logConfigInfoList());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90logConfigInfo := jcast90LogConfig(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(LoggingInitInfo9090sget90logConfigInfoList()), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90logTypeVector := jm90getTypeVector9009090h9090cLogConfig(l90logConfigInfo);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isEnabled9009090h9090cLogConfig(l90logConfigInfo) THEN
                jm90addAllList9019090hO9090cBasicArrayList(l90allLogTypeVector, l90logTypeVector);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90allLogTypeVector;
    RETURN NIL;
END LoggingInitInfo9090s90getTypeNameList9009090p;
PROCEDURE LoggingInitInfo9090s90getTypeList9009090p*(): Object;
  VAR
    l90allLogTypeVector: Object;
    l90size: INTEGER;
    l90logConfigInfo: Object;
    l90logTypeVector: Object;
    l90index: INTEGER;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        LoggingInitInfo9090s90updateIfNeeded9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allLogTypeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(LoggingInitInfo9090sget90logConfigInfoList());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90logConfigInfo := jcast90LogConfig(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(LoggingInitInfo9090sget90logConfigInfoList()), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90logTypeVector := jm90getTypeVector9009090h9090cLogConfig(l90logConfigInfo);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isEnabled9009090h9090cLogConfig(l90logConfigInfo) THEN
                jm90addAllList9019090hO9090cBasicArrayList(l90allLogTypeVector, l90logTypeVector);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90allLogTypeVector;
    RETURN NIL;
END LoggingInitInfo9090s90getTypeList9009090p;
PROCEDURE (VAR this: LoggingInitInfoDesc) m90getNumberOfLogConfigs9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(LoggingInitInfo9090sget90logConfigInfoList());
    RETURN 0;
END m90getNumberOfLogConfigs9009090p90rI;
PROCEDURE (VAR this: LoggingInitInfoDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90document: Object;
    l90e: Object;
    jres90N75571: Object;
    jexc90N75571: Object;
    jtbrk90N75571: BOOLEAN;
    jtcont90N75571: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75571();
  BEGIN
            l90document := LoggingInitInfo9090s90getDoc9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := XmlDocumentHelper9090s90toString9019090hO(l90document); jret := TRUE; RETURN;
  END jtry90N75571;
BEGIN
        jtbrk90N75571 := FALSE; jtcont90N75571 := FALSE; jres90N75571 := NIL;
        jtry90N75571(); jres90N75571 := jr90takeExc();
        IF jres90N75571 # NIL THEN
            jexc90N75571 := jr90excObj(jres90N75571);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75571) THEN
                l90e := jexc90N75571;
            RETURN jr90str("Error");
            ELSE
                jr90throw(jres90N75571);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toString9009090p90rT;

