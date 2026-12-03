(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicOptionItemsHelper extends BasicTable*)
TYPE
  BasicOptionItemsHelper* = POINTER TO BasicOptionItemsHelperDesc;
  BasicOptionItemsHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90portion*: Object;
  END;
VAR
  BasicOptionItemsHelper9090sinit: BOOLEAN;
PROCEDURE BasicOptionItemsHelper9090clinit*();
BEGIN
    IF BasicOptionItemsHelper9090sinit THEN RETURN END;
    BasicOptionItemsHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsHelper9090clinit;
PROCEDURE BasicOptionItemsHelper9090initFields*(this: BasicOptionItemsHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsHelper9090initFields;
PROCEDURE BasicOptionItemsHelper9090init9029090pOO*(this: BasicOptionItemsHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsHelper9090init9029090pOO;
PROCEDURE BasicOptionItemsHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: BasicOptionItemsHelper;
BEGIN
    BasicOptionItemsHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicOptionItemsHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicOptionItemsHelper9090new9029090pOO;
PROCEDURE (VAR this: BasicOptionItemsHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N72743: Object;
    jexc90N72743: Object;
    jtbrk90N72743: BOOLEAN;
    jtcont90N72743: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72743();
  BEGIN
            l90success := jm90createTable9009090h9090cBasicOptionItemsEntity(jm90getBasicOptionItemsEntityInstance9009090h9090cBasicOptionItemsEntityFactory(BasicOptionItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N72743;
BEGIN
        jtbrk90N72743 := FALSE; jtcont90N72743 := FALSE; jres90N72743 := NIL;
        jtry90N72743(); jres90N72743 := jr90takeExc();
        IF jres90N72743 # NIL THEN
            jexc90N72743 := jr90excObj(jres90N72743);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72743) THEN
                l90e := jexc90N72743;
            l90error := jr90str("Failed to create table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72743);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: BasicOptionItemsHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N73154: Object;
    jexc90N73154: Object;
    jtbrk90N73154: BOOLEAN;
    jtcont90N73154: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73154();
  BEGIN
            l90success := jm90dropTable9009090h9090cBasicOptionItemsEntity(jm90getBasicOptionItemsEntityInstance9009090h9090cBasicOptionItemsEntityFactory(BasicOptionItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N73154;
BEGIN
        jtbrk90N73154 := FALSE; jtcont90N73154 := FALSE; jres90N73154 := NIL;
        jtry90N73154(); jres90N73154 := jr90takeExc();
        IF jres90N73154 # NIL THEN
            jexc90N73154 := jr90excObj(jres90N73154);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73154) THEN
                l90e := jexc90N73154;
            l90error := jr90str("Failed to drop pricing tables");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73154);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: BasicOptionItemsHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90basicOptionItemsEntity: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N735995: Object;
    jexc90N735995: Object;
    jtbrk90N735995: BOOLEAN;
    jtcont90N735995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N735995();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90basicOptionItemsEntity := jm90getBasicOptionItemsEntityInstance9009090h9090cBasicOptionItemsEntityFactory(BasicOptionItemsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), l90basicOptionItemsEntity, this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N735995;
BEGIN
        jtbrk90N735995 := FALSE; jtcont90N735995 := FALSE; jres90N735995 := NIL;
        jtry90N735995(); jres90N735995 := jr90takeExc();
        IF jres90N735995 # NIL THEN
            jexc90N735995 := jr90excObj(jres90N735995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N735995) THEN
                l90e := jexc90N735995;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N735995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: BasicOptionItemsHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N74123: Object;
    jexc90N74123: Object;
    jtbrk90N74123: BOOLEAN;
    jtcont90N74123: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74123();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getBasicOptionItemsEntityInstance9009090h9090cBasicOptionItemsEntityFactory(BasicOptionItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N74123;
BEGIN
        jtbrk90N74123 := FALSE; jtcont90N74123 := FALSE; jres90N74123 := NIL;
        jtry90N74123(); jres90N74123 := jr90takeExc();
        IF jres90N74123 # NIL THEN
            jexc90N74123 := jr90excObj(jres90N74123);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74123) THEN
                l90e := jexc90N74123;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N74123);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

