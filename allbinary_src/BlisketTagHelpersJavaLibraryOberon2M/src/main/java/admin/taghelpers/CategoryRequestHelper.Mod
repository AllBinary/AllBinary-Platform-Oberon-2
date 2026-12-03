(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CategoryRequestHelper extends ModifyTable*)
TYPE
  CategoryRequestHelper* = POINTER TO CategoryRequestHelperDesc;
  CategoryRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90pageContext*: Object;
    f90hashMap*: Object;
    f90request*: Object;
    f90categoryLoaderInterface*: Object;
    f90categoryInterface*: Object;
    f90childCategoryInterface*: Object;
    f90transformInfoInterface*: Object;
  END;
VAR
  CategoryRequestHelper9090sinit: BOOLEAN;
  CategoryRequestHelper9090sv90categoryRequest*: Object;
PROCEDURE CategoryRequestHelper9090sget90categoryRequest*(): Object; BEGIN CategoryRequestHelper9090clinit(); RETURN CategoryRequestHelper9090sv90categoryRequest END CategoryRequestHelper9090sget90categoryRequest;
PROCEDURE CategoryRequestHelper9090sset90categoryRequest*(v: Object): Object; BEGIN CategoryRequestHelper9090clinit(); CategoryRequestHelper9090sv90categoryRequest := v; RETURN v END CategoryRequestHelper9090sset90categoryRequest;
PROCEDURE CategoryRequestHelper9090clinit*();
BEGIN
    IF CategoryRequestHelper9090sinit THEN RETURN END;
    CategoryRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CategoryRequestHelper9090sv90categoryRequest := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("<")), jgetf90REQUEST9090cCategoryData(CategoryData9090s90getInstance9009090h())), jr90str(">")));
    IF jr90exc # NIL THEN RETURN END;
