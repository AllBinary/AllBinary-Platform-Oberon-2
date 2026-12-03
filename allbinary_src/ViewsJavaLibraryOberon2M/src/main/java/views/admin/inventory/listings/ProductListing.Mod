(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory.listings*)

(*jclass ProductListing extends Object implements ProductListingInterface*)
TYPE
  ProductListing* = POINTER TO ProductListingDesc;
  ProductListingDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90directory*: Object;
    f90basicItemData*: Object;
    f90storeFronts*: Object;
    f90staticPages*: Object;
    f90inventory*: Object;
    f90searchRequest*: Object;
    f90INVENTORY*: Object;
  END;
VAR
  ProductListing9090sinit: BOOLEAN;
PROCEDURE ProductListing9090clinit*();
BEGIN
    IF ProductListing9090sinit THEN RETURN END;
    ProductListing9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProductListing9090clinit;
PROCEDURE ProductListing9090initFields*(this: ProductListing);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INVENTORY := jr90str(".InventoryView");
    IF jr90exc # NIL THEN RETURN END;
END ProductListing9090initFields;
PROCEDURE ProductListing9090init9019090pO*(this: ProductListing; l90searchRequest: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProductListing9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90searchRequest := l90searchRequest;
        this.f90storeFronts := StoreFrontsEntity9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90staticPages := StaticPagesEntity9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90inventory := InventoryEntity9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END ProductListing9090init9019090pO;
PROCEDURE ProductListing9090new9019090pO*(l90searchRequest: Object): Object;
  VAR this: ProductListing;
BEGIN
    ProductListing9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProductListing9090init9019090pO(this, l90searchRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProductListing9090new9019090pO;
PROCEDURE (VAR this: ProductListingDesc) m90getHashSet9019090pO90rO*(l90storeFront: Object): Object;
  VAR
    l90inventoryColumnUtil: Object;
    l90keywords: Object;
    l90subStoreVector: Object;
    l90size: INTEGER;
    l90subStore: Object;
    l90substoreKeywords: Object;
    l90index: INTEGER;
    l90uniqueTokens: Object;
    l90keywordHashSet: Object;
BEGIN
        l90inventoryColumnUtil := InventoryColumnUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keywords := jm90getColumnWhereLike9039090hOTT9090cInventoryColumnUtil(l90inventoryColumnUtil, this.f90inventory, jm90getCategoryPath9009090h9090cStoreFrontInterface(l90storeFront), jgetf90KEYWORDS9090cBasicItemData(ProductListing9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90subStoreVector := jm90getSubStores9009090h9090cStoreFrontInterface(l90storeFront);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90subStoreVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90subStore := jcast90String(jm90get9019090hI9090cBasicArrayList(l90subStoreVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90substoreKeywords := jm90getColumnWhereLike9039090hOTT9090cInventoryColumnUtil(l90inventoryColumnUtil, this.f90inventory, jr90concat(jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()), l90subStore), jgetf90CATEGORY9090cBasicItemData(ProductListing9090uget90basicItemData(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90addAllList9019090hO9090cBasicArrayList(l90keywords, l90substoreKeywords);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90uniqueTokens := UniqueTokens9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keywordHashSet := jm90getWhithoutDashesAndSkipNumberOnlyTokens9019090hO9090cUniqueTokens(l90uniqueTokens, l90keywords);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90keywordHashSet;
    RETURN NIL;
END m90getHashSet9019090pO90rO;
PROCEDURE (VAR this: ProductListingDesc) m90savePage9029090pTT90rV*(l90file: Object; l90data: Object);
  VAR
    l90newFile: Object;
    l90idOutData: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90STATICPAGEGENERATIONLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Creating File: "), l90file), this.jself, jr90str("generateAll()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90newFile := AbFile9090s90createAbFile9019090hT(l90file);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90exists9009090h9090cAbFile(l90newFile) THEN
            jm90delete9009090h9090cAbFile(l90newFile);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90createNewFile9009090h9090cAbFile(l90newFile);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90exists9009090h9090cAbFile(l90newFile) THEN
            l90idOutData := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90newFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeBytes9019090hT9090cAbDataOutputStream(l90idOutData, l90data);
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cAbDataOutputStream(l90idOutData);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90idOutData);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90STATICPAGEGENERATIONLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Wrote Total Bytes: "), jr90strI(jm90length9009090h9090cAbFile(l90newFile))), this.jself, jr90str("generateAll()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Could Not Create: "), l90file)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90savePage9029090pTT90rV;
PROCEDURE (VAR this: ProductListingDesc) m90create9049090pTOOO90rV*(l90keywordData: Object; l90keywordFilenameHashMap: Object; l90vector: Object; l90staticPath: Object);
  VAR
    l90stringBuffer: Object;
    l90hashMap: Object;
    l90pageName: Object;
    l90searchParams: Object;
    l90abeClientInformation: Object;
    l90inventorySearchUtil: Object;
    l90productListingPages: JObjArray;
    l90indexStr: Object;
    l90file: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90hashMap := SpecialCharacterUtil9090s90getHashMap9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90pageName := jm90all9019090hT9090cReplace(Replace9090new9019090hO(l90hashMap), l90keywordData);
        IF jr90exc # NIL THEN RETURN END;
        l90searchParams := jm90getParams9009090h9090cSearchRequest(this.f90searchRequest);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hTT9090cSearchParams(l90searchParams, jgetf90KEYWORDS9090cBasicItemData(ProductListing9090uget90basicItemData(this.jself)), l90keywordData);
        IF jr90exc # NIL THEN RETURN END;
        jm90setStartPage9019090hT9090cSearchParams(l90searchParams, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setParams9019090hO9090cSearchRequest(this.f90searchRequest, l90searchParams);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFileBaseName9019090hT9090cSearchRequest(this.f90searchRequest, l90pageName);
        IF jr90exc # NIL THEN RETURN END;
        l90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90inventorySearchUtil := InventorySearchUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90productListingPages := jm90search9039090hOOO9090cInventorySearchUtil(l90inventorySearchUtil, l90abeClientInformation, ProductListing9090uget90searchRequest(this.jself), l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        LOOP
            IF ~((l90index < jr90alen(l90productListingPages))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90productListingPages.a[l90index] = NIL) THEN
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90STATICPAGEGENERATIONLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Saving Listing: "), jr90strI(l90index)), this.jself, jr90str("generateAll()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90indexStr := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90index > 0) THEN
                l90indexStr := jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90index));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keywordFilenameHashMap, l90keywordData, jr90concat(l90pageName, l90indexStr));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90staticPath));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90pageName);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90indexStr);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DEFAULT9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90file := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90create9019090hO9090cDirectory(this.f90directory, l90staticPath)) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Could Not Create Directory: "), jr90strO(l90staticPath))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ProductListing9090u90savePage9029090hTT(this.jself, l90file, l90productListingPages.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
