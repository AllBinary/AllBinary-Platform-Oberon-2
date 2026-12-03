(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface*)
TYPE
  StaticPagesRequestHelper* = POINTER TO StaticPagesRequestHelperDesc;
  StaticPagesRequestHelperDesc* = RECORD (AbContextDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90request*: Object;
    f90storeName*: Object;
    f90searchParams*: Object;
    f90xslFile*: Object;
  END;
VAR
  StaticPagesRequestHelper9090sinit: BOOLEAN;
PROCEDURE StaticPagesRequestHelper9090clinit*();
BEGIN
    IF StaticPagesRequestHelper9090sinit THEN RETURN END;
    StaticPagesRequestHelper9090sinit := TRUE;
    AbContext9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesRequestHelper9090clinit;
PROCEDURE StaticPagesRequestHelper9090initFields*(this: StaticPagesRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesRequestHelper9090initFields;
PROCEDURE StaticPagesRequestHelper9090init9029090pOO*(this: StaticPagesRequestHelper; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        AbContext9090init9029090hOO(this, l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        StaticPagesRequestHelper9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90xslFile := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90TEMPLATEFILENAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        StaticPagesRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END StaticPagesRequestHelper9090init9029090pOO;
PROCEDURE StaticPagesRequestHelper9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: StaticPagesRequestHelper;
BEGIN
    StaticPagesRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesRequestHelper9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: StaticPagesRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90storeName := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90searchParams := SearchParams9090new9019090hO(this.f90request);
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: StaticPagesRequestHelperDesc) m90email9009090p90rV*();
  VAR
    l90storeFrontInterface: Object;
    l90adminEmailSubject: Object;
    l90adminEmailTextBody: Object;
    l90adminBasicEmailInfo: Object;
    l90storeAdminBasicEmailInfo: Object;
    l90storeAdminEmailInfo: Object;
    l90adminEmailInfo: Object;
    l90adminUserEmailEventHandler: Object;
    l90storeAdminUserEmailEventHandler: Object;
    l90e: Object;
    jres90N747997: Object;
    jexc90N747997: Object;
    jtbrk90N747997: BOOLEAN;
    jtcont90N747997: BOOLEAN;
  PROCEDURE jtry90N747997();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Generated Static Pages Notification Email"), this.jself, jr90str("email"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(this.f90storeName);
            IF jr90exc # NIL THEN RETURN END;
            l90adminEmailSubject := jr90str("Generated Static Pages Email Notification");
            IF jr90exc # NIL THEN RETURN END;
            l90adminEmailTextBody := jr90concat(jr90str("Generated static pages for store: "), this.f90storeName);
            IF jr90exc # NIL THEN RETURN END;
            l90adminBasicEmailInfo := jcast90BasicEmailInfo(AdminEmailInfo9090new9029090hTT(l90adminEmailSubject, l90adminEmailTextBody));
            IF jr90exc # NIL THEN RETURN END;
            l90storeAdminBasicEmailInfo := jcast90BasicEmailInfo(StoreEmailInfo9090new9039090hOTT(l90storeFrontInterface, l90adminEmailSubject, l90adminEmailTextBody));
            IF jr90exc # NIL THEN RETURN END;
            l90storeAdminEmailInfo := EmailInfo9090new9019090hO(l90storeAdminBasicEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90adminEmailInfo := EmailInfo9090new9019090hO(l90adminBasicEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90adminUserEmailEventHandler := jm90getInstance9029090hOO9090cAdminUserEmailEventHandlerSingletons(AdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, UserEmailEventNameData9090sget90STOREGENERATINGSTATICPAGES());
            IF jr90exc # NIL THEN RETURN END;
            l90storeAdminUserEmailEventHandler := jm90getInstance9039090hOOO9090cStoreAdminUserEmailEventHandlerSingletons(StoreAdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), UserEmailEventNameData9090sget90STOREGENERATINGSTATICPAGES(), this.f90abeClientInformation, l90storeFrontInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90storeAdminUserEmailEventHandler, UserEmailEventNameData9090sget90STOREGENERATINGSTATICPAGES(), l90storeAdminEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90adminUserEmailEventHandler, UserEmailEventNameData9090sget90STOREGENERATINGSTATICPAGES(), l90adminEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N747997;
BEGIN
        jtbrk90N747997 := FALSE; jtcont90N747997 := FALSE; jres90N747997 := NIL;
        jtry90N747997(); jres90N747997 := jr90takeExc();
        IF jres90N747997 # NIL THEN
            jexc90N747997 := jr90excObj(jres90N747997);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N747997) THEN
                l90e := jexc90N747997;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("email"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N747997);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90email9009090p90rV;
PROCEDURE (VAR this: StaticPagesRequestHelperDesc) m90generateStaticPages9009090p90rT*(): Object;
  VAR
    l90contentType: Object;
    l90searchRequest: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N75747: Object;
    jexc90N75747: Object;
    jtbrk90N75747: BOOLEAN;
    jtcont90N75747: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75747();
  BEGIN
            l90contentType := jm90get9019090hO9090cAcceptableResponseGenerator(AcceptableResponseGenerator9090s90getInstance9009090h(), this.f90request);
            IF jr90exc # NIL THEN RETURN END;
            l90searchRequest := SearchRequest9090new9069090hNOTTOO(NIL, this.f90searchParams, this.f90xslFile, l90contentType, StaticPagesRequestHelper9090u90getPropertiesHashMap9009090h(this.jself), StaticPagesRequestHelper9090u90getPageContext9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90success := jm90generateAll9019090hT9090cProductListingInterface(ProductListingFactory9090s90getInstance9019090hO(l90searchRequest), this.f90storeName);
            IF jr90exc # NIL THEN RETURN END;
            StaticPagesRequestHelper9090u90email9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("generateStaticPages()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75747;
BEGIN
        jtbrk90N75747 := FALSE; jtcont90N75747 := FALSE; jres90N75747 := NIL;
        jtry90N75747(); jres90N75747 := jr90takeExc();
        IF jres90N75747 # NIL THEN
            jexc90N75747 := jr90excObj(jres90N75747);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75747) THEN
                l90e := jexc90N75747;
            l90error := jr90str("Failed to generate staticpages table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateStaticPages()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75747);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90generateStaticPages9009090p90rT;
PROCEDURE (VAR this: StaticPagesRequestHelperDesc) m90makePublic9009090p90rT*(): Object;
  VAR
    l90storeFrontInterface: Object;
    l90fromAbPath: Object;
    l90toAbPath: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N76356: Object;
    jexc90N76356: Object;
    jtbrk90N76356: BOOLEAN;
    jtcont90N76356: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76356();
  BEGIN
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(this.f90storeName);
            IF jr90exc # NIL THEN RETURN END;
            l90fromAbPath := AbPath9090new9029090hTT(jr90concat(jm90getTestHtmlPath9009090h9090cStoreFrontInterface(l90storeFrontInterface), jm90getStaticPath9009090h9090cStoreFrontInterface(l90storeFrontInterface)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90toAbPath := AbPath9090new9029090hTT(jr90concat(jr90concat(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface)), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h())), jm90getStaticPath9009090h9090cStoreFrontInterface(l90storeFrontInterface)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90copy9029090hOO9090cFileUtil(FileUtil9090s90getInstance9009090h(), l90fromAbPath, l90toAbPath);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Made Public");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("makePublic()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N76356;
BEGIN
        jtbrk90N76356 := FALSE; jtcont90N76356 := FALSE; jres90N76356 := NIL;
        jtry90N76356(); jres90N76356 := jr90takeExc();
        IF jres90N76356 # NIL THEN
            jexc90N76356 := jr90excObj(jres90N76356);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76356) THEN
                l90e := jexc90N76356;
            l90error := jr90str("Failed to makePublic");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("makePublic()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N76356);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90makePublic9009090p90rT;

