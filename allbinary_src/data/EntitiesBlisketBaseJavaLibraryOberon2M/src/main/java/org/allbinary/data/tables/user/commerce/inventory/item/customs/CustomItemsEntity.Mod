(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs*)

(*jclass CustomItemsEntity extends AbSqlBean implements CustomItemsEntityInterface*)
TYPE
  CustomItemsEntity* = POINTER TO CustomItemsEntityDesc;
  CustomItemsEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90tableName*: Object;
  END;
VAR
  CustomItemsEntity9090sinit: BOOLEAN;
PROCEDURE CustomItemsEntity9090clinit*();
BEGIN
    IF CustomItemsEntity9090sinit THEN RETURN END;
    CustomItemsEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsEntity9090clinit;
PROCEDURE CustomItemsEntity9090initFields*(this: CustomItemsEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("customitems");
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsEntity9090initFields;
PROCEDURE CustomItemsEntity9090init9009090p*(this: CustomItemsEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, InventoryDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CustomItemsEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CustomItemsEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END CustomItemsEntity9090init9009090p;
PROCEDURE CustomItemsEntity9090new9009090p*(): Object;
  VAR this: CustomItemsEntity;
BEGIN
    CustomItemsEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemsEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemsEntity9090new9009090p;
PROCEDURE (VAR this: CustomItemsEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N726990: Object;
    jexc90N726990: Object;
    jtbrk90N726990: BOOLEAN;
    jtcont90N726990: BOOLEAN;
  PROCEDURE jtry90N726990();
  BEGIN
            CustomItemsEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, CustomItemsEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N726990;
BEGIN
        jtbrk90N726990 := FALSE; jtcont90N726990 := FALSE; jres90N726990 := NIL;
        jtry90N726990(); jres90N726990 := jr90takeExc();
        IF jres90N726990 # NIL THEN
            jexc90N726990 := jr90excObj(jres90N726990);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N726990) THEN
                l90e := jexc90N726990;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, CustomItemsEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N726990);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: CustomItemsEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N73047: Object;
    jexc90N73047: Object;
    jtbrk90N73047: BOOLEAN;
    jtcont90N73047: BOOLEAN;
  PROCEDURE jtry90N73047();
  BEGIN
            CustomItemsEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90ID9090cBasicItemData(CustomItemsEntity9090uget90basicItemData(this.jself)), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73047;
BEGIN
        jtbrk90N73047 := FALSE; jtcont90N73047 := FALSE; jres90N73047 := NIL;
        jtry90N73047(); jres90N73047 := jr90takeExc();
        IF jres90N73047 # NIL THEN
            jexc90N73047 := jr90excObj(jres90N73047);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73047) THEN
                l90e := jexc90N73047;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73047);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: CustomItemsEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), CustomItemsEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cBasicItemData(CustomItemsEntity9090uget90basicItemData(this.jself))), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), DynamicObjectData9090sget90NAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), CustomItemData9090sget90PACKAGE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cBasicItemData(CustomItemsEntity9090uget90basicItemData(this.jself))), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: CustomItemsEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN CustomItemsEntity9090super90createTable9019090hO(this.jself, CustomItemsEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: CustomItemsEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        CustomItemsEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90ID9090cBasicItemData(CustomItemsEntity9090uget90basicItemData(this.jself)), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90ID9090cBasicItemData(CustomItemsEntity9090uget90basicItemData(this.jself)))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: CustomItemsEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN CustomItemsEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

