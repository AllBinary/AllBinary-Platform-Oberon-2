(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.advertisement.campaign.internal*)

(*jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface*)
TYPE
  AdvertisementCampaignInternalEntity* = POINTER TO AdvertisementCampaignInternalEntityDesc;
  AdvertisementCampaignInternalEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  AdvertisementCampaignInternalEntity9090sinit: BOOLEAN;
PROCEDURE AdvertisementCampaignInternalEntity9090clinit*();
BEGIN
    IF AdvertisementCampaignInternalEntity9090sinit THEN RETURN END;
    AdvertisementCampaignInternalEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaignInternalEntity9090clinit;
PROCEDURE AdvertisementCampaignInternalEntity9090initFields*(this: AdvertisementCampaignInternalEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("adCampaignInternal");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaignInternalEntity9090initFields;
PROCEDURE AdvertisementCampaignInternalEntity9090init9009090p*(this: AdvertisementCampaignInternalEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        AdvertisementCampaignInternalEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdvertisementCampaignInternalEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaignInternalEntity9090init9009090p;
PROCEDURE AdvertisementCampaignInternalEntity9090new9009090p*(): Object;
  VAR this: AdvertisementCampaignInternalEntity;
BEGIN
    AdvertisementCampaignInternalEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementCampaignInternalEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementCampaignInternalEntity9090new9009090p;
PROCEDURE (VAR this: AdvertisementCampaignInternalEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N75482: Object;
    jexc90N75482: Object;
    jtbrk90N75482: BOOLEAN;
    jtcont90N75482: BOOLEAN;
  PROCEDURE jtry90N75482();
  BEGIN
            AdvertisementCampaignInternalEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75482;
BEGIN
        jtbrk90N75482 := FALSE; jtcont90N75482 := FALSE; jres90N75482 := NIL;
        jtry90N75482(); jres90N75482 := jr90takeExc();
        IF jres90N75482 # NIL THEN
            jexc90N75482 := jr90excObj(jres90N75482);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75482) THEN
                l90e := jexc90N75482;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75482);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: AdvertisementCampaignInternalEntityDesc) m90getCampaignsInStore9019090pT90rO*(l90storeName: Object): Object;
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
        l90hashMapVector := AdvertisementCampaignInternalEntity9090super90getRows9019090hO(this.jself, l90keysAndValues);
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
            IF (l90hashMap # NIL) THEN
                jm90add9019090hO9090cBasicArrayList(l90vector, jcast90AdvertisementCampaignInterface(AdvertisementCampaign9090new9019090hO(l90hashMap)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90AdvertisementCampaignsInterface(AdvertisementCampaigns9090new9019090hO(l90vector));
    RETURN NIL;
END m90getCampaignsInStore9019090pT90rO;
PROCEDURE (VAR this: AdvertisementCampaignInternalEntityDesc) m90get9029090pTT90rO*(l90storeName: Object; l90name: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90hashMap: Object;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cAdvertisementCampaignData(AdvertisementCampaignData9090s90getInstance9009090h()), l90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := AdvertisementCampaignInternalEntity9090super90getRow9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90hashMap # NIL) THEN
            RETURN jcast90AdvertisementCampaignInterface(AdvertisementCampaign9090new9019090hO(l90hashMap));
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90get9029090pTT90rO;
PROCEDURE (VAR this: AdvertisementCampaignInternalEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        AdvertisementCampaignInternalEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90ID9090cEntryData(jm90getInstance9009090h9090cEntryData(EntryData9090s90getInstance9009090h())), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90ID9090cEntryData(jm90getInstance9009090h9090cEntryData(EntryData9090s90getInstance9009090h())))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: AdvertisementCampaignInternalEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90entryData: Object;
    l90advertisementCampaignData: Object;
    l90stringBuffer: Object;
BEGIN
        l90entryData := jm90getInstance9009090h9090cEntryData(EntryData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90advertisementCampaignData := AdvertisementCampaignData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AdvertisementCampaignInternalEntity9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90NAME9090cAdvertisementCampaignData(l90advertisementCampaignData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90DESCRIPTION9090cAdvertisementCampaignData(l90advertisementCampaignData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90CONFIG9090cAdvertisementCampaignData(l90advertisementCampaignData)), jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90START9090cTimeData(TimeData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90END9090cTimeData(TimeData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cEntryData(l90entryData)), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: AdvertisementCampaignInternalEntityDesc) m90createTable9009090p90rT*(): Object;
  VAR
    l90returnStr: Object;
BEGIN
        l90returnStr := AdvertisementCampaignInternalEntity9090super90createTable9019090hO(this.jself, AdvertisementCampaignInternalEntity9090u90createTableStatement9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90returnStr;
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: AdvertisementCampaignInternalEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN AdvertisementCampaignInternalEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: AdvertisementCampaignInternalEntityDesc) m90insert9019090pO90rV*(l90values: Object);
BEGIN
        AdvertisementCampaignInternalEntity9090super90insert9019090hO(this.jself, l90values);
        IF jr90exc # NIL THEN RETURN END;
END m90insert9019090pO90rV;

