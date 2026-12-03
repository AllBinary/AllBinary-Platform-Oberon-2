(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass LogHelper extends BasicTable*)
TYPE
  LogHelper* = POINTER TO LogHelperDesc;
  LogHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90portion*: Object;
  END;
VAR
  LogHelper9090sinit: BOOLEAN;
PROCEDURE LogHelper9090clinit*();
BEGIN
    IF LogHelper9090sinit THEN RETURN END;
    LogHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogHelper9090clinit;
PROCEDURE LogHelper9090initFields*(this: LogHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogHelper9090initFields;
PROCEDURE LogHelper9090init9029090pOO*(this: LogHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END LogHelper9090init9029090pOO;
PROCEDURE LogHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: LogHelper;
BEGIN
    LogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogHelper9090new9029090pOO;
PROCEDURE (VAR this: LogHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N72521: Object;
    jexc90N72521: Object;
    jtbrk90N72521: BOOLEAN;
    jtcont90N72521: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72521();
  BEGIN
            jretv := jm90dropTable9009090h9090cLogTableEntity(jm90getLogTableEntityInstance9009090h9090cLogTableEntityFactory(LogTableEntityFactory9090s90getInstance9009090h())); jret := TRUE; RETURN;
  END jtry90N72521;
BEGIN
        jtbrk90N72521 := FALSE; jtcont90N72521 := FALSE; jres90N72521 := NIL;
        jtry90N72521(); jres90N72521 := jr90takeExc();
        IF jres90N72521 # NIL THEN
            jexc90N72521 := jr90excObj(jres90N72521);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72521) THEN
                l90e := jexc90N72521;
            l90error := jr90str("Failed to drop log table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72521);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: LogHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N728099: Object;
    jexc90N728099: Object;
    jtbrk90N728099: BOOLEAN;
    jtcont90N728099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N728099();
  BEGIN
            jretv := jm90createTable9009090h9090cLogTableEntity(jm90getLogTableEntityInstance9009090h9090cLogTableEntityFactory(LogTableEntityFactory9090s90getInstance9009090h())); jret := TRUE; RETURN;
  END jtry90N728099;
BEGIN
        jtbrk90N728099 := FALSE; jtcont90N728099 := FALSE; jres90N728099 := NIL;
        jtry90N728099(); jres90N728099 := jr90takeExc();
        IF jres90N728099 # NIL THEN
            jexc90N728099 := jr90excObj(jres90N728099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N728099) THEN
                l90e := jexc90N728099;
            l90error := jr90str("Failed to create new log table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N728099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: LogHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90logTableEntity: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N73082: Object;
    jexc90N73082: Object;
    jtbrk90N73082: BOOLEAN;
    jtcont90N73082: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73082();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90logTableEntity := jm90getLogTableEntityInstance9009090h9090cLogTableEntityFactory(LogTableEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), l90logTableEntity, this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N73082;
BEGIN
        jtbrk90N73082 := FALSE; jtcont90N73082 := FALSE; jres90N73082 := NIL;
        jtry90N73082(); jres90N73082 := jr90takeExc();
        IF jres90N73082 # NIL THEN
            jexc90N73082 := jr90excObj(jres90N73082);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73082) THEN
                l90e := jexc90N73082;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73082);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: LogHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N73610: Object;
    jexc90N73610: Object;
    jtbrk90N73610: BOOLEAN;
    jtcont90N73610: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73610();
  BEGIN
            l90success := jr90str("Backup Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getLogTableEntityInstance9009090h9090cLogTableEntityFactory(LogTableEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N73610;
BEGIN
        jtbrk90N73610 := FALSE; jtcont90N73610 := FALSE; jres90N73610 := NIL;
        jtry90N73610(); jres90N73610 := jr90takeExc();
        IF jres90N73610 # NIL THEN
            jexc90N73610 := jr90excObj(jres90N73610);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73610) THEN
                l90e := jexc90N73610;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73610);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