END m90create9049090pTOOO90rV;
PROCEDURE (VAR this: ProductListingDesc) m90addStaticPageInfoToDatabase9029090pOO90rV*(l90storeFront: Object; l90keywordFilenameHashMap: Object);
  VAR
    l90keywordHashSet: Object;
    l90keywordArray: JObjArray;
    l90size: INTEGER;
    l90insertVector: Object;
    l90keywordData: Object;
    l90fileName: Object;
    l90index: INTEGER;
BEGIN
        l90keywordHashSet := jm90keySet9009090h9090cHashMap(l90keywordFilenameHashMap);
        IF jr90exc # NIL THEN RETURN END;
        l90keywordArray := jm90toArray9009090h9090cSet(l90keywordHashSet);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90keywordArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90insertVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90keywordData := jcast90String(l90keywordArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90fileName := jcast90String(jm90get9019090hT9090cHashMap(l90keywordFilenameHashMap, l90keywordData));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90insertVector, jm90getName9009090h9090cStoreFrontInterface(l90storeFront));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90insertVector, l90keywordData);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90insertVector, l90fileName);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cStaticPagesEntity(this.f90staticPages, l90insertVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addStaticPageInfoToDatabase9029090pOO90rV;
PROCEDURE (VAR this: ProductListingDesc) m90generateAll9009090p90rT*(): Object;
  VAR
    l90storeFront: Object;
    l90stringBuffer: Object;
    l90staticPath: Object;
    l90keywordHashSet: Object;
    l90keywordArray: JObjArray;
    l90size: INTEGER;
    l90keywordFilenameHashMap: Object;
    l90inventorySearchUtil: Object;
    l90vector: Object;
    l90keywordData: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N85082: Object;
    jexc90N85082: Object;
    jtbrk90N85082: BOOLEAN;
    jtcont90N85082: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N85082();
  BEGIN
            l90storeFront := jm90getStoreFront9009090h9090cSearchRequest(this.f90searchRequest);
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(l90storeFront));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getStaticPath9009090h9090cStoreFrontInterface(l90storeFront));
            IF jr90exc # NIL THEN RETURN END;
            l90staticPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90STATICPAGEGENERATIONLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Store Static Pages Path: "), jr90strO(l90staticPath)), this.jself, jr90str("generateAll()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90keywordHashSet := ProductListing9090u90getHashSet9019090hO(this.jself, l90storeFront);
            IF jr90exc # NIL THEN RETURN END;
            l90keywordArray := jm90toArray9009090h9090cHashSet(l90keywordHashSet);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keywordArray);
            IF jr90exc # NIL THEN RETURN END;
            l90keywordFilenameHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90size = 0) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Products For "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(l90storeFront));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Store Not Found"));
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90inventorySearchUtil := InventorySearchUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90vector := jm90getBasicItemIdColumn9019090hO9090cInventorySearchUtil(l90inventorySearchUtil, this.f90searchRequest);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90keywordData := jcast90String(l90keywordArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90length9009090h9090cString(l90keywordData) > 1) THEN
                    ProductListing9090u90create9049090hTOOO(this.jself, l90keywordData, l90keywordFilenameHashMap, l90vector, l90staticPath);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ProductListing9090u90addStaticPageInfoToDatabase9029090hOO(this.jself, l90storeFront, l90keywordFilenameHashMap);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Static Files Generated Successfully For "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(l90storeFront));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" it used packages "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPackageLocation9009090h9090cStoreFrontInterface(l90storeFront));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90INVENTORY);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N85082;
