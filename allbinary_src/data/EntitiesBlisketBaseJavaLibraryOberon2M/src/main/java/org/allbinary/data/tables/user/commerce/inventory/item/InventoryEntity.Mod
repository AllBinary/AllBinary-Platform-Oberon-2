(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item*)

(*jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface*)
TYPE
  InventoryEntity* = POINTER TO InventoryEntityDesc;
  InventoryEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90tableName*: Object;
  END;
VAR
  InventoryEntity9090sinit: BOOLEAN;
PROCEDURE InventoryEntity9090clinit*();
BEGIN
    IF InventoryEntity9090sinit THEN RETURN END;
    InventoryEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryEntity9090clinit;
PROCEDURE InventoryEntity9090initFields*(this: InventoryEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("basicinventory");
    IF jr90exc # NIL THEN RETURN END;
END InventoryEntity9090initFields;
PROCEDURE InventoryEntity9090init9009090p*(this: InventoryEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, InventoryDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        InventoryEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        InventoryEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END InventoryEntity9090init9009090p;
PROCEDURE InventoryEntity9090new9009090p*(): Object;
  VAR this: InventoryEntity;
BEGIN
    InventoryEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryEntity9090new9009090p;
PROCEDURE (VAR this: InventoryEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N76851: Object;
    jexc90N76851: Object;
    jtbrk90N76851: BOOLEAN;
    jtcont90N76851: BOOLEAN;
  PROCEDURE jtry90N76851();
  BEGIN
            InventoryEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, InventoryEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76851;
BEGIN
        jtbrk90N76851 := FALSE; jtcont90N76851 := FALSE; jres90N76851 := NIL;
        jtry90N76851(); jres90N76851 := jr90takeExc();
        IF jres90N76851 # NIL THEN
            jexc90N76851 := jr90excObj(jres90N76851);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76851) THEN
                l90e := jexc90N76851;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, InventoryEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76851);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: InventoryEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N77208: Object;
    jexc90N77208: Object;
    jtbrk90N77208: BOOLEAN;
    jtcont90N77208: BOOLEAN;
  PROCEDURE jtry90N77208();
  BEGIN
            InventoryEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90ID9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77208;
BEGIN
        jtbrk90N77208 := FALSE; jtcont90N77208 := FALSE; jres90N77208 := NIL;
        jtry90N77208(); jres90N77208 := jr90takeExc();
        IF jres90N77208 # NIL THEN
            jexc90N77208 := jr90excObj(jres90N77208);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77208) THEN
                l90e := jexc90N77208;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77208);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: InventoryEntityDesc) m90getItems9019090pO90rO*(l90storeFrontInterface: Object): Object;
  VAR
    l90itemVector: Object;
    l90keysAndValues: Object;
    l90itemHashMapVector: Object;
    l90size: INTEGER;
    l90itemHashMap: Object;
    l90category: Object;
    l90i: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Getting Items For: "), jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface)), this.jself, jr90str("getItems"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90itemVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90itemHashMapVector := InventoryEntity9090super90getRows9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90itemHashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90itemHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90itemHashMapVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90itemHashMap # NIL) THEN
                l90category := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90CATEGORY9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself))));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90category)) & jm90startsWith9019090hT9090cString(l90category, jm90getCategoryPath9009090h9090cStoreFrontInterface(l90storeFrontInterface))) THEN
                    jm90add9019090hO9090cBasicArrayList(l90itemVector, BasicItem9090new9019090hO(l90itemHashMap));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90itemVector;
    RETURN NIL;
END m90getItems9019090pO90rO;
PROCEDURE (VAR this: InventoryEntityDesc) m90getItem9019090pT90rO*(l90id: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90itemHashMap: Object;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90ID9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)), l90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90itemHashMap := InventoryEntity9090super90getRow9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90itemHashMap # NIL) THEN
            RETURN BasicItem9090new9019090hO(l90itemHashMap);
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getItem9019090pT90rO;
PROCEDURE (VAR this: InventoryEntityDesc) m90getWeight9019090pT90rT*(l90id: Object): Object;
BEGIN
        RETURN InventoryEntity9090super90getField9039090hTTT(this.jself, jgetf90ID9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)), l90id, jgetf90WEIGHT9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
    RETURN NIL;
END m90getWeight9019090pT90rT;
PROCEDURE (VAR this: InventoryEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NUMBER9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INBASKETS9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WEIGHT9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VARCHAR(20) NOT NULL,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEWORUSED9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SUMMARY9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DISTRIBUTOR9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90IDUSEDBYDISTRIBUTOR9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRODUCEDBY9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRODUCTIONDATE9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90STARTPRODUCTIONDATE9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DESCRIPTION9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90KEYWORDS9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CATEGORY9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TYPE9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SMALLIMAGE9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MEDIUMIMAGE9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LARGEIMAGE9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRICE9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VARCHAR(20) NOT NULL,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMENT9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CUSTOMS9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DOWNLOADS9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90GROUPS9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90OPTIONS9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PERMISSIONS9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPECIALS9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: InventoryEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN InventoryEntity9090super90createTable9019090hO(this.jself, InventoryEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: InventoryEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        InventoryEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90ID9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90ID9090cBasicItemData(InventoryEntity9090uget90basicItemData(this.jself)))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: InventoryEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN InventoryEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: InventoryEntityDesc) m90deleteWhere9029090pTT90rV*(l90key: Object; l90value: Object);
BEGIN
        InventoryEntity9090super90deleteWhere9029090hTT(this.jself, l90key, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90deleteWhere9029090pTT90rV;

