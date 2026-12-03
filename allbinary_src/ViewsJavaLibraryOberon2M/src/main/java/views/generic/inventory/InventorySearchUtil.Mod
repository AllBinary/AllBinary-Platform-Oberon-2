(* Generated Code Do Not Modify *)
(*jpackage views.generic.inventory*)

(*jclass InventorySearchUtil extends Object*)
TYPE
  InventorySearchUtil* = POINTER TO InventorySearchUtilDesc;
  InventorySearchUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90commonPhoneStrings*: Object;
    f90basicItemData*: Object;
  END;
VAR
  InventorySearchUtil9090sinit: BOOLEAN;
  InventorySearchUtil9090sv90instance*: Object;
PROCEDURE InventorySearchUtil9090sget90instance*(): Object; BEGIN InventorySearchUtil9090clinit(); RETURN InventorySearchUtil9090sv90instance END InventorySearchUtil9090sget90instance;
PROCEDURE InventorySearchUtil9090sset90instance*(v: Object): Object; BEGIN InventorySearchUtil9090clinit(); InventorySearchUtil9090sv90instance := v; RETURN v END InventorySearchUtil9090sset90instance;
PROCEDURE InventorySearchUtil9090clinit*();
BEGIN
    IF InventorySearchUtil9090sinit THEN RETURN END;
    InventorySearchUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventorySearchUtil9090sv90instance := InventorySearchUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchUtil9090clinit;
