(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request.session*)

(*jclass WeblisketSession extends Object implements WeblisketSessionInterface*)
TYPE
  WeblisketSession* = POINTER TO WeblisketSessionDesc;
  WeblisketSessionDesc* = RECORD (ObjectDesc)
    f90session*: Object;
  END;
VAR
  WeblisketSession9090sinit: BOOLEAN;
PROCEDURE WeblisketSession9090clinit*();
BEGIN
    IF WeblisketSession9090sinit THEN RETURN END;
    WeblisketSession9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WeblisketSession9090clinit;
PROCEDURE WeblisketSession9090initFields*(this: WeblisketSession);
BEGIN
END WeblisketSession9090initFields;
PROCEDURE WeblisketSession9090init9029090pOO*(this: WeblisketSession; l90hashMap: Object; l90pageContext: Object);
BEGIN
        WeblisketSession9090init9029090hOO(this, l90hashMap, jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext)));
        IF jr90exc # NIL THEN RETURN END;
END WeblisketSession9090init9029090pOO;
PROCEDURE WeblisketSession9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: WeblisketSession;
BEGIN
    WeblisketSession9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeblisketSession9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeblisketSession9090new9029090pOO;
PROCEDURE WeblisketSession9090init90b9029090pOO*(this: WeblisketSession; l90hashMap: Object; l90httpServletRequest: Object);
  VAR
    l90propertiesHashMap: Object;
    l90request: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSession9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90propertiesHashMap := l90hashMap;
        l90request := l90httpServletRequest;
        this.f90session := jm90getSession9019090hZ9090cHttpServletRequest(l90request, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        IF (WeblisketSession9090u90getStoreName9009090h(this) = NIL) THEN
            WeblisketSession9090u90setStoreName9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END WeblisketSession9090init90b9029090pOO;
PROCEDURE WeblisketSession9090new90b9029090pOO*(l90hashMap: Object; l90httpServletRequest: Object): Object;
  VAR this: WeblisketSession;
BEGIN
    WeblisketSession9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeblisketSession9090init90b9029090pOO(this, l90hashMap, l90httpServletRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeblisketSession9090new90b9029090pOO;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getId9009090p90rT*(): Object;
BEGIN
        RETURN jm90getId9009090h9090cHttpSession(this.f90session);
    RETURN NIL;
END m90getId9009090p90rT;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setPassword9019090pT90rV*(l90password: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, UserData9090sget90PASSWORD(), l90password);
        IF jr90exc # NIL THEN RETURN END;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setUserName9019090pT90rV*(l90userName: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, UserData9090sget90USERNAME(), l90userName);
        IF jr90exc # NIL THEN RETURN END;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setPaymentMethod9019090pT90rV*(l90value: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setPaymentMethod9019090pT90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setAuthenticated9009090p90rV*();
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90AUTHENTICATED(), jgetf90TRUE90STRING9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setAuthenticated9009090p90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setRole9019090pO90rV*(l90aRole: Object);
BEGIN
        jm90setAttribute9029090hTO9090cHttpSession(this.f90session, jm90toString9009090h9090cString(UserRoleData9090sget90NAME()), l90aRole);
        IF jr90exc # NIL THEN RETURN END;
END m90setRole9019090pO90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setAttempts9019090pO90rV*(l90value: Object);
BEGIN
        jm90setAttribute9029090hTO9090cHttpSession(this.f90session, WeblisketSessionData9090sget90ATTEMPTS(), l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setAttempts9019090pO90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setTimeout9019090pT90rV*(l90value: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90TIMEOUT(), l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setTimeout9019090pT90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getWebAppPath9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, GLOBALS29090sget90WEBAPPPATH()));
    RETURN NIL;
END m90getWebAppPath9009090p90rT;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, UserData9090sget90USERNAME()));
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, UserData9090sget90PASSWORD()));
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getPaymentMethod9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME())));
    RETURN NIL;
END m90getPaymentMethod9009090p90rT;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getAuthentication9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90AUTHENTICATED()));
    RETURN NIL;
END m90getAuthentication9009090p90rT;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getAttempts9009090p90rO*(): Object;
BEGIN
        RETURN jcast90Integer(jm90getAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90ATTEMPTS()));
    RETURN NIL;
END m90getAttempts9009090p90rO;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getTimeout9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90TIMEOUT()));
    RETURN NIL;
END m90getTimeout9009090p90rT;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getRole9009090p90rO*(): Object;
  VAR
    l90userRole: Object;
BEGIN
        l90userRole := jcast90UserRole(jm90getAttribute9019090hT9090cHttpSession(this.f90session, jm90toString9009090h9090cString(UserRoleData9090sget90NAME())));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90userRole # NIL) THEN
            RETURN UserRoleB9090s90getRole9019090hU(jm90getRole9009090h9090cBasicUserRole(jm90getBasicUserRole9009090h9090cUserRole(l90userRole)));
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRole9009090p90rO;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getOrder9009090p90rO*(): Object;
  VAR
    l90storeFrontInterface: Object;
    l90basketName: Object;
    l90orderInterface: Object;
BEGIN
        l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hO(WeblisketSession9090u90getStoreName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90basketName := jm90getBasketName9009090h9090cStoreFrontInterface(l90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90basketName)) THEN
            l90orderInterface := jcast90OrderInterface(jm90getAttribute9019090hT9090cHttpSession(this.f90session, l90basketName));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90orderInterface = NIL) THEN
                l90orderInterface := jcast90OrderInterface(Order9090new9019090hO(Basket9090new9009090h()));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setAttribute9029090hTO9090cHttpSession(this.f90session, l90basketName, l90orderInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90orderInterface;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Basket Name Not Found")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getOrder9009090p90rO;
PROCEDURE (VAR this: WeblisketSessionDesc) m90setAuthenticated9019090pZ90rV*(l90value: BOOLEAN);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90AUTHENTICATED(), jgetf90FALSE90STRING9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setAuthenticated9019090pZ90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90clear9009090p90rV*();
BEGIN
        jm90removeAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90AUTHENTICATED());
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90TIMEOUT());
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAttribute9019090hT9090cHttpSession(this.f90session, jm90toString9009090h9090cString(UserRoleData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAttribute9019090hT9090cHttpSession(this.f90session, UserData9090sget90USERNAME());
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getCreationTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getCreationTime9009090h9090cHttpSession(this.f90session);
    RETURN 0;
END m90getCreationTime9009090p90rJ;
PROCEDURE (VAR this: WeblisketSessionDesc) m90getLastAccessedTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getLastAccessedTime9009090h9090cHttpSession(this.f90session);
    RETURN 0;
END m90getLastAccessedTime9009090p90rJ;
PROCEDURE (VAR this: WeblisketSessionDesc) m90removeBasket9009090p90rV*();
  VAR
    l90storeFrontInterface: Object;
    l90basketName: Object;
BEGIN
        l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hO(WeblisketSession9090u90getStoreName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90basketName := jm90getBasketName9009090h9090cStoreFrontInterface(l90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90basketName)) THEN
            jm90removeAttribute9019090hT9090cHttpSession(this.f90session, l90basketName);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeBasket9009090p90rV;

