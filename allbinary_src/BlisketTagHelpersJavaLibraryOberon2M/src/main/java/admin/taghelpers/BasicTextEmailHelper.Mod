(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicTextEmailHelper extends TagHelper*)
TYPE
  BasicTextEmailHelper* = POINTER TO BasicTextEmailHelperDesc;
  BasicTextEmailHelperDesc* = RECORD (TagHelperDesc)
    f90abeClientInformation*: Object;
    f90hashMap*: Object;
    f90pageContext*: Object;
  END;
VAR
  BasicTextEmailHelper9090sinit: BOOLEAN;
PROCEDURE BasicTextEmailHelper9090clinit*();
BEGIN
    IF BasicTextEmailHelper9090sinit THEN RETURN END;
    BasicTextEmailHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailHelper9090clinit;
PROCEDURE BasicTextEmailHelper9090initFields*(this: BasicTextEmailHelper);
BEGIN
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailHelper9090initFields;
PROCEDURE BasicTextEmailHelper9090init9029090pOO*(this: BasicTextEmailHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTextEmailHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pageContext := l90pageContext;
        this.f90hashMap := l90hashMap;
END BasicTextEmailHelper9090init9029090pOO;
PROCEDURE BasicTextEmailHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: BasicTextEmailHelper;
BEGIN
    BasicTextEmailHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTextEmailHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTextEmailHelper9090new9029090pOO;
PROCEDURE (VAR this: BasicTextEmailHelperDesc) m90send9009090p90rV*();
  VAR
    l90adminEmailSubject: Object;
    l90adminEmailTextBody: Object;
    l90adminBasicEmailInfo: Object;
    l90adminEmailInfo: Object;
    l90adminUserEmailEventHandler: Object;
BEGIN
        l90adminEmailSubject := jcast90String(jm90get9019090hT9090cHashMap(this.f90hashMap, jr90str("Subject")));
        IF jr90exc # NIL THEN RETURN END;
        l90adminEmailTextBody := jcast90String(jm90get9019090hT9090cHashMap(this.f90hashMap, jr90str("Body")));
        IF jr90exc # NIL THEN RETURN END;
        l90adminBasicEmailInfo := jcast90BasicEmailInfo(AdminEmailInfo9090new9029090hTT(l90adminEmailSubject, l90adminEmailTextBody));
        IF jr90exc # NIL THEN RETURN END;
        l90adminEmailInfo := EmailInfo9090new9019090hO(l90adminBasicEmailInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90adminUserEmailEventHandler := jm90getInstance9029090hOO9090cAdminUserEmailEventHandlerSingletons(AdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, UserEmailEventNameData9090sget90INSTALLER());
        IF jr90exc # NIL THEN RETURN END;
        jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90adminUserEmailEventHandler, UserEmailEventNameData9090sget90INSTALLER(), l90adminEmailInfo);
        IF jr90exc # NIL THEN RETURN END;
END m90send9009090p90rV;

