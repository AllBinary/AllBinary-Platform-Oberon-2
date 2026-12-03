(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.configuration*)

(*jclass AdminConfiguration extends Object implements AdminConfigurationInterface*)
TYPE
  AdminConfiguration* = POINTER TO AdminConfigurationDesc;
  AdminConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90contextConfigurationInterface*: Object;
  END;
VAR
  AdminConfiguration9090sinit: BOOLEAN;
PROCEDURE AdminConfiguration9090clinit*();
BEGIN
    IF AdminConfiguration9090sinit THEN RETURN END;
    AdminConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfiguration9090clinit;
PROCEDURE AdminConfiguration9090initFields*(this: AdminConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfiguration9090initFields;
PROCEDURE AdminConfiguration9090init9009090p*(this: AdminConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90contextConfigurationInterface := jm90getInstance9019090hT9090cContextConfigurationInterfaceFactory(ContextConfigurationInterfaceFactory9090s90getInstance9009090h(), AdminConfigurationData9090sget90CONTEXTNAME());
        IF jr90exc # NIL THEN RETURN END;
END AdminConfiguration9090init9009090p;
PROCEDURE AdminConfiguration9090new9009090p*(): Object;
  VAR this: AdminConfiguration;
BEGIN
    AdminConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfiguration9090new9009090p;
PROCEDURE AdminConfiguration9090init9019090pO*(this: AdminConfiguration; l90request: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        AdminConfiguration9090u90getFormData9019090hO(this, jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90request)));
        IF jr90exc # NIL THEN RETURN END;
END AdminConfiguration9090init9019090pO;
PROCEDURE AdminConfiguration9090new9019090pO*(l90request: Object): Object;
  VAR this: AdminConfiguration;
BEGIN
    AdminConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfiguration9090init9019090pO(this, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfiguration9090new9019090pO;
PROCEDURE AdminConfiguration9090init90b9019090pO*(this: AdminConfiguration; l90storeHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        AdminConfiguration9090u90getFormData9019090hO(this, l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
END AdminConfiguration9090init90b9019090pO;
PROCEDURE AdminConfiguration9090new90b9019090pO*(l90storeHashMap: Object): Object;
  VAR this: AdminConfiguration;
BEGIN
    AdminConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfiguration9090init90b9019090pO(this, l90storeHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfiguration9090new90b9019090pO;
PROCEDURE (VAR this: AdminConfigurationDesc) m90getFormData9019090pO90rV*(l90storeHashMap: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getFormData"));
        IF jr90exc # NIL THEN RETURN END;
        AdminConfiguration9090u90setContextConfigurationInterface9019090hO(this.jself, jcast90ContextConfigurationInterface(ContextConfiguration9090new9019090hO(l90storeHashMap)));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: AdminConfigurationDesc) m90write9009090p90rV*();
  VAR
    l90contextConfigurationDomDocumentMapping: Object;
    l90cryptFileWriter: Object;
BEGIN
        l90contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping9090new9019090hO(AdminConfiguration9090u90getContextConfigurationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90cryptFileWriter := CryptFileWriter9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cContextConfigurationData(ContextConfigurationData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cContextConfigurationData(ContextConfigurationData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90write9029090hOO9090cCryptFileWriter(l90cryptFileWriter, ContextConfigurationPathUtil9090s90getAbPath9019090hT(AdminConfigurationData9090sget90CONTEXTNAME()), jm90toXmlDoc9009090h9090cContextConfigurationDomDocumentMapping(l90contextConfigurationDomDocumentMapping));
        IF jr90exc # NIL THEN RETURN END;
END m90write9009090p90rV;
PROCEDURE (VAR this: AdminConfigurationDesc) m90getContextConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90contextConfigurationInterface;
    RETURN NIL;
END m90getContextConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: AdminConfigurationDesc) m90setContextConfigurationInterface9019090pO90rV*(l90contextConfigurationInterface: Object);
BEGIN
        this.f90contextConfigurationInterface := l90contextConfigurationInterface;
END m90setContextConfigurationInterface9019090pO90rV;