BEGIN
        jtbrk90N85082 := FALSE; jtcont90N85082 := FALSE; jres90N85082 := NIL;
        jtry90N85082(); jres90N85082 := jr90takeExc();
        IF jres90N85082 # NIL THEN
            jexc90N85082 := jr90excObj(jres90N85082);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N85082) THEN
                l90e := jexc90N85082;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N85082);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90generateAll9009090p90rT;
PROCEDURE (VAR this: ProductListingDesc) m90generateAll9019090pT90rT*(l90storeName: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90storeFrontVector: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N86641: Object;
    jexc90N86641: Object;
    jtbrk90N86641: BOOLEAN;
    jtcont90N86641: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N86641();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (l90storeName # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(l90storeName, GLOBALS29090sget90GENERATEALLSTORES()) # 0) THEN
                    jm90setStoreFront9019090hO9090cSearchRequest(this.f90searchRequest, jm90getStoreFrontInterface9019090hT9090cStoreFrontsEntity(this.f90storeFronts, l90storeName));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hO9090cStringMaker(l90stringBuffer, ProductListing9090u90generateAll9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br />"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90storeFrontVector := jm90getStoreFrontNames9009090h9090cStoreFrontsEntity(this.f90storeFronts);
                    IF jr90exc # NIL THEN RETURN END;
                    l90size := jm90size9009090h9090cBasicArrayList(l90storeFrontVector);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    WHILE (l90index < l90size) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90storeName := jcast90String(jm90get9019090hI9090cBasicArrayList(l90storeFrontVector, l90index));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90setStoreFront9019090hO9090cSearchRequest(this.f90searchRequest, jm90getStoreFrontInterface9019090hT9090cStoreFrontsEntity(this.f90storeFronts, l90storeName));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hO9090cStringMaker(l90stringBuffer, ProductListing9090u90generateAll9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br />"));
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jretv := jr90str("Generation Failed No Store Specified<br/>"); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("All Static Pages Generated<br/>"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N86641;
BEGIN
        jtbrk90N86641 := FALSE; jtcont90N86641 := FALSE; jres90N86641 := NIL;
        jtry90N86641(); jres90N86641 := jr90takeExc();
        IF jres90N86641 # NIL THEN
            jexc90N86641 := jr90excObj(jres90N86641);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N86641) THEN
                l90e := jexc90N86641;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N86641);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90generateAll9019090pT90rT;

