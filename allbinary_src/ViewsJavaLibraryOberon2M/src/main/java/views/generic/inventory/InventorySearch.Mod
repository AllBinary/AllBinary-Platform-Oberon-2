(* Generated Code Do Not Modify *)
(*jpackage views.generic.inventory*)

(*jclass InventorySearch extends Object implements InventoryViewSearchInterface*)
TYPE
  InventorySearch* = POINTER TO InventorySearchDesc;
  InventorySearchDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90basicItemData*: Object;
    f90searchRequest*: Object;
  END;
VAR
  InventorySearch9090sinit: BOOLEAN;
PROCEDURE InventorySearch9090clinit*();
BEGIN
    IF InventorySearch9090sinit THEN RETURN END;
    InventorySearch9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventorySearch9090clinit;
PROCEDURE InventorySearch9090initFields*(this: InventorySearch);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventorySearch9090initFields;
PROCEDURE InventorySearch9090init9019090pO*(this: InventorySearch; l90searchRequest: Object);
BEGIN
        Object9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        InventorySearch9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90searchRequest := l90searchRequest;
END InventorySearch9090init9019090pO;
PROCEDURE InventorySearch9090new9019090pO*(l90searchRequest: Object): Object;
  VAR this: InventorySearch;
BEGIN
    InventorySearch9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventorySearch9090init9019090pO(this, l90searchRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventorySearch9090new9019090pO;
PROCEDURE (VAR this: InventorySearchDesc) m90searchSingleStaticPage9009090p90rT*(): Object;
  VAR
    l90storeFront: Object;
    l90searchParams: Object;
    l90columnValueHashMap: Object;
    l90file: Object;
    l90stringBuffer: Object;
    l90filePath: Object;
    l90e: Object;
    jres90N754997: Object;
    jexc90N754997: Object;
    jtbrk90N754997: BOOLEAN;
    jtcont90N754997: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N754997();
  BEGIN
            l90storeFront := jm90getStoreFront9009090h9090cSearchRequest(this.f90searchRequest);
            IF jr90exc # NIL THEN RETURN END;
            l90searchParams := jm90getParams9009090h9090cSearchRequest(this.f90searchRequest);
            IF jr90exc # NIL THEN RETURN END;
            l90columnValueHashMap := jm90get9009090h9090cSearchParams(l90searchParams);
            IF jr90exc # NIL THEN RETURN END;
            l90file := jm90getFile9029090hTT9090cStaticPagesEntity(StaticPagesEntity9090new9009090h(), jm90getName9009090h9090cStoreFrontInterface(l90storeFront), jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jr90str("-"), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jcast90String(jm90get9019090hT9090cHashMap(l90columnValueHashMap, jgetf90KEYWORDS9090cBasicItemData(InventorySearch9090uget90basicItemData(this.jself))))));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90file) THEN
                jretv := NIL; jret := TRUE; RETURN;
            ELSE
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentHostName9009090h9090cStoreFrontInterface(l90storeFront));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFront));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getStaticPath9009090h9090cStoreFrontInterface(l90storeFront));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90file);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getEndPage9009090h9090cSearchParams(jm90getParams9009090h9090cSearchRequest(this.f90searchRequest)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DEFAULT9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                l90filePath := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), jr90str("%20")), jm90toString9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90filePath; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N754997;
BEGIN
        jtbrk90N754997 := FALSE; jtcont90N754997 := FALSE; jres90N754997 := NIL;
        jtry90N754997(); jres90N754997 := jr90takeExc();
        IF jres90N754997 # NIL THEN
            jexc90N754997 := jr90excObj(jres90N754997);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N754997) THEN
                l90e := jexc90N754997;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("searchSingleStaticPage"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(jr90str("Failed retrieve Single Product Page Static")));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N754997);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90searchSingleStaticPage9009090p90rT;
PROCEDURE (VAR this: InventorySearchDesc) m90searchSingleDynamicPage9009090p90rT*(): Object;
  VAR
    l90str: JObjArray;
    l90e: Object;
    jres90N76531: Object;
    jexc90N76531: Object;
    jtbrk90N76531: BOOLEAN;
    jtcont90N76531: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76531();
  BEGIN
            l90str := InventorySearch9090u90search9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90str.a[jm90intValue9009090h9090cInteger(jm90getStartPageInt9009090h9090cSearchParams(jm90getParams9009090h9090cSearchRequest(this.f90searchRequest)))]; jret := TRUE; RETURN;
  END jtry90N76531;
BEGIN
        jtbrk90N76531 := FALSE; jtcont90N76531 := FALSE; jres90N76531 := NIL;
        jtry90N76531(); jres90N76531 := jr90takeExc();
        IF jres90N76531 # NIL THEN
            jexc90N76531 := jr90excObj(jres90N76531);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76531) THEN
                l90e := jexc90N76531;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("searchSingleDynamicPage"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(jr90str("Failed retrieve Single Product Page Dynamically")));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N76531);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90searchSingleDynamicPage9009090p90rT;
PROCEDURE (VAR this: InventorySearchDesc) m90search9009090p90rAT*(): JObjArray;
  VAR
    l90abeClientInformation: Object;
    l90inventorySearchUtil: Object;
    l90vector: Object;
BEGIN
        l90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inventorySearchUtil := InventorySearchUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := jm90getBasicItemIdColumn9019090hO9090cInventorySearchUtil(l90inventorySearchUtil, this.f90searchRequest);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90search9039090hOOO9090cInventorySearchUtil(l90inventorySearchUtil, l90abeClientInformation, InventorySearch9090uget90searchRequest(this.jself), l90vector);
    RETURN NIL;
END m90search9009090p90rAT;
PROCEDURE (VAR this: InventorySearchDesc) m90getProduct9019090pT90rT*(l90product: Object): Object;
  VAR
    l90abeClientInformation: Object;
BEGIN
        l90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getProduct9039090hOOT9090cInventorySearchProductUtil(InventorySearchProductUtil9090s90getInstance9009090h(), l90abeClientInformation, this.f90searchRequest, l90product);
    RETURN NIL;
END m90getProduct9019090pT90rT;

