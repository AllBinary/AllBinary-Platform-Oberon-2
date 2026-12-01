(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request.session*)

(*jclass BasicWeblisketSession extends Object*)
TYPE
  BasicWeblisketSession* = POINTER TO BasicWeblisketSessionDesc;
  BasicWeblisketSessionDesc* = RECORD (ObjectDesc)
    f90session*: Object;
    f90pageContext*: Object;
  END;
VAR
  BasicWeblisketSession9090sinit: BOOLEAN;
PROCEDURE BasicWeblisketSession9090clinit*();
BEGIN
    IF BasicWeblisketSession9090sinit THEN RETURN END;
    BasicWeblisketSession9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicWeblisketSession9090clinit;
PROCEDURE BasicWeblisketSession9090initFields*(this: BasicWeblisketSession);
BEGIN
END BasicWeblisketSession9090initFields;
PROCEDURE BasicWeblisketSession9090init9019090pO*(this: BasicWeblisketSession; l90pageContext: Object);
  VAR
    l90request: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWeblisketSession9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pageContext := l90pageContext;
        l90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90session := jm90getSession9019090hZ9090cHttpServletRequest(l90request, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END BasicWeblisketSession9090init9019090pO;
PROCEDURE BasicWeblisketSession9090new9019090pO*(l90pageContext: Object): Object;
  VAR this: BasicWeblisketSession;
BEGIN
    BasicWeblisketSession9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWeblisketSession9090init9019090pO(this, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWeblisketSession9090new9019090pO;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setRole9019090pO90rV*(l90aRole: Object);
BEGIN
        jm90setAttribute9029090hTO9090cHttpSession(this.f90session, jm90toString9009090h9090cString(BasicUserRoleData9090sget90NAME()), l90aRole);
        IF jr90exc # NIL THEN RETURN END;
END m90setRole9019090pO90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getRole9009090p90rO*(): Object;
BEGIN
        RETURN jcast90BasicUserRole(jm90getAttribute9019090hT9090cHttpSession(this.f90session, jm90toString9009090h9090cString(BasicUserRoleData9090sget90NAME())));
    RETURN NIL;
END m90getRole9009090p90rO;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setPassword9019090pT90rV*(l90password: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, UserData9090sget90PASSWORD(), l90password);
        IF jr90exc # NIL THEN RETURN END;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setUserName9019090pT90rV*(l90userName: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, UserData9090sget90USERNAME(), l90userName);
        IF jr90exc # NIL THEN RETURN END;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setPaymentMethod9019090pT90rV*(l90value: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setPaymentMethod9019090pT90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setAuthenticated9009090p90rV*();
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90AUTHENTICATED(), jgetf90TRUE90STRING9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setAuthenticated9009090p90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setAttempts9019090pO90rV*(l90value: Object);
BEGIN
        jm90setAttribute9029090hTO9090cHttpSession(this.f90session, WeblisketSessionData9090sget90ATTEMPTS(), l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setAttempts9019090pO90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setTimeout9019090pT90rV*(l90value: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90TIMEOUT(), l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setTimeout9019090pT90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getWebAppPath9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, GLOBALS29090sget90WEBAPPPATH()));
    RETURN NIL;
END m90getWebAppPath9009090p90rT;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, UserData9090sget90USERNAME()));
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, UserData9090sget90PASSWORD()));
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getPaymentMethod9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME())));
    RETURN NIL;
END m90getPaymentMethod9009090p90rT;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getAuthentication9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90AUTHENTICATED()));
    RETURN NIL;
END m90getAuthentication9009090p90rT;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getAttempts9009090p90rO*(): Object;
BEGIN
        RETURN jcast90Integer(jm90getAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90ATTEMPTS()));
    RETURN NIL;
END m90getAttempts9009090p90rO;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getTimeout9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90TIMEOUT()));
    RETURN NIL;
END m90getTimeout9009090p90rT;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90getAttribute9019090hT9090cHttpSession(this.f90session, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90setAuthenticated9019090pZ90rV*(l90value: BOOLEAN);
BEGIN
        jm90setAttribute9029090hTT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90AUTHENTICATED(), jgetf90FALSE90STRING9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setAuthenticated9019090pZ90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90clear9009090p90rV*();
BEGIN
        jm90removeAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90AUTHENTICATED());
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAttribute9019090hT9090cHttpSession(this.f90session, WeblisketSessionData9090sget90TIMEOUT());
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAttribute9019090hT9090cHttpSession(this.f90session, jm90toString9009090h9090cString(BasicUserRoleData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAttribute9019090hT9090cHttpSession(this.f90session, UserData9090sget90USERNAME());
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getCreationTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getCreationTime9009090h9090cHttpSession(this.f90session);
    RETURN 0;
END m90getCreationTime9009090p90rJ;
PROCEDURE (VAR this: BasicWeblisketSessionDesc) m90getLastAccessedTime9009090p90rJ*(): LONGINT;
  VAR
    l90lastAccessedTime: LONGINT;
BEGIN
        l90lastAccessedTime := jm90getLastAccessedTime9009090h9090cHttpSession(this.f90session);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90lastAccessedTime;
    RETURN 0;
END m90getLastAccessedTime9009090p90rJ;

