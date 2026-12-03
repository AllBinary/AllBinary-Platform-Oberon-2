(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.options*)

(*jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface*)
TYPE
  BasicOptionItemsEntity* = POINTER TO BasicOptionItemsEntityDesc;
  BasicOptionItemsEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90tableName*: Object;
  END;
VAR
  BasicOptionItemsEntity9090sinit: BOOLEAN;
PROCEDURE BasicOptionItemsEntity9090clinit*();
BEGIN
    IF BasicOptionItemsEntity9090sinit THEN RETURN END;
    BasicOptionItemsEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsEntity9090clinit;
PROCEDURE BasicOptionItemsEntity9090initFields*(this: BasicOptionItemsEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("basicoptionitems");
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsEntity9090initFields;
PROCEDURE BasicOptionItemsEntity9090init9009090p*(this: BasicOptionItemsEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, InventoryDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BasicOptionItemsEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BasicOptionItemsEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsEntity9090init9009090p;
PROCEDURE BasicOptionItemsEntity9090new9009090p*(): Object;
  VAR this: BasicOptionItemsEntity;
BEGIN
    BasicOptionItemsEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicOptionItemsEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicOptionItemsEntity9090new9009090p;
PROCEDURE (VAR this: BasicOptionItemsEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N727499: Object;
    jexc90N727499: Object;
    jtbrk90N727499: BOOLEAN;
    jtcont90N727499: BOOLEAN;
  PROCEDURE jtry90N727499();
  BEGIN
            BasicOptionItemsEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, BasicOptionItemsEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N727499;
BEGIN
        jtbrk90N727499 := FALSE; jtcont90N727499 := FALSE; jres90N727499 := NIL;
        jtry90N727499(); jres90N727499 := jr90takeExc();
        IF jres90N727499 # NIL THEN
            jexc90N727499 := jr90excObj(jres90N727499);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N727499) THEN
                l90e := jexc90N727499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, BasicOptionItemsEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N727499);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: BasicOptionItemsEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N73106: Object;
    jexc90N73106: Object;
    jtbrk90N73106: BOOLEAN;
    jtcont90N73106: BOOLEAN;
  PROCEDURE jtry90N73106();
  BEGIN
            BasicOptionItemsEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90ID9090cBasicItemData(BasicOptionItemsEntity9090uget90basicItemData(this.jself)), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73106;
BEGIN
        jtbrk90N73106 := FALSE; jtcont90N73106 := FALSE; jres90N73106 := NIL;
        jtry90N73106(); jres90N73106 := jr90takeExc();
        IF jres90N73106 # NIL THEN
            jexc90N73106 := jr90excObj(jres90N73106);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73106) THEN
                l90e := jexc90N73106;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73106);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: BasicOptionItemsEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), BasicOptionItemsEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cBasicItemData(BasicOptionItemsEntity9090uget90basicItemData(this.jself))), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, BasicOptionItemData9090sget90OPTION90ONE90TITLE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90DEFAULT90OPTION90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90DEFAULT90OPTION90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, BasicOptionItemData9090sget90OPTION90ONE90ONE90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90ONE90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90TWO90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90TWO90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90THREE90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90THREE90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90FOUR90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90FOUR90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90FIVE90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90FIVE90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90SIX90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90SIX90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90SEVEN90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90SEVEN90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90EIGHT90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90EIGHT90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90NINE90ITEM()), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicOptionItemData9090sget90OPTION90ONE90NINE90VALUE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cBasicItemData(BasicOptionItemsEntity9090uget90basicItemData(this.jself))), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: BasicOptionItemsEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN BasicOptionItemsEntity9090super90createTable9019090hO(this.jself, BasicOptionItemsEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: BasicOptionItemsEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        BasicOptionItemsEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90ID9090cBasicItemData(BasicOptionItemsEntity9090uget90basicItemData(this.jself)), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90ID9090cBasicItemData(BasicOptionItemsEntity9090uget90basicItemData(this.jself)))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: BasicOptionItemsEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN BasicOptionItemsEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