PROCEDURE InventorySearchUtil9090initFields*(this: InventorySearchUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchUtil9090initFields;
PROCEDURE InventorySearchUtil9090init9009090p*(this: InventorySearchUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventorySearchUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchUtil9090init9009090p;
PROCEDURE InventorySearchUtil9090new9009090p*(): Object;
  VAR this: InventorySearchUtil;
BEGIN
    InventorySearchUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventorySearchUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventorySearchUtil9090new9009090p;
PROCEDURE InventorySearchUtil9090s90getInstance9009090p*(): Object;
BEGIN
    InventorySearchUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InventorySearchUtil9090sget90instance();
    RETURN NIL;
END InventorySearchUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: InventorySearchUtilDesc) m90getBasicItemIdColumn9019090pO90rO*(l90searchRequest: Object): Object;
  VAR
    l90inventoryEntityInterface: Object;
    l90storeFrontInterface: Object;
    l90inventorySearchUtil: Object;
    l90column: Object;
    l90subStoreVector: Object;
    l90size: INTEGER;
    l90subStore: Object;
    l90substoreIdColumn: Object;
    l90index: INTEGER;
BEGIN
        l90inventoryEntityInterface := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontInterface := jm90getStoreFront9009090h9090cSearchRequest(l90searchRequest);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inventorySearchUtil := InventoryColumnUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90column := jm90getColumnWhereLike9039090hOTT9090cInventoryColumnUtil(l90inventorySearchUtil, l90inventoryEntityInterface, jm90getCategoryPath9009090h9090cStoreFrontInterface(l90storeFrontInterface), jgetf90ID9090cBasicItemData(InventorySearchUtil9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Items Found: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90column))), this.jself, jr90str("search"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90subStoreVector := jm90getSubStores9009090h9090cStoreFrontInterface(l90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90subStoreVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90subStore := jcast90String(jm90get9019090hI9090cBasicArrayList(l90subStoreVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90substoreIdColumn := jm90getColumnWhereLike9039090hOTT9090cInventoryColumnUtil(l90inventorySearchUtil, l90inventoryEntityInterface, l90subStore, jgetf90ID9090cBasicItemData(InventorySearchUtil9090uget90basicItemData(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90addAllList9019090hO9090cBasicArrayList(l90column, l90substoreIdColumn);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Items Found Including SubStores: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90column))), this.jself, jr90str("search"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90column;
    RETURN NIL;
END m90getBasicItemIdColumn9019090pO90rO;
PROCEDURE (VAR this: InventorySearchUtilDesc) m90getNoResults9029090pOO90rT*(l90viewDocumentInterface: Object; l90inventoryNode: Object): Object;
  VAR
    l90success: Object;
BEGIN
        jm90appendChild9019090hO9090cNode(l90inventoryNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), SearchData9090sget90TOTAL90NUMBER90PAGES(), jgetf90ZERO9090cCommonPhoneStrings(this.f90commonPhoneStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90inventoryNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), SearchData9090sget90TOTAL90NUMBER90ITEMS(), jgetf90ZERO9090cCommonPhoneStrings(this.f90commonPhoneStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90success := XmlDocumentHelper9090s90toString9019090hO(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("No Results Xml: "), l90success), this.jself, jr90str("search"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90success;
    RETURN NIL;
END m90getNoResults9029090pOO90rT;
PROCEDURE (VAR this: InventorySearchUtilDesc) m90search9039090pOOO90rAT*(l90abeClientInformation: Object; l90searchRequest: Object; l90column: Object): JObjArray;
  VAR
    l90inventoryEntityInterface: Object;
    l90searchParams: Object;
    l90startPage: INTEGER;
    l90endPage: INTEGER;
    l90pageLength: INTEGER;
    l90savedPagesInRange: INTEGER;
    l90columnValueHashMap: Object;
    l90keyword: Object;
    l90stringBuffer: Object;
    l90MAXPAGES: INTEGER;
    l90productListingPages: JObjArray;
    l90documents: JObjArray;
    l90inventoryNodes: JObjArray;
    l90lastPage: INTEGER;
    l90numberOfResultsOnCurrentPage: INTEGER;
    l90numberOfResults: INTEGER;
    l90viewDocumentInterface: Object;
    l90inventoryNode: Object;
    l90currentPage: INTEGER;
    l90size: INTEGER;
    l90product: Object;
    l90itemInterface: Object;
    l90keywords: Object;
    l90itemNode: Object;
    l90index: INTEGER;
    l90tempDocument: Object;
    l90pageIndex: INTEGER;
    l90success: Object;
    l90result: Object;
    l90e: Object;
    jres90N809952: Object;
    jexc90N809952: Object;
    jtbrk90N809952: BOOLEAN;
    jtcont90N809952: BOOLEAN;
    jret: BOOLEAN;
    jretv: JObjArray;
  PROCEDURE jtry90N809952();
  BEGIN
            l90inventoryEntityInterface := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90searchParams := jm90getParams9009090h9090cSearchRequest(l90searchRequest);
            IF jr90exc # NIL THEN RETURN END;
            l90startPage := jm90intValue9009090h9090cInteger(jm90getStartPageInt9009090h9090cSearchParams(l90searchParams));
            IF jr90exc # NIL THEN RETURN END;
            l90endPage := jm90intValue9009090h9090cInteger(jm90getEndPageInt9009090h9090cSearchParams(l90searchParams));
            IF jr90exc # NIL THEN RETURN END;
            l90pageLength := jm90intValue9009090h9090cInteger(jm90getLengthInt9009090h9090cSearchParams(l90searchParams));
            IF jr90exc # NIL THEN RETURN END;
            l90savedPagesInRange := 0;
            l90columnValueHashMap := jm90get9009090h9090cSearchParams(l90searchParams);
            IF jr90exc # NIL THEN RETURN END;
            l90keyword := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jr90str("-"), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jcast90String(jm90get9019090hT9090cHashMap(l90columnValueHashMap, jgetf90KEYWORDS9090cBasicItemData(InventorySearchUtil9090uget90basicItemData(this.jself)))));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90keyword) THEN
                jretv := NIL; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (l90startPage >= 0) THEN
                IF (l90pageLength = 0) THEN
                    l90pageLength := SearchData9090sget90DEFAULT90PAGE90LENGTH();
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90MAXPAGES := 100;
                l90productListingPages := jr90newObjArray(l90MAXPAGES);
                IF jr90exc # NIL THEN RETURN END;
                l90documents := jr90newObjArray(l90MAXPAGES);
                IF jr90exc # NIL THEN RETURN END;
                l90inventoryNodes := jr90newObjArray(l90MAXPAGES);
                IF jr90exc # NIL THEN RETURN END;
                l90keyword := jm90toUpperCase9009090h9090cString(l90keyword);
                IF jr90exc # NIL THEN RETURN END;
                l90lastPage := (-1);
                IF jr90exc # NIL THEN RETURN END;
                l90numberOfResultsOnCurrentPage := 0;
                l90numberOfResults := 0;
                l90viewDocumentInterface := TransformStoreDocumentFactory9090s90getInstance9019090hO(l90searchRequest);
                IF jr90exc # NIL THEN RETURN END;
                l90inventoryNode := jm90createElement9019090hT9090cDocument(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), InventoryData9090sget90INVENTORY());
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(jm90getBaseNode9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), l90inventoryNode);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90inventoryNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), SearchData9090sget90PAGE(), jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90startPage))));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getFileBaseName9009090h9090cSearchRequest(l90searchRequest) # NIL) THEN
                    jm90appendChild9019090hO9090cNode(l90inventoryNode, jm90getFileBaseNameNode9019090hO9090cSearchRequest(l90searchRequest, jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90currentPage := (-1);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90column);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                LOOP
                    IF ~((l90index < l90size)) THEN EXIT END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90product := String9090new9019090hT(jcast90String(jm90get9019090hI9090cBasicArrayList(l90column, l90index)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90itemInterface := jm90getItem9019090hT9090cInventoryEntity(l90inventoryEntityInterface, l90product);
                    IF jr90exc # NIL THEN RETURN END;
                    l90keywords := jm90getKeywords9009090h9090cItemInterface(l90itemInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    l90keywords := jm90toUpperCase9009090h9090cString(l90keywords);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90indexOf9019090hT9090cString(l90keywords, l90keyword) # (-1)) THEN
                        IF (((l90currentPage + 1) >= l90startPage) & ((l90currentPage + 1) <= l90endPage)) THEN
                            l90itemNode := jm90toXmlNode9019090hO9090cBasicItemView(BasicItemView9090new9029090hOO(l90itemInterface, BasicArrayListD9090new9009090h()), jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90appendChild9019090hO9090cNode(l90itemNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), BasketData9090sget90ITEMTOTALINBASKET(), jgetf90ONE9090cCommonPhoneStrings(this.f90commonPhoneStrings)));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90appendChild9019090hU9090cNode(l90inventoryNode, jm90cloneNode9019090hZ9090cNode(l90itemNode, TRUE));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90currentPage := ((jr90idiv(((l90numberOfResults + 1)), l90pageLength)) - 1);
                        IF jr90exc # NIL THEN RETURN END;
                        l90numberOfResultsOnCurrentPage := l90numberOfResultsOnCurrentPage + 1;
                        IF (l90lastPage < l90currentPage) THEN
                            IF ((l90currentPage >= l90startPage) & (l90currentPage <= l90endPage)) THEN
                                jm90appendChild9019090hO9090cNode(l90inventoryNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), SearchData9090sget90TOTAL90NUMBER90ITEMS90ON90THIS90PAGE(), jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90numberOfResultsOnCurrentPage))));
                                IF jr90exc # NIL THEN RETURN END;
                                l90documents.a[l90currentPage] := jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface);
                                IF jr90exc # NIL THEN RETURN END;
                                l90inventoryNodes.a[l90currentPage] := l90inventoryNode;
                                l90savedPagesInRange := l90savedPagesInRange + 1;
                                l90viewDocumentInterface := TransformStoreDocumentFactory9090s90getInstance9019090hO(l90searchRequest);
                                IF jr90exc # NIL THEN RETURN END;
                                l90inventoryNode := jm90createElement9019090hT9090cDocument(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), InventoryData9090sget90INVENTORY());
                                IF jr90exc # NIL THEN RETURN END;
                                jm90appendChild9019090hO9090cNode(jm90getBaseNode9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), l90inventoryNode);
                                IF jr90exc # NIL THEN RETURN END;
                                jm90appendChild9019090hO9090cNode(l90inventoryNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), SearchData9090sget90PAGE(), jm90toString9009090h9090cInteger(Integer9090new9019090hI((l90currentPage + 1)))));
                                IF jr90exc # NIL THEN RETURN END;
                                IF (jm90getFileBaseName9009090h9090cSearchRequest(l90searchRequest) # NIL) THEN
                                    jm90appendChild9019090hO9090cNode(l90inventoryNode, jm90getFileBaseNameNode9019090hO9090cSearchRequest(l90searchRequest, jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface)));
                                    IF jr90exc # NIL THEN RETURN END;
                                END;
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            l90lastPage := l90currentPage;
                            l90numberOfResultsOnCurrentPage := 0;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90numberOfResults := l90numberOfResults + 1;
                        IF (l90lastPage >= (l90MAXPAGES - 1)) THEN
                            EXIT;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF ((l90numberOfResultsOnCurrentPage > 0) & ((((l90currentPage + 1) >= l90startPage) & ((l90currentPage + 1) <= l90endPage)))) THEN
                    jm90appendChild9019090hO9090cNode(l90inventoryNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), SearchData9090sget90TOTAL90NUMBER90ITEMS90ON90THIS90PAGE(), jm90toString9009090h9090cInteger(Integer9090new9019090hI((l90numberOfResultsOnCurrentPage - 1)))));
                    IF jr90exc # NIL THEN RETURN END;
                    l90documents.a[(l90lastPage + 1)] := jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    l90inventoryNodes.a[(l90lastPage + 1)] := l90inventoryNode;
                    IF jr90exc # NIL THEN RETURN END;
                    l90savedPagesInRange := l90savedPagesInRange + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90numberOfResultsOnCurrentPage > 0) THEN
                    l90lastPage := l90lastPage + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90endPage > (l90MAXPAGES - 1)) THEN
                    l90endPage := (l90MAXPAGES - 1);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90startPage;
                WHILE (l90index <= l90endPage) DO
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90index <= l90lastPage) THEN
                        l90tempDocument := l90documents.a[l90index];
                        jm90appendChild9019090hO(l90inventoryNodes.a[l90index], ModDomHelper9090s90createNameValueNodes9039090hOTT(l90tempDocument, SearchData9090sget90TOTAL90NUMBER90PAGES(), jm90toString9009090h9090cInteger(Integer9090new9019090hI((l90lastPage + 1)))));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendChild9019090hO(l90inventoryNodes.a[l90index], ModDomHelper9090s90createNameValueNodes9039090hOTT(l90tempDocument, SearchData9090sget90TOTAL90NUMBER90ITEMS(), jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90numberOfResults))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90pageIndex := 0;
                WHILE (l90pageIndex <= l90lastPage) DO
                    IF jr90exc # NIL THEN RETURN END;
                            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getFileBaseName9009090h9090cSearchRequest(l90searchRequest));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90length9009090h9090cStringMaker(l90stringBuffer) > 0) THEN
                                IF (l90pageIndex # 0) THEN
                                    jm90append9019090hT9090cStringMaker(l90stringBuffer, Integer9090s90toString9019090hI(l90pageIndex));
                                    IF jr90exc # NIL THEN RETURN END;
                                END;
                                IF jr90exc # NIL THEN RETURN END;
                                jm90appendChild9019090hO(l90inventoryNodes.a[l90index], ModDomHelper9090s90createNameValueNodes9049090hOTTT(l90tempDocument, SearchData9090sget90PAGE90INFO(), Integer9090s90toString9019090hI(l90pageIndex), jm90toString9009090h9090cStringMaker(l90stringBuffer)));
                                IF jr90exc # NIL THEN RETURN END;
                            ELSE
                                jm90appendChild9019090hO(l90inventoryNodes.a[l90index], ModDomHelper9090s90createNameValueNodes9049090hOTTT(l90tempDocument, SearchData9090sget90PAGE90INFO(), Integer9090s90toString9019090hI(l90pageIndex), SearchData9090sget90SEARCH()));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                    l90pageIndex := l90pageIndex + 1;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90success := XmlDocumentHelper9090s90toString9019090hO(l90tempDocument);
                        IF jr90exc # NIL THEN RETURN END;
                        l90productListingPages.a[l90index] := jm90translate9019090hT9090cStoreTransformer(StoreTransformer9090new9029090hOO(l90abeClientInformation, jcast90TransformInfoInterface(TransformInfoHttpSearch9090new9019090hO(l90searchRequest))), l90success);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90savedPagesInRange = 0) THEN
                    l90result := InventorySearchUtil9090u90getNoResults9029090hOO(this.jself, l90viewDocumentInterface, l90inventoryNode);
                    IF jr90exc # NIL THEN RETURN END;
                    l90productListingPages.a[0] := jm90translate9019090hT9090cStoreTransformer(StoreTransformer9090new9029090hOO(l90abeClientInformation, TransformInfoHttpSearch9090new9019090hO(l90searchRequest)), l90result);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90productListingPages; jret := TRUE; RETURN;
            ELSE
                jretv := NIL; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N809952;
BEGIN
        jtbrk90N809952 := FALSE; jtcont90N809952 := FALSE; jres90N809952 := NIL;
        jtry90N809952(); jres90N809952 := jr90takeExc();
        IF jres90N809952 # NIL THEN
            jexc90N809952 := jr90excObj(jres90N809952);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N809952) THEN
                l90e := jexc90N809952;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("search"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N809952);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90search9039090pOOO90rAT;

