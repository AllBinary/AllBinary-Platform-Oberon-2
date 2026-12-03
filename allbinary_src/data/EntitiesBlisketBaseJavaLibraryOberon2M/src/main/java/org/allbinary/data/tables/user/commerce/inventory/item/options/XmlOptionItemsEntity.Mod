(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.options*)

(*jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface*)
TYPE
  XmlOptionItemsEntity* = POINTER TO XmlOptionItemsEntityDesc;
  XmlOptionItemsEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90tableName*: Object;
  END;
VAR
  XmlOptionItemsEntity9090sinit: BOOLEAN;
PROCEDURE XmlOptionItemsEntity9090clinit*();
BEGIN
    IF XmlOptionItemsEntity9090sinit THEN RETURN END;
    XmlOptionItemsEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsEntity9090clinit;
PROCEDURE XmlOptionItemsEntity9090initFields*(this: XmlOptionItemsEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("xmloptionitems");
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsEntity9090initFields;
PROCEDURE XmlOptionItemsEntity9090init9009090p*(this: XmlOptionItemsEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, InventoryDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        XmlOptionItemsEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        XmlOptionItemsEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsEntity9090init9009090p;
PROCEDURE XmlOptionItemsEntity9090new9009090p*(): Object;
  VAR this: XmlOptionItemsEntity;
BEGIN
    XmlOptionItemsEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlOptionItemsEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlOptionItemsEntity9090new9009090p;
PROCEDURE (VAR this: XmlOptionItemsEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N72654: Object;
    jexc90N72654: Object;
    jtbrk90N72654: BOOLEAN;
    jtcont90N72654: BOOLEAN;
  PROCEDURE jtry90N72654();
  BEGIN
            XmlOptionItemsEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, XmlOptionItemsEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72654;
BEGIN
        jtbrk90N72654 := FALSE; jtcont90N72654 := FALSE; jres90N72654 := NIL;
        jtry90N72654(); jres90N72654 := jr90takeExc();
        IF jres90N72654 # NIL THEN
            jexc90N72654 := jr90excObj(jres90N72654);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72654) THEN
                l90e := jexc90N72654;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, XmlOptionItemsEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72654);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: XmlOptionItemsEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N73011: Object;
    jexc90N73011: Object;
    jtbrk90N73011: BOOLEAN;
    jtcont90N73011: BOOLEAN;
  PROCEDURE jtry90N73011();
  BEGIN
            XmlOptionItemsEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90ID9090cBasicItemData(XmlOptionItemsEntity9090uget90basicItemData(this.jself)), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73011;
BEGIN
        jtbrk90N73011 := FALSE; jtcont90N73011 := FALSE; jres90N73011 := NIL;
        jtry90N73011(); jres90N73011 := jr90takeExc();
        IF jres90N73011 # NIL THEN
            jexc90N73011 := jr90excObj(jres90N73011);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73011) THEN
                l90e := jexc90N73011;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73011);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: XmlOptionItemsEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), XmlOptionItemsEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cBasicItemData(XmlOptionItemsEntity9090uget90basicItemData(this.jself))), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, XmlOptionItemData9090sget90XML90FILE90STATUS()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), XmlOptionItemData9090sget90OPTION90XML90FILE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cBasicItemData(XmlOptionItemsEntity9090uget90basicItemData(this.jself))), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: XmlOptionItemsEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN XmlOptionItemsEntity9090super90createTable9019090hO(this.jself, XmlOptionItemsEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: XmlOptionItemsEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        XmlOptionItemsEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90ID9090cBasicItemData(XmlOptionItemsEntity9090uget90basicItemData(this.jself)), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90ID9090cBasicItemData(XmlOptionItemsEntity9090uget90basicItemData(this.jself)))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: XmlOptionItemsEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN XmlOptionItemsEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

