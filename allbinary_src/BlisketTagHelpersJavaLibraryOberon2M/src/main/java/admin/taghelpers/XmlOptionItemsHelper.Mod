(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass XmlOptionItemsHelper extends BasicTable*)
TYPE
  XmlOptionItemsHelper* = POINTER TO XmlOptionItemsHelperDesc;
  XmlOptionItemsHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90portion*: Object;
  END;
VAR
  XmlOptionItemsHelper9090sinit: BOOLEAN;
PROCEDURE XmlOptionItemsHelper9090clinit*();
BEGIN
    IF XmlOptionItemsHelper9090sinit THEN RETURN END;
    XmlOptionItemsHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsHelper9090clinit;
PROCEDURE XmlOptionItemsHelper9090initFields*(this: XmlOptionItemsHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsHelper9090initFields;
PROCEDURE XmlOptionItemsHelper9090init9029090pOO*(this: XmlOptionItemsHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsHelper9090init9029090pOO;
PROCEDURE XmlOptionItemsHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: XmlOptionItemsHelper;
BEGIN
    XmlOptionItemsHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlOptionItemsHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlOptionItemsHelper9090new9029090pOO;
PROCEDURE (VAR this: XmlOptionItemsHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N70572: Object;
    jexc90N70572: Object;
    jtbrk90N70572: BOOLEAN;
    jtcont90N70572: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70572();
  BEGIN
            l90success := jm90createTable9009090h9090cXmlOptionItemsEntity(jm90getXmlOptionItemsEntityInstance9009090h9090cXmlOptionItemsEntityFactory(XmlOptionItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N70572;
BEGIN
        jtbrk90N70572 := FALSE; jtcont90N70572 := FALSE; jres90N70572 := NIL;
        jtry90N70572(); jres90N70572 := jr90takeExc();
        IF jres90N70572 # NIL THEN
            jexc90N70572 := jr90excObj(jres90N70572);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70572) THEN
                l90e := jexc90N70572;
            l90error := jr90str("Failed to create table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70572);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: XmlOptionItemsHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N709983: Object;
    jexc90N709983: Object;
    jtbrk90N709983: BOOLEAN;
    jtcont90N709983: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N709983();
  BEGIN
            l90success := jm90dropTable9009090h9090cXmlOptionItemsEntity(jm90getXmlOptionItemsEntityInstance9009090h9090cXmlOptionItemsEntityFactory(XmlOptionItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N709983;
BEGIN
        jtbrk90N709983 := FALSE; jtcont90N709983 := FALSE; jres90N709983 := NIL;
        jtry90N709983(); jres90N709983 := jr90takeExc();
        IF jres90N709983 # NIL THEN
            jexc90N709983 := jr90excObj(jres90N709983);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N709983) THEN
                l90e := jexc90N709983;
            l90error := jr90str("Failed to drop pricing tables");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N709983);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: XmlOptionItemsHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N71424: Object;
    jexc90N71424: Object;
    jtbrk90N71424: BOOLEAN;
    jtcont90N71424: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71424();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getXmlOptionItemsEntityInstance9009090h9090cXmlOptionItemsEntityFactory(XmlOptionItemsEntityFactory9090s90getInstance9009090h()), XmlOptionItemsHelper9090uget90portion(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71424;
BEGIN
        jtbrk90N71424 := FALSE; jtcont90N71424 := FALSE; jres90N71424 := NIL;
        jtry90N71424(); jres90N71424 := jr90takeExc();
        IF jres90N71424 # NIL THEN
            jexc90N71424 := jr90excObj(jres90N71424);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71424) THEN
                l90e := jexc90N71424;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71424);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: XmlOptionItemsHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N719907: Object;
    jexc90N719907: Object;
    jtbrk90N719907: BOOLEAN;
    jtcont90N719907: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N719907();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getXmlOptionItemsEntityInstance9009090h9090cXmlOptionItemsEntityFactory(XmlOptionItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N719907;
BEGIN
        jtbrk90N719907 := FALSE; jtcont90N719907 := FALSE; jres90N719907 := NIL;
        jtry90N719907(); jres90N719907 := jr90takeExc();
        IF jres90N719907 # NIL THEN
            jexc90N719907 := jr90excObj(jres90N719907);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N719907) THEN
                l90e := jexc90N719907;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N719907);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

