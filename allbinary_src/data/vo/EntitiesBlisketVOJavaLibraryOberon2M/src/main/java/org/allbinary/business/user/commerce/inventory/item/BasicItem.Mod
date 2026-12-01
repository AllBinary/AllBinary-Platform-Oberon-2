(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass BasicItem extends Object implements ItemInterface*)
TYPE
  BasicItem* = POINTER TO BasicItemDesc;
  BasicItemDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90basicItemData*: Object;
    f90itemId*: Object;
    f90number*: Object;
    f90inBaskets*: Object;
    f90weight*: Object;
    f90enabled*: Object;
    f90newOrUsed*: Object;
    f90summary*: Object;
    f90distributor*: Object;
    f90idUsedByDistributor*: Object;
    f90producedBy*: Object;
    f90productionDate*: Object;
    f90startProductionDate*: Object;
    f90description*: Object;
    f90keywords*: Object;
    f90category*: Object;
    f90type*: Object;
    f90smallImage*: Object;
    f90mediumImage*: Object;
    f90largeImage*: Object;
    f90price*: Object;
    f90comment*: Object;
    f90customs*: Object;
    f90downloads*: Object;
    f90groups*: Object;
    f90options*: Object;
    f90permissions*: Object;
    f90specials*: Object;
    f90downloadable*: BOOLEAN;
    f90timeEntered*: Object;
    f90lastModified*: Object;
  END;
VAR
  BasicItem9090sinit: BOOLEAN;
PROCEDURE BasicItem9090clinit*();
BEGIN
    IF BasicItem9090sinit THEN RETURN END;
    BasicItem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicItem9090clinit;
