(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass InventoryHelper extends TagHelper*)
TYPE
  InventoryHelper* = POINTER TO InventoryHelperDesc;
  InventoryHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90weblisketSession*: Object;
    f90response*: Object;
    f90request*: Object;
    f90streetAddress*: Object;
    f90id*: Object;
    f90searchRequest*: Object;
  END;
VAR
  InventoryHelper9090sinit: BOOLEAN;
PROCEDURE InventoryHelper9090clinit*();
BEGIN
    IF InventoryHelper9090sinit THEN RETURN END;
    InventoryHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelper9090clinit;
PROCEDURE InventoryHelper9090initFields*(this: InventoryHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelper9090initFields;
PROCEDURE InventoryHelper9090init9029090pOO*(this: InventoryHelper; l90propertiesHashMap: Object; l90pageContext: Object);
  VAR
    l90storeName: Object;
    l90xslFile: Object;
    l90storeFrontInterface: Object;
    l90contentType: Object;
    l90searchParams: Object;
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90response := jcast90HttpServletResponse(jm90getResponse9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90xslFile := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90TEMPLATEFILENAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeName # NIL) THEN
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            l90contentType := jm90get9019090hO9090cAcceptableResponseGenerator(AcceptableResponseGenerator9090s90getInstance9009090h(), this.f90request);
            IF jr90exc # NIL THEN RETURN END;
            l90searchParams := SearchParams9090new9019090hO(this.f90request);
            IF jr90exc # NIL THEN RETURN END;
            this.f90searchRequest := SearchRequest9090new9069090hOOTTOO(l90storeFrontInterface, l90searchParams, l90xslFile, l90contentType, l90propertiesHashMap, l90pageContext);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        InventoryHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END InventoryHelper9090init9029090pOO;
PROCEDURE InventoryHelper9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: InventoryHelper;
BEGIN
    InventoryHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryHelper9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryHelper9090new9029090pOO;
PROCEDURE (VAR this: InventoryHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90ID9090cBasicItemData(InventoryHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: InventoryHelperDesc) m90viewSummary9009090p90rT*(): Object;
  VAR
    l90inventoryViewSearchInterface: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N737199: Object;
    jexc90N737199: Object;
    jtbrk90N737199: BOOLEAN;
    jtcont90N737199: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N737199();
  BEGIN
            l90inventoryViewSearchInterface := InventoryViewFactory9090s90getInstance9019090hO(this.f90searchRequest);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90getProduct9019090hT9090cInventoryViewSearchInterface(l90inventoryViewSearchInterface, this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Successfull Inventory View Summary"), this.jself, jr90str("viewSummary()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N737199;
BEGIN
        jtbrk90N737199 := FALSE; jtcont90N737199 := FALSE; jres90N737199 := NIL;
        jtry90N737199(); jres90N737199 := jr90takeExc();
        IF jres90N737199 # NIL THEN
            jexc90N737199 := jr90excObj(jres90N737199);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N737199) THEN
                l90e := jexc90N737199;
            l90error := jr90str("Failed to View Summary");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("viewSummary()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(jr90concat(jr90concat(l90error, jr90str("<br>")), jr90str("Exception: ")), jr90strO(l90e)), jr90str("<br>"));
            ELSE
                jr90throw(jres90N737199);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90viewSummary9009090p90rT;
PROCEDURE (VAR this: InventoryHelperDesc) m90search9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
    l90keywords: Object;
    l90inventoryViewSearchInterface: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N74221: Object;
    jexc90N74221: Object;
    jtbrk90N74221: BOOLEAN;
    jtcont90N74221: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74221();
  BEGIN
            l90stringUtil := StringUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90keywords := jcast90String(jm90get9019090hT9090cHashMap(jm90get9009090h9090cSearchParams(jm90getParams9009090h9090cSearchRequest(this.f90searchRequest)), jgetf90KEYWORDS9090cBasicItemData(InventoryHelper9090uget90basicItemData(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90keywords = NIL) OR (jm90compareTo9019090hT9090cString(l90keywords, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0)) THEN
                jretv := jr90str("Please enter a keyword in the search field above the Search button."); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90inventoryViewSearchInterface := InventoryViewFactory9090s90getInstance9019090hO(this.f90searchRequest);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90searchSingleDynamicPage9009090h9090cInventoryViewSearchInterface(l90inventoryViewSearchInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Successful Inventory Dynamic Search"), this.jself, jr90str("searchSingleDynamicPage()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N74221;
BEGIN
        jtbrk90N74221 := FALSE; jtcont90N74221 := FALSE; jres90N74221 := NIL;
        jtry90N74221(); jres90N74221 := jr90takeExc();
        IF jres90N74221 # NIL THEN
            jexc90N74221 := jr90excObj(jres90N74221);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74221) THEN
                l90e := jexc90N74221;
            l90error := jr90str("Failed to search Inventory by keyword");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("searchSingleDynamicPage()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(jr90concat(jr90concat(l90error, jr90str("<br>")), jr90str("Exception: ")), jr90strO(l90e)), jr90str("<br>"));
            ELSE
                jr90throw(jres90N74221);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90search9009090p90rT;

