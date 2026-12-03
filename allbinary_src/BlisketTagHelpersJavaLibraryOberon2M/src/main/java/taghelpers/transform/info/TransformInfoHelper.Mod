(* Generated Code Do Not Modify *)
(*jpackage taghelpers.transform.info*)

(*jclass TransformInfoHelper extends BasicTable*)
TYPE
  TransformInfoHelper* = POINTER TO TransformInfoHelperDesc;
  TransformInfoHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90portion*: Object;
  END;
VAR
  TransformInfoHelper9090sinit: BOOLEAN;
PROCEDURE TransformInfoHelper9090clinit*();
BEGIN
    IF TransformInfoHelper9090sinit THEN RETURN END;
    TransformInfoHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHelper9090clinit;
PROCEDURE TransformInfoHelper9090initFields*(this: TransformInfoHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHelper9090initFields;
PROCEDURE TransformInfoHelper9090init9029090pOO*(this: TransformInfoHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHelper9090init9029090pOO;
PROCEDURE TransformInfoHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoHelper;
BEGIN
    TransformInfoHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHelper9090new9029090pOO;
PROCEDURE (VAR this: TransformInfoHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N70614: Object;
    jexc90N70614: Object;
    jtbrk90N70614: BOOLEAN;
    jtcont90N70614: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70614();
  BEGIN
            jretv := jm90dropTable9009090h9090cTransformInfoEntity(TransformInfoEntityBuilder9090s90getInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N70614;
BEGIN
        jtbrk90N70614 := FALSE; jtcont90N70614 := FALSE; jres90N70614 := NIL;
        jtry90N70614(); jres90N70614 := jr90takeExc();
        IF jres90N70614 # NIL THEN
            jexc90N70614 := jr90excObj(jres90N70614);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70614) THEN
                l90e := jexc90N70614;
            l90error := jr90str("Failed to drop view info table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70614);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: TransformInfoHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N708994: Object;
    jexc90N708994: Object;
    jtbrk90N708994: BOOLEAN;
    jtcont90N708994: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N708994();
  BEGIN
            jretv := jm90createTable9009090h9090cTransformInfoEntity(TransformInfoEntityBuilder9090s90getInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N708994;
BEGIN
        jtbrk90N708994 := FALSE; jtcont90N708994 := FALSE; jres90N708994 := NIL;
        jtry90N708994(); jres90N708994 := jr90takeExc();
        IF jres90N708994 # NIL THEN
            jexc90N708994 := jr90excObj(jres90N708994);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N708994) THEN
                l90e := jexc90N708994;
            l90error := jr90str("Failed to create view info table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N708994);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: TransformInfoHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N711599: Object;
    jexc90N711599: Object;
    jtbrk90N711599: BOOLEAN;
    jtcont90N711599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N711599();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), TransformInfoEntityBuilder9090s90getInstance9009090h(), this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N711599;
BEGIN
        jtbrk90N711599 := FALSE; jtcont90N711599 := FALSE; jres90N711599 := NIL;
        jtry90N711599(); jres90N711599 := jr90takeExc();
        IF jres90N711599 # NIL THEN
            jexc90N711599 := jr90excObj(jres90N711599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N711599) THEN
                l90e := jexc90N711599;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N711599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: TransformInfoHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N71637: Object;
    jexc90N71637: Object;
    jtbrk90N71637: BOOLEAN;
    jtcont90N71637: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71637();
  BEGIN
            l90success := jr90str("Backup Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), TransformInfoEntityBuilder9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71637;
BEGIN
        jtbrk90N71637 := FALSE; jtcont90N71637 := FALSE; jres90N71637 := NIL;
        jtry90N71637(); jres90N71637 := jr90takeExc();
        IF jres90N71637 # NIL THEN
            jexc90N71637 := jr90excObj(jres90N71637);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71637) THEN
                l90e := jexc90N71637;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71637);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