END CategoryRequestHelper9090clinit;
PROCEDURE CategoryRequestHelper9090initFields*(this: CategoryRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryRequestHelper9090initFields;
PROCEDURE CategoryRequestHelper9090init9029090pOO*(this: CategoryRequestHelper; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90e: Object;
    jres90N75023: Object;
    jexc90N75023: Object;
    jtbrk90N75023: BOOLEAN;
    jtcont90N75023: BOOLEAN;
  PROCEDURE jtry90N75023();
  BEGIN
            this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
            IF jr90exc # NIL THEN RETURN END;
            this.f90pageContext := l90pageContext;
            this.f90hashMap := l90hashMap;
            CategoryRequestHelper9090u90getXmlData9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75023;
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N75023 := FALSE; jtcont90N75023 := FALSE; jres90N75023 := NIL;
        jtry90N75023(); jres90N75023 := jr90takeExc();
        IF jres90N75023 # NIL THEN
            jexc90N75023 := jr90excObj(jres90N75023);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75023) THEN
                l90e := jexc90N75023;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jr90str("CategoryRequestHelper()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75023);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END CategoryRequestHelper9090init9029090pOO;
PROCEDURE CategoryRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: CategoryRequestHelper;
BEGIN
    CategoryRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: CategoryRequestHelperDesc) m90getXmlData9009090p90rV*();
  VAR
    l90map: Object;
    l90categoryData: Object;
    l90keys: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90xmlRequest: Object;
    l90index: INTEGER;
    l90document: Object;
    l90requestNode: Object;
    l90parentCategoryNode: Object;
    l90categoryNode: Object;
    l90childCategoryNode: Object;
    l90e: Object;
    jres90N75488: Object;
    jexc90N75488: Object;
    jtbrk90N75488: BOOLEAN;
    jtcont90N75488: BOOLEAN;
  PROCEDURE jtry90N75488();
  BEGIN
            l90map := jm90getParameterMap9009090h9090cHttpServletRequest(this.f90request);
            IF jr90exc # NIL THEN RETURN END;
            l90categoryData := CategoryData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90keys := jm90keySet9009090h9090cMap(l90map);
            IF jr90exc # NIL THEN RETURN END;
            l90keyArray := jm90toArray9009090h9090cSet(l90keys);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90size > 0) THEN
                l90xmlRequest := jcast90String(l90keyArray.a[0]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 1;
                LOOP
                    IF ~(((l90index < l90size) & (~jm90startsWith9019090hT9090cString(l90xmlRequest, CategoryRequestHelper9090sget90categoryRequest())))) THEN EXIT END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90xmlRequest := jcast90String(l90keyArray.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90startsWith9019090hT9090cString(l90xmlRequest, CategoryRequestHelper9090sget90categoryRequest()) THEN
                        EXIT;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90xmlRequest, this.jself, jr90str("getXmlData()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90document := DomDocumentHelper9090s90create9019090hT(l90xmlRequest);
                IF jr90exc # NIL THEN RETURN END;
                l90requestNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90REQUEST9090cCategoryData(l90categoryData), jm90getChildNodes9009090h9090cDocument(l90document));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, XmlDocumentHelper9090s90toString9019090hO(l90document), this.jself, jr90str("getXmlData()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                CategoryRequestHelper9090u90setCategoryLoader9019090hO(this.jself, l90requestNode);
                IF jr90exc # NIL THEN RETURN END;
                l90parentCategoryNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90PARENT9090cCategoryData(l90categoryData), jm90getChildNodes9009090h9090cNode(l90requestNode));
                IF jr90exc # NIL THEN RETURN END;
                l90categoryNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cCategoryData(l90categoryData), jm90getChildNodes9009090h9090cNode(l90parentCategoryNode));
                IF jr90exc # NIL THEN RETURN END;
                this.f90categoryInterface := jcast90CategoryInterface(jm90getRootInstanceFromNode9019090hO9090cStoreCategoryFactory(StoreCategoryFactory9090new9019090hO(this.f90transformInfoInterface), l90categoryNode));
                IF jr90exc # NIL THEN RETURN END;
                this.f90categoryInterface := jm90get9019090hO9090cCategoryLoaderInterface(this.f90categoryLoaderInterface, this.f90categoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90log9009090h9090cCategoryInterface(this.f90categoryInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Loaded Parent Category"), this.jself, jr90str("getXmlData()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90childCategoryNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(jgetf90NAME9090cCategoryData(l90categoryData), jm90getChildNodes9009090h9090cNode(l90requestNode));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90childCategoryNode # NIL) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Loading Child Category"), this.jself, jr90str("getXmlData()"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90childCategoryInterface := jcast90CategoryInterface(jm90getInstance9019090hO9090cStoreCategoryFactory(StoreCategoryFactory9090new9019090hO(this.f90transformInfoInterface), l90childCategoryNode));
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90log9009090h9090cCategoryInterface(this.f90childCategoryInterface);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Loaded Child Category"), this.jself, jr90str("getXmlData()"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    this.f90childCategoryInterface := this.f90categoryInterface;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75488;
BEGIN
        jtbrk90N75488 := FALSE; jtcont90N75488 := FALSE; jres90N75488 := NIL;
        jtry90N75488(); jres90N75488 := jr90takeExc();
        IF jres90N75488 # NIL THEN
            jexc90N75488 := jr90excObj(jres90N75488);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75488) THEN
                l90e := jexc90N75488;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(CategoryRequestHelper9090uget90commonStrings(this.jself)), this.jself, jr90str("getXmlData()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75488);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90getXmlData9009090p90rV;
PROCEDURE (VAR this: CategoryRequestHelperDesc) m90setCategoryLoader9019090pO90rV*(l90requestNode: Object);
  VAR
    l90storeNameNode: Object;
    l90storeName: Object;
    l90storeFrontInterface: Object;
    l90storeCategoryFactory: Object;
BEGIN
        l90storeNameNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90requestNode));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeNameNode # NIL) THEN
            l90storeName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90storeNameNode);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90storeName # NIL) THEN
                l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
                IF jr90exc # NIL THEN RETURN END;
                this.f90transformInfoInterface := jcast90TransformInfoInterface(TransformInfoBasic9090new9039090hOOO(l90storeFrontInterface, this.f90hashMap, this.f90pageContext));
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90transformInfoInterface = NIL) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("TransformInfo null")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90storeCategoryFactory := StoreCategoryFactory9090new9019090hO(this.f90transformInfoInterface);
                IF jr90exc # NIL THEN RETURN END;
                this.f90categoryLoaderInterface := CategoryLoaderFactory9090s90getInstance9019090hO(l90storeCategoryFactory);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Store Name Error: "), l90storeName)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setCategoryLoader9019090pO90rV;
