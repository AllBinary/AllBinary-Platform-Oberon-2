(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass InitHelper extends BasicTable*)
TYPE
  InitHelper* = POINTER TO InitHelperDesc;
  InitHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
  END;
VAR
  InitHelper9090sinit: BOOLEAN;
PROCEDURE InitHelper9090clinit*();
BEGIN
    IF InitHelper9090sinit THEN RETURN END;
    InitHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitHelper9090clinit;
PROCEDURE InitHelper9090initFields*(this: InitHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InitHelper9090initFields;
PROCEDURE InitHelper9090init9029090pOO*(this: InitHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitHelper9090init9029090pOO;
PROCEDURE InitHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: InitHelper;
BEGIN
    InitHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitHelper9090new9029090pOO;
PROCEDURE (VAR this: InitHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N71317: Object;
    jexc90N71317: Object;
    jtbrk90N71317: BOOLEAN;
    jtcont90N71317: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71317();
  BEGIN
            IF jm90dropTable9009090h9090cInitInfoEntity(InitInfoEntity9090new9009090h()) THEN
                jretv := jr90str("Table Dropped Successfully"); jret := TRUE; RETURN;
            ELSE
                jretv := jr90str("Failed To Drop Table"); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71317;
BEGIN
        jtbrk90N71317 := FALSE; jtcont90N71317 := FALSE; jres90N71317 := NIL;
        jtry90N71317(); jres90N71317 := jr90takeExc();
        IF jres90N71317 # NIL THEN
            jexc90N71317 := jr90excObj(jres90N71317);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71317) THEN
                l90e := jexc90N71317;
            l90error := jr90str("Failed to drop log table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71317);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: InitHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N716099: Object;
    jexc90N716099: Object;
    jtbrk90N716099: BOOLEAN;
    jtcont90N716099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N716099();
  BEGIN
            jretv := jm90createTable9009090h9090cInitInfoEntity(InitInfoEntity9090new9009090h()); jret := TRUE; RETURN;
  END jtry90N716099;
BEGIN
        jtbrk90N716099 := FALSE; jtcont90N716099 := FALSE; jres90N716099 := NIL;
        jtry90N716099(); jres90N716099 := jr90takeExc();
        IF jres90N716099 # NIL THEN
            jexc90N716099 := jr90excObj(jres90N716099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N716099) THEN
                l90e := jexc90N716099;
            l90error := jr90str("Failed to create new log table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N716099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: InitHelperDesc) m90view9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N71870: Object;
    jexc90N71870: Object;
    jtbrk90N71870: BOOLEAN;
    jtcont90N71870: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71870();
  BEGIN
            l90success := jr90str("Fix Me");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("view()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N71870;
BEGIN
        jtbrk90N71870 := FALSE; jtcont90N71870 := FALSE; jres90N71870 := NIL;
        jtry90N71870(); jres90N71870 := jr90takeExc();
        IF jres90N71870 # NIL THEN
            jexc90N71870 := jr90excObj(jres90N71870);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71870) THEN
                l90e := jexc90N71870;
            l90error := jr90str("Failed to view Log table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71870);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: InitHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N72257: Object;
    jexc90N72257: Object;
    jtbrk90N72257: BOOLEAN;
    jtcont90N72257: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72257();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jr90str("Fix Me");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N72257;
BEGIN
        jtbrk90N72257 := FALSE; jtcont90N72257 := FALSE; jres90N72257 := NIL;
        jtry90N72257(); jres90N72257 := jr90takeExc();
        IF jres90N72257 # NIL THEN
            jexc90N72257 := jr90excObj(jres90N72257);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72257) THEN
                l90e := jexc90N72257;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72257);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: InitHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N72675: Object;
    jexc90N72675: Object;
    jtbrk90N72675: BOOLEAN;
    jtcont90N72675: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72675();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jr90str("Fix Me");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N72675;
BEGIN
        jtbrk90N72675 := FALSE; jtcont90N72675 := FALSE; jres90N72675 := NIL;
        jtry90N72675(); jres90N72675 := jr90takeExc();
        IF jres90N72675 # NIL THEN
            jexc90N72675 := jr90excObj(jres90N72675);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72675) THEN
                l90e := jexc90N72675;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72675);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

