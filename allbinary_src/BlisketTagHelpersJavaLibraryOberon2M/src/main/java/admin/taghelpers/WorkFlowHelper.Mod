(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass WorkFlowHelper extends BasicTable*)
TYPE
  WorkFlowHelper* = POINTER TO WorkFlowHelperDesc;
  WorkFlowHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90hashMap*: Object;
    f90pageContext*: Object;
    f90portion*: Object;
  END;
VAR
  WorkFlowHelper9090sinit: BOOLEAN;
PROCEDURE WorkFlowHelper9090clinit*();
BEGIN
    IF WorkFlowHelper9090sinit THEN RETURN END;
    WorkFlowHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowHelper9090clinit;
PROCEDURE WorkFlowHelper9090initFields*(this: WorkFlowHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowHelper9090initFields;
PROCEDURE WorkFlowHelper9090init9029090pOO*(this: WorkFlowHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90hashMap := l90hashMap;
        this.f90pageContext := l90pageContext;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END WorkFlowHelper9090init9029090pOO;
PROCEDURE WorkFlowHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: WorkFlowHelper;
BEGIN
    WorkFlowHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowHelper9090new9029090pOO;
PROCEDURE (VAR this: WorkFlowHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N70731: Object;
    jexc90N70731: Object;
    jtbrk90N70731: BOOLEAN;
    jtcont90N70731: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70731();
  BEGIN
            jretv := jm90dropTable9009090h9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h())); jret := TRUE; RETURN;
  END jtry90N70731;
BEGIN
        jtbrk90N70731 := FALSE; jtcont90N70731 := FALSE; jres90N70731 := NIL;
        jtry90N70731(); jres90N70731 := jr90takeExc();
        IF jres90N70731 # NIL THEN
            jexc90N70731 := jr90excObj(jres90N70731);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70731) THEN
                l90e := jexc90N70731;
            l90error := jr90str("Failed to drop view info table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70731);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: WorkFlowHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N710199: Object;
    jexc90N710199: Object;
    jtbrk90N710199: BOOLEAN;
    jtcont90N710199: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N710199();
  BEGIN
            jretv := jm90createTable9009090h9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h())); jret := TRUE; RETURN;
  END jtry90N710199;
BEGIN
        jtbrk90N710199 := FALSE; jtcont90N710199 := FALSE; jres90N710199 := NIL;
        jtry90N710199(); jres90N710199 := jr90takeExc();
        IF jres90N710199 # NIL THEN
            jexc90N710199 := jr90excObj(jres90N710199);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N710199) THEN
                l90e := jexc90N710199;
            l90error := jr90str("Failed to create workflow table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N710199);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: WorkFlowHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N712992: Object;
    jexc90N712992: Object;
    jtbrk90N712992: BOOLEAN;
    jtcont90N712992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N712992();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N712992;
BEGIN
        jtbrk90N712992 := FALSE; jtcont90N712992 := FALSE; jres90N712992 := NIL;
        jtry90N712992(); jres90N712992 := jr90takeExc();
        IF jres90N712992 # NIL THEN
            jexc90N712992 := jr90excObj(jres90N712992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N712992) THEN
                l90e := jexc90N712992;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N712992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: WorkFlowHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N71778: Object;
    jexc90N71778: Object;
    jtbrk90N71778: BOOLEAN;
    jtcont90N71778: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71778();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71778;
BEGIN
        jtbrk90N71778 := FALSE; jtcont90N71778 := FALSE; jres90N71778 := NIL;
        jtry90N71778(); jres90N71778 := jr90takeExc();
        IF jres90N71778 # NIL THEN
            jexc90N71778 := jr90excObj(jres90N71778);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71778) THEN
                l90e := jexc90N71778;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71778);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

