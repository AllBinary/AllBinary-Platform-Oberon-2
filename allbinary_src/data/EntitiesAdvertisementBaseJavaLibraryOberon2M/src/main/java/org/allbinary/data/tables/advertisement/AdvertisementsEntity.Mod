(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.advertisement*)

(*jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface*)
TYPE
  AdvertisementsEntity* = POINTER TO AdvertisementsEntityDesc;
  AdvertisementsEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
    f9090INDEX*: Object;
  END;
VAR
  AdvertisementsEntity9090sinit: BOOLEAN;
PROCEDURE AdvertisementsEntity9090clinit*();
BEGIN
    IF AdvertisementsEntity9090sinit THEN RETURN END;
    AdvertisementsEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementsEntity9090clinit;
PROCEDURE AdvertisementsEntity9090initFields*(this: AdvertisementsEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("advertisements");
    IF jr90exc # NIL THEN RETURN END;
    this.f9090INDEX := jr90str("_index");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementsEntity9090initFields;
PROCEDURE AdvertisementsEntity9090init9009090p*(this: AdvertisementsEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        AdvertisementsEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdvertisementsEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END AdvertisementsEntity9090init9009090p;
PROCEDURE AdvertisementsEntity9090new9009090p*(): Object;
  VAR this: AdvertisementsEntity;
BEGIN
    AdvertisementsEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementsEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementsEntity9090new9009090p;
PROCEDURE (VAR this: AdvertisementsEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N75315: Object;
    jexc90N75315: Object;
    jtbrk90N75315: BOOLEAN;
    jtcont90N75315: BOOLEAN;
  PROCEDURE jtry90N75315();
  BEGIN
            AdvertisementsEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90ID9090cEntryData(EntryData9090s90getInstance9009090h()), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75315;
BEGIN
        jtbrk90N75315 := FALSE; jtcont90N75315 := FALSE; jres90N75315 := NIL;
        jtry90N75315(); jres90N75315 := jr90takeExc();
        IF jres90N75315 # NIL THEN
            jexc90N75315 := jr90excObj(jres90N75315);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75315) THEN
                l90e := jexc90N75315;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75315);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: AdvertisementsEntityDesc) m90get9019090pT90rO*(l90storeName: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90hashMapVector: Object;
    l90vector: Object;
    l90size: INTEGER;
    l90hashMap: Object;
    l90index: INTEGER;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMapVector := AdvertisementsEntity9090super90getRows9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90hashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90hashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90hashMapVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: AdvertisementsEntityDesc) m90get9029090pTT90rO*(l90storeName: Object; l90advertismentName: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90hashMap: Object;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cAdvertisementData(AdvertisementData9090s90getInstance9009090h()), l90advertismentName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := AdvertisementsEntity9090super90getRow9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END m90get9029090pTT90rO;
PROCEDURE (VAR this: AdvertisementsEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90advertisementData: Object;
    l90stringBuffer: Object;
BEGIN
        l90advertisementData := AdvertisementData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, AdvertisementsEntity9090u90getTableName9009090h(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), jgetf90NAME9090cAdvertisementData(l90advertisementData)), AdvertisementsEntity9090uget9090INDEX(this.jself)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90NAME9090cAdvertisementData(l90advertisementData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90DESCRIPTION9090cAdvertisementData(l90advertisementData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, DynamicObjectData9090sget90NAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90NAME9090cAdvertisementData(l90advertisementData)), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: AdvertisementsEntityDesc) m90createTable9009090p90rT*(): Object;
  VAR
    l90returnStr: Object;
BEGIN
        l90returnStr := AdvertisementsEntity9090super90createTable9019090hO(this.jself, AdvertisementsEntity9090u90createTableStatement9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90returnStr;
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: AdvertisementsEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        AdvertisementsEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90ID9090cEntryData(EntryData9090s90getInstance9009090h()), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90ID9090cEntryData(EntryData9090s90getInstance9009090h()))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: AdvertisementsEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN AdvertisementsEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: AdvertisementsEntityDesc) m90insert9019090pO90rV*(l90values: Object);
BEGIN
        AdvertisementsEntity9090super90insert9019090hO(this.jself, l90values);
        IF jr90exc # NIL THEN RETURN END;
END m90insert9019090pO90rV;

