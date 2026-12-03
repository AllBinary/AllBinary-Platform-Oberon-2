(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups*)

(*jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface*)
TYPE
  BasicGroupItemsEntity* = POINTER TO BasicGroupItemsEntityDesc;
  BasicGroupItemsEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90tableName*: Object;
  END;
VAR
  BasicGroupItemsEntity9090sinit: BOOLEAN;
PROCEDURE BasicGroupItemsEntity9090clinit*();
BEGIN
    IF BasicGroupItemsEntity9090sinit THEN RETURN END;
    BasicGroupItemsEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsEntity9090clinit;
PROCEDURE BasicGroupItemsEntity9090initFields*(this: BasicGroupItemsEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("basicgroupeditems");
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsEntity9090initFields;
PROCEDURE BasicGroupItemsEntity9090init9009090p*(this: BasicGroupItemsEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, InventoryDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BasicGroupItemsEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BasicGroupItemsEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsEntity9090init9009090p;
PROCEDURE BasicGroupItemsEntity9090new9009090p*(): Object;
  VAR this: BasicGroupItemsEntity;
BEGIN
    BasicGroupItemsEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGroupItemsEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGroupItemsEntity9090new9009090p;
PROCEDURE (VAR this: BasicGroupItemsEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N726994: Object;
    jexc90N726994: Object;
    jtbrk90N726994: BOOLEAN;
    jtcont90N726994: BOOLEAN;
  PROCEDURE jtry90N726994();
  BEGIN
            BasicGroupItemsEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, BasicGroupItemsEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N726994;
BEGIN
        jtbrk90N726994 := FALSE; jtcont90N726994 := FALSE; jres90N726994 := NIL;
        jtry90N726994(); jres90N726994 := jr90takeExc();
        IF jres90N726994 # NIL THEN
            jexc90N726994 := jr90excObj(jres90N726994);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N726994) THEN
                l90e := jexc90N726994;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, BasicGroupItemsEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N726994);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: BasicGroupItemsEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N73051: Object;
    jexc90N73051: Object;
    jtbrk90N73051: BOOLEAN;
    jtcont90N73051: BOOLEAN;
  PROCEDURE jtry90N73051();
  BEGIN
            BasicGroupItemsEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90ID9090cBasicItemData(BasicGroupItemsEntity9090uget90basicItemData(this.jself)), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73051;
BEGIN
        jtbrk90N73051 := FALSE; jtcont90N73051 := FALSE; jres90N73051 := NIL;
        jtry90N73051(); jres90N73051 := jr90takeExc();
        IF jres90N73051 # NIL THEN
            jexc90N73051 := jr90excObj(jres90N73051);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73051) THEN
                l90e := jexc90N73051;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73051);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: BasicGroupItemsEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), BasicGroupItemsEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cBasicItemData(BasicGroupItemsEntity9090uget90basicItemData(this.jself))), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90ONE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90TWO()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90THREE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90FOUR()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90FIVE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90SIX()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90SEVEN()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90EIGHT()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90NINE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), BasicGroupItemData9090sget90ITEM90TEN()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cBasicItemData(BasicGroupItemsEntity9090uget90basicItemData(this.jself))), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: BasicGroupItemsEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN BasicGroupItemsEntity9090super90createTable9019090hO(this.jself, BasicGroupItemsEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: BasicGroupItemsEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        BasicGroupItemsEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90ID9090cBasicItemData(BasicGroupItemsEntity9090uget90basicItemData(this.jself)), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90ID9090cBasicItemData(BasicGroupItemsEntity9090uget90basicItemData(this.jself)))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: BasicGroupItemsEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN BasicGroupItemsEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

