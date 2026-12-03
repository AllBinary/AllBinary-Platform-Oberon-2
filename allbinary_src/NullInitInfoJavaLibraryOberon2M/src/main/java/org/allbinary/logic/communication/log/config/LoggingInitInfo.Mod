(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config*)

(*jclass LoggingInitInfo extends Object*)
TYPE
  LoggingInitInfo* = POINTER TO LoggingInitInfoDesc;
  LoggingInitInfoDesc* = RECORD (ObjectDesc)
  END;
VAR
  LoggingInitInfo9090sinit: BOOLEAN;
  LoggingInitInfo9090sv90logConfigInfoList*: Object;
  LoggingInitInfo9090sv90hasRead*: BOOLEAN;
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
PROCEDURE LoggingInitInfo9090s90write9009090p*();
  VAR
    l90e: Object;
    jres90N669928: Object;
    jexc90N669928: Object;
    jtbrk90N669928: BOOLEAN;
    jtcont90N669928: BOOLEAN;
  PROCEDURE jtry90N669928();
  BEGIN
            jr90setget(LoggingInitInfo9090sget90hasRead(), FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N669928;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N669928 := FALSE; jtcont90N669928 := FALSE; jres90N669928 := NIL;
        jtry90N669928(); jres90N669928 := jr90takeExc();
        IF jres90N669928 # NIL THEN
            jexc90N669928 := jr90excObj(jres90N669928);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N669928) THEN
                l90e := jexc90N669928;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N669928);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END LoggingInitInfo9090s90write9009090p;
PROCEDURE LoggingInitInfo9090s90read9009090p*();
  VAR
    l90e: Object;
    jres90N67063: Object;
    jexc90N67063: Object;
    jtbrk90N67063: BOOLEAN;
    jtcont90N67063: BOOLEAN;
  PROCEDURE jtry90N67063();
  BEGIN
  END jtry90N67063;
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N67063 := FALSE; jtcont90N67063 := FALSE; jres90N67063 := NIL;
        jtry90N67063(); jres90N67063 := jr90takeExc();
        IF jres90N67063 # NIL THEN
            jexc90N67063 := jr90excObj(jres90N67063);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N67063) THEN
                l90e := jexc90N67063;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N67063);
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
    jres90N67422: Object;
    jexc90N67422: Object;
    jtbrk90N67422: BOOLEAN;
    jtcont90N67422: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N67422();
  BEGIN
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N67422;
BEGIN
        jtbrk90N67422 := FALSE; jtcont90N67422 := FALSE; jres90N67422 := NIL;
        jtry90N67422(); jres90N67422 := jr90takeExc();
        IF jres90N67422 # NIL THEN
            jexc90N67422 := jr90excObj(jres90N67422);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N67422) THEN
                l90e := jexc90N67422;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N67422);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE LoggingInitInfo9090s90set9019090pO*(l90logConfigInfoList: Object);
BEGIN
    LoggingInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(LoggingInitInfo9090sget90logConfigInfoList(), l90logConfigInfoList);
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
    l90e: Object;
    jres90N68187: Object;
    jexc90N68187: Object;
    jtbrk90N68187: BOOLEAN;
    jtcont90N68187: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68187();
  BEGIN
            jretv := NIL; jret := TRUE; RETURN;
  END jtry90N68187;
BEGIN
        jtbrk90N68187 := FALSE; jtcont90N68187 := FALSE; jres90N68187 := NIL;
        jtry90N68187(); jres90N68187 := jr90takeExc();
        IF jres90N68187 # NIL THEN
            jexc90N68187 := jr90excObj(jres90N68187);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68187) THEN
                l90e := jexc90N68187;
            RETURN jr90str("Error");
            ELSE
                jr90throw(jres90N68187);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toString9009090p90rT;