PROCEDURE (VAR this: CategoryRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N78020: Object;
    jexc90N78020: Object;
    jtbrk90N78020: BOOLEAN;
    jtcont90N78020: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78020();
  BEGIN
            l90success := jr90str("Successfully Added the following to the Category table");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("inserting"), this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9029090hOO9090cCategoryLoaderInterface(this.f90categoryLoaderInterface, this.f90categoryInterface, this.f90childCategoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N78020;
BEGIN
        jtbrk90N78020 := FALSE; jtcont90N78020 := FALSE; jres90N78020 := NIL;
        jtry90N78020(); jres90N78020 := jr90takeExc();
        IF jres90N78020 # NIL THEN
            jexc90N78020 := jr90excObj(jres90N78020);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78020) THEN
                l90e := jexc90N78020;
            l90error := jr90str("Failed to add item to Category");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N78020);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: CategoryRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e2: Object;
    l90e: Object;
    jres90N78558: Object;
    jexc90N78558: Object;
    jtbrk90N78558: BOOLEAN;
    jtcont90N78558: BOOLEAN;
    jres90N789933: Object;
    jexc90N789933: Object;
    jtbrk90N789933: BOOLEAN;
    jtcont90N789933: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N78558();
  PROCEDURE ^ jtry90N789933();
  PROCEDURE jtry90N78558();
  BEGIN
            l90success := jr90concat(jr90concat(jr90concat(jr90str("Successfully Removed "), jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h())), jr90str("=")), jr90strO(jm90getPath9009090h9090cCategoryInterface(this.f90childCategoryInterface)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Deleting"), this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hOO9090cCategoryLoaderInterface(this.f90categoryLoaderInterface, this.f90categoryInterface, this.f90childCategoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N78558;
  PROCEDURE jtry90N789933();
  BEGIN
                l90error := jr90concat(jr90str("Failed to remove category: "), jr90strO(jm90getPath9009090h9090cCategoryInterface(this.f90childCategoryInterface)));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90error; jret := TRUE; RETURN;
  END jtry90N789933;
BEGIN
        jtbrk90N78558 := FALSE; jtcont90N78558 := FALSE; jres90N78558 := NIL;
        jtry90N78558(); jres90N78558 := jr90takeExc();
        IF jres90N78558 # NIL THEN
            jexc90N78558 := jr90excObj(jres90N78558);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78558) THEN
                l90e := jexc90N78558;
            jtbrk90N789933 := FALSE; jtcont90N789933 := FALSE; jres90N789933 := NIL;
            jtry90N789933(); jres90N789933 := jr90takeExc();
            IF jres90N789933 # NIL THEN
                jexc90N789933 := jr90excObj(jres90N789933);
                IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N789933) THEN
                    l90e2 := jexc90N789933;
                l90error := jr90str("Failed to remove category and show the path of the failed category");
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e2);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN l90error;
            ELSE
                    jr90throw(jres90N789933);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jret THEN RETURN jretv END;
            ELSE
                jr90throw(jres90N78558);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: CategoryRequestHelperDesc) m90viewCategory9009090p90rT*(): Object;
  VAR
    l90document: Object;
    l90xmlString: Object;
    l90error: Object;
    l90e: Object;
    jres90N799381: Object;
    jexc90N799381: Object;
    jtbrk90N799381: BOOLEAN;
    jtcont90N799381: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799381();
  BEGIN
            l90document := jm90toXmlDoc9009090h9090cCategoryComponent(CategoryComponent9090new9019090hO(this.f90childCategoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90xmlString := XmlDocumentHelper9090s90toString9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90xmlString, this.jself, jr90str("viewCategory()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90xmlString; jret := TRUE; RETURN;
  END jtry90N799381;
BEGIN
        jtbrk90N799381 := FALSE; jtcont90N799381 := FALSE; jres90N799381 := NIL;
        jtry90N799381(); jres90N799381 := jr90takeExc();
        IF jres90N799381 # NIL THEN
            jexc90N799381 := jr90excObj(jres90N799381);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799381) THEN
                l90e := jexc90N799381;
            l90error := jr90str("Failed to get Category");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("viewCategory()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N799381);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90viewCategory9009090p90rT;
PROCEDURE (VAR this: CategoryRequestHelperDesc) m90viewCategories9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N799848: Object;
    jexc90N799848: Object;
    jtbrk90N799848: BOOLEAN;
    jtcont90N799848: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799848();
  BEGIN
            l90success := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("viewCategories()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N799848;
BEGIN
        jtbrk90N799848 := FALSE; jtcont90N799848 := FALSE; jres90N799848 := NIL;
        jtry90N799848(); jres90N799848 := jr90takeExc();
        IF jres90N799848 # NIL THEN
            jexc90N799848 := jr90excObj(jres90N799848);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799848) THEN
                l90e := jexc90N799848;
            l90error := jr90str("Failed to view Categories table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("viewCategories()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N799848);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90viewCategories9009090p90rT;
PROCEDURE (VAR this: CategoryRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N80255: Object;
    jexc90N80255: Object;
    jtbrk90N80255: BOOLEAN;
    jtcont90N80255: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N80255();
  BEGIN
            l90success := jr90str("New Item Successfully added");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N80255;
BEGIN
        jtbrk90N80255 := FALSE; jtcont90N80255 := FALSE; jres90N80255 := NIL;
        jtry90N80255(); jres90N80255 := jr90takeExc();
        IF jres90N80255 # NIL THEN
            jexc90N80255 := jr90excObj(jres90N80255);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N80255) THEN
                l90e := jexc90N80255;
            l90error := jr90str("Failed to add Item");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N80255);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;

