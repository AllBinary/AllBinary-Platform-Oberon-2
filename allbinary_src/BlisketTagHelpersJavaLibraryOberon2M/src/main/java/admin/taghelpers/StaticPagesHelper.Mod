(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StaticPagesHelper extends BasicTable*)
TYPE
  StaticPagesHelper* = POINTER TO StaticPagesHelperDesc;
  StaticPagesHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90portion*: Object;
  END;
VAR
  StaticPagesHelper9090sinit: BOOLEAN;
PROCEDURE StaticPagesHelper9090clinit*();
BEGIN
    IF StaticPagesHelper9090sinit THEN RETURN END;
    StaticPagesHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesHelper9090clinit;
PROCEDURE StaticPagesHelper9090initFields*(this: StaticPagesHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesHelper9090initFields;
PROCEDURE StaticPagesHelper9090init9029090pOO*(this: StaticPagesHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END StaticPagesHelper9090init9029090pOO;
PROCEDURE StaticPagesHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: StaticPagesHelper;
BEGIN
    StaticPagesHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesHelper9090new9029090pOO;
PROCEDURE (VAR this: StaticPagesHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N70564: Object;
    jexc90N70564: Object;
    jtbrk90N70564: BOOLEAN;
    jtcont90N70564: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70564();
  BEGIN
            l90success := jm90dropTable9009090h9090cStaticPagesEntity(jm90getStaticPagesEntityInstance9009090h9090cStaticPagesEntityFactory(StaticPagesEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N70564;
BEGIN
        jtbrk90N70564 := FALSE; jtcont90N70564 := FALSE; jres90N70564 := NIL;
        jtry90N70564(); jres90N70564 := jr90takeExc();
        IF jres90N70564 # NIL THEN
            jexc90N70564 := jr90excObj(jres90N70564);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70564) THEN
                l90e := jexc90N70564;
            l90error := jr90str("Failed to drop staticpages table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70564);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: StaticPagesHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N71005: Object;
    jexc90N71005: Object;
    jtbrk90N71005: BOOLEAN;
    jtcont90N71005: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71005();
  BEGIN
            l90success := jm90createTable9009090h9090cStaticPagesEntity(jm90getStaticPagesEntityInstance9009090h9090cStaticPagesEntityFactory(StaticPagesEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N71005;
BEGIN
        jtbrk90N71005 := FALSE; jtcont90N71005 := FALSE; jres90N71005 := NIL;
        jtry90N71005(); jres90N71005 := jr90takeExc();
        IF jres90N71005 # NIL THEN
            jexc90N71005 := jr90excObj(jres90N71005);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71005) THEN
                l90e := jexc90N71005;
            l90error := jr90str("Failed to create new staticpage table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71005);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: StaticPagesHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N71416: Object;
    jexc90N71416: Object;
    jtbrk90N71416: BOOLEAN;
    jtcont90N71416: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71416();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getStaticPagesEntityInstance9009090h9090cStaticPagesEntityFactory(StaticPagesEntityFactory9090s90getInstance9009090h()), StaticPagesHelper9090uget90portion(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71416;
BEGIN
        jtbrk90N71416 := FALSE; jtcont90N71416 := FALSE; jres90N71416 := NIL;
        jtry90N71416(); jres90N71416 := jr90takeExc();
        IF jres90N71416 # NIL THEN
            jexc90N71416 := jr90excObj(jres90N71416);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71416) THEN
                l90e := jexc90N71416;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71416);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: StaticPagesHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N718992: Object;
    jexc90N718992: Object;
    jtbrk90N718992: BOOLEAN;
    jtcont90N718992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N718992();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getStaticPagesEntityInstance9009090h9090cStaticPagesEntityFactory(StaticPagesEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N718992;
BEGIN
        jtbrk90N718992 := FALSE; jtcont90N718992 := FALSE; jres90N718992 := NIL;
        jtry90N718992(); jres90N718992 := jr90takeExc();
        IF jres90N718992 # NIL THEN
            jexc90N718992 := jr90excObj(jres90N718992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N718992) THEN
                l90e := jexc90N718992;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N718992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