PROCEDURE BasicItem9090initFields*(this: BasicItem);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicItem9090initFields;
PROCEDURE BasicItem9090init9019090pO*(this: BasicItem; l90itemHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jr90str("Constructor(HashMap)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemId := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90ID9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90number := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90NUMBER9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90inBaskets := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90INBASKETS9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90weight := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90WEIGHT9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90enabled := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90newOrUsed := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90NEWORUSED9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90summary := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90SUMMARY9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90distributor := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90DISTRIBUTOR9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90idUsedByDistributor := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90IDUSEDBYDISTRIBUTOR9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90producedBy := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90PRODUCEDBY9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90productionDate := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90PRODUCTIONDATE9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90startProductionDate := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90STARTPRODUCTIONDATE9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90description := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90DESCRIPTION9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90keywords := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90KEYWORDS9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90category := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90CATEGORY9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90type := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90TYPE9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90smallImage := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90SMALLIMAGE9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90mediumImage := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90MEDIUMIMAGE9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90largeImage := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90LARGEIMAGE9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeEntered := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90price := Money9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90PRICE9090cBasicItemData(BasicItem9090uget90basicItemData(this)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90comment := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90COMMENT9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90customs := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90CUSTOMS9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        BasicItem9090u90setDownloads9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90DOWNLOADS9090cBasicItemData(BasicItem9090uget90basicItemData(this)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90groups := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90GROUPS9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90options := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90OPTIONS9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90permissions := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90PERMISSIONS9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90specials := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, jgetf90SPECIALS9090cBasicItemData(BasicItem9090uget90basicItemData(this))));
        IF jr90exc # NIL THEN RETURN END;
END BasicItem9090init9019090pO;
PROCEDURE BasicItem9090new9019090pO*(l90itemHashMap: Object): Object;
  VAR this: BasicItem;
BEGIN
    BasicItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicItem9090init9019090pO(this, l90itemHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicItem9090new9019090pO;
PROCEDURE BasicItem9090init9009090p*(this: BasicItem);
  VAR
    l90EMPTY: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90EMPTY := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemId := jm90getNext9009090h9090cProductIdGenerator(ProductIdGenerator9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90number := jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90inBaskets := l90EMPTY;
        this.f90weight := l90EMPTY;
        this.f90enabled := l90EMPTY;
        this.f90newOrUsed := l90EMPTY;
        this.f90summary := l90EMPTY;
        this.f90distributor := l90EMPTY;
        this.f90idUsedByDistributor := l90EMPTY;
        this.f90producedBy := l90EMPTY;
        this.f90productionDate := l90EMPTY;
        this.f90startProductionDate := l90EMPTY;
        this.f90description := l90EMPTY;
        this.f90keywords := l90EMPTY;
        this.f90category := l90EMPTY;
        this.f90type := l90EMPTY;
        this.f90smallImage := l90EMPTY;
        this.f90mediumImage := l90EMPTY;
        this.f90largeImage := l90EMPTY;
        this.f90timeEntered := l90EMPTY;
        this.f90lastModified := l90EMPTY;
        this.f90price := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90comment := l90EMPTY;
        this.f90customs := l90EMPTY;
        BasicItem9090u90setDownloads9019090hT(this, l90EMPTY);
        IF jr90exc # NIL THEN RETURN END;
        this.f90groups := l90EMPTY;
        this.f90options := l90EMPTY;
        this.f90permissions := l90EMPTY;
        this.f90specials := l90EMPTY;
END BasicItem9090init9009090p;
PROCEDURE BasicItem9090new9009090p*(): Object;
  VAR this: BasicItem;
BEGIN
    BasicItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicItem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicItem9090new9009090p;
PROCEDURE (VAR this: BasicItemDesc) m90setId9019090pT90rV*(l90itemId: Object);
BEGIN
        this.f90itemId := l90itemId;
END m90setId9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setNumber9019090pT90rV*(l90number: Object);
BEGIN
        this.f90number := l90number;
END m90setNumber9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setInBaskets9019090pT90rV*(l90value: Object);
BEGIN
        this.f90inBaskets := l90value;
END m90setInBaskets9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setWeight9019090pT90rV*(l90value: Object);
BEGIN
        this.f90weight := l90value;
END m90setWeight9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setNewOrUsed9019090pT90rV*(l90value: Object);
BEGIN
        this.f90newOrUsed := l90value;
END m90setNewOrUsed9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setSummary9019090pT90rV*(l90value: Object);
BEGIN
        this.f90summary := l90value;
END m90setSummary9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setDistributor9019090pT90rV*(l90value: Object);
BEGIN
        this.f90distributor := l90value;
END m90setDistributor9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setIdUsedByDistributor9019090pT90rV*(l90value: Object);
BEGIN
        this.f90idUsedByDistributor := l90value;
END m90setIdUsedByDistributor9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setProducedBy9019090pT90rV*(l90value: Object);
BEGIN
        this.f90producedBy := l90value;
END m90setProducedBy9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setProductionDate9019090pT90rV*(l90value: Object);
BEGIN
        this.f90productionDate := l90value;
END m90setProductionDate9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setStartProductionDate9019090pT90rV*(l90value: Object);
BEGIN
        this.f90startProductionDate := l90value;
END m90setStartProductionDate9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setDescription9019090pT90rV*(l90value: Object);
BEGIN
        this.f90description := l90value;
END m90setDescription9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setKeywords9019090pT90rV*(l90value: Object);
BEGIN
        this.f90keywords := l90value;
END m90setKeywords9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setCategory9019090pT90rV*(l90value: Object);
BEGIN
        this.f90category := l90value;
END m90setCategory9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90type := l90value;
END m90setType9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setSmallImage9019090pT90rV*(l90value: Object);
BEGIN
        this.f90smallImage := l90value;
END m90setSmallImage9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setMediumImage9019090pT90rV*(l90value: Object);
BEGIN
        this.f90mediumImage := l90value;
END m90setMediumImage9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setLargeImage9019090pT90rV*(l90value: Object);
BEGIN
        this.f90largeImage := l90value;
END m90setLargeImage9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setTimeEntered9019090pT90rV*(l90value: Object);
BEGIN
        this.f90timeEntered := l90value;
END m90setTimeEntered9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setLastModified9019090pT90rV*(l90value: Object);
BEGIN
        this.f90lastModified := l90value;
END m90setLastModified9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setPrice9019090pO90rV*(l90value: Object);
BEGIN
        this.f90price := l90value;
END m90setPrice9019090pO90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setComment9019090pT90rV*(l90value: Object);
BEGIN
        this.f90comment := l90value;
END m90setComment9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setCustoms9019090pT90rV*(l90value: Object);
BEGIN
        this.f90customs := l90value;
END m90setCustoms9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setDownloads9019090pT90rV*(l90value: Object);
  VAR
    l90downloadInteger: Object;
BEGIN
        this.f90downloads := l90value;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90downloads)) THEN
            l90downloadInteger := Integer9090s90valueOf9019090hT(this.f90downloads);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90intValue9009090h9090cInteger(l90downloadInteger) # 0) THEN
                BasicItem9090u90setDownloadable9019090hZ(this.jself, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDownloads9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setGroups9019090pT90rV*(l90value: Object);
BEGIN
        this.f90groups := l90value;
END m90setGroups9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setOptions9019090pT90rV*(l90value: Object);
BEGIN
        this.f90options := l90value;
END m90setOptions9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setPermissions9019090pT90rV*(l90value: Object);
BEGIN
        this.f90permissions := l90value;
END m90setPermissions9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setSpecials9019090pT90rV*(l90value: Object);
BEGIN
        this.f90specials := l90value;
END m90setSpecials9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90setEnabled9019090pT90rV*(l90value: Object);
BEGIN
        this.f90enabled := l90value;
END m90setEnabled9019090pT90rV;
PROCEDURE (VAR this: BasicItemDesc) m90getId9009090p90rT*(): Object;
BEGIN
        RETURN this.f90itemId;
    RETURN NIL;
END m90getId9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getNumber9009090p90rT*(): Object;
BEGIN
        RETURN this.f90number;
    RETURN NIL;
END m90getNumber9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getInBaskets9009090p90rT*(): Object;
BEGIN
        RETURN this.f90inBaskets;
    RETURN NIL;
END m90getInBaskets9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getWeight9009090p90rT*(): Object;
BEGIN
        RETURN this.f90weight;
    RETURN NIL;
END m90getWeight9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getNewOrUsed9009090p90rT*(): Object;
BEGIN
        RETURN this.f90newOrUsed;
    RETURN NIL;
END m90getNewOrUsed9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getSummary9009090p90rT*(): Object;
BEGIN
        RETURN this.f90summary;
    RETURN NIL;
END m90getSummary9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getDistributor9009090p90rT*(): Object;
BEGIN
        RETURN this.f90distributor;
    RETURN NIL;
END m90getDistributor9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getIdUsedByDistributor9009090p90rT*(): Object;
BEGIN
        RETURN this.f90idUsedByDistributor;
    RETURN NIL;
END m90getIdUsedByDistributor9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getProducedBy9009090p90rT*(): Object;
BEGIN
        RETURN this.f90producedBy;
    RETURN NIL;
END m90getProducedBy9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getProductionDate9009090p90rT*(): Object;
BEGIN
        RETURN this.f90productionDate;
    RETURN NIL;
END m90getProductionDate9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getStartProductionDate9009090p90rT*(): Object;
BEGIN
        RETURN this.f90startProductionDate;
    RETURN NIL;
END m90getStartProductionDate9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getKeywords9009090p90rT*(): Object;
BEGIN
        RETURN this.f90keywords;
    RETURN NIL;
END m90getKeywords9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getCategory9009090p90rT*(): Object;
BEGIN
        RETURN this.f90category;
    RETURN NIL;
END m90getCategory9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90type;
    RETURN NIL;
END m90getType9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getSmallImage9009090p90rT*(): Object;
BEGIN
        RETURN this.f90smallImage;
    RETURN NIL;
END m90getSmallImage9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getMediumImage9009090p90rT*(): Object;
BEGIN
        RETURN this.f90mediumImage;
    RETURN NIL;
END m90getMediumImage9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getLargeImage9009090p90rT*(): Object;
BEGIN
        RETURN this.f90largeImage;
    RETURN NIL;
END m90getLargeImage9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getTimeEntered9009090p90rT*(): Object;
BEGIN
        RETURN this.f90timeEntered;
    RETURN NIL;
END m90getTimeEntered9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getLastModified9009090p90rT*(): Object;
BEGIN
        RETURN this.f90lastModified;
    RETURN NIL;
END m90getLastModified9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getPrice9009090p90rO*(): Object;
BEGIN
        RETURN this.f90price;
    RETURN NIL;
END m90getPrice9009090p90rO;
PROCEDURE (VAR this: BasicItemDesc) m90getComment9009090p90rT*(): Object;
BEGIN
        RETURN this.f90comment;
    RETURN NIL;
END m90getComment9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getCustoms9009090p90rT*(): Object;
BEGIN
        RETURN this.f90customs;
    RETURN NIL;
END m90getCustoms9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getDownloads9009090p90rT*(): Object;
BEGIN
        RETURN this.f90downloads;
    RETURN NIL;
END m90getDownloads9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getGroups9009090p90rT*(): Object;
BEGIN
        RETURN this.f90groups;
    RETURN NIL;
END m90getGroups9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getOptions9009090p90rT*(): Object;
BEGIN
        RETURN this.f90options;
    RETURN NIL;
END m90getOptions9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getPermissions9009090p90rT*(): Object;
BEGIN
        RETURN this.f90permissions;
    RETURN NIL;
END m90getPermissions9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getSpecials9009090p90rT*(): Object;
BEGIN
        RETURN this.f90specials;
    RETURN NIL;
END m90getSpecials9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90setDownloadable9019090pZ90rV*(l90downloadable: BOOLEAN);
BEGIN
        this.f90downloadable := l90downloadable;
END m90setDownloadable9019090pZ90rV;
PROCEDURE (VAR this: BasicItemDesc) m90isDownloadable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90downloadable;
    RETURN FALSE;
END m90isDownloadable9009090p90rZ;
PROCEDURE (VAR this: BasicItemDesc) m90getEnabled9009090p90rT*(): Object;
BEGIN
        RETURN this.f90enabled;
    RETURN NIL;
END m90getEnabled9009090p90rT;
PROCEDURE (VAR this: BasicItemDesc) m90getTotal9009090p90rO*(): Object;
  VAR
    l90itemTotal: Object;
BEGIN
        l90itemTotal := Money9090new9019090hO(this.f90price);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90multiply9019090hI9090cMoney(l90itemTotal, jm90intValue9009090h9090cInteger(Integer9090new9019090hT(this.f90number)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90itemTotal;
    RETURN NIL;
END m90getTotal9009090p90rO;
PROCEDURE (VAR this: BasicItemDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toHashMap"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90ID9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90itemId);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NUMBER9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90number);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90INBASKETS9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90inBaskets);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90WEIGHT9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90weight);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()), this.f90enabled);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NEWORUSED9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90newOrUsed);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SUMMARY9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90summary);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DISTRIBUTOR9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90distributor);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90IDUSEDBYDISTRIBUTOR9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90idUsedByDistributor);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90PRODUCEDBY9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90producedBy);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90PRODUCTIONDATE9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90productionDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90STARTPRODUCTIONDATE9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90startProductionDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DESCRIPTION9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90description);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90KEYWORDS9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90keywords);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90CATEGORY9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90category);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TYPE9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90type);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SMALLIMAGE9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90smallImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90MEDIUMIMAGE9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90mediumImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90LARGEIMAGE9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90largeImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90PRICE9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), jm90toString9009090h9090cMoney(this.f90price));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90COMMENT9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90comment);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90CUSTOMS9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90customs);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90DOWNLOADS9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), BasicItem9090u90getDownloads9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90GROUPS9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90groups);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90OPTIONS9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90options);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90PERMISSIONS9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90permissions);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SPECIALS9090cBasicItemData(BasicItem9090uget90basicItemData(this.jself)), this.f90specials);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: BasicItemDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toVector"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90values := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90itemId);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90number);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90inBaskets);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90weight);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90enabled);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90newOrUsed);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90summary);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90distributor);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90idUsedByDistributor);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90producedBy);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90productionDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90startProductionDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90description);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90keywords);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90category);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90type);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, BasicItem9090u90getSmallImage9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, BasicItem9090u90getMediumImage9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, BasicItem9090u90getLargeImage9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, jm90toString9009090h9090cMoney(this.f90price));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90comment);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90customs);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90values, BasicItem9090u90getDownloads9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90groups);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90options);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90permissions);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90specials);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: BasicItemDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN BasicItem9090u90getId9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;

