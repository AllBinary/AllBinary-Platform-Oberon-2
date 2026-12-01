(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AuthenticationHelperUtil extends Object*)
TYPE
  AuthenticationHelperUtil* = POINTER TO AuthenticationHelperUtilDesc;
  AuthenticationHelperUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  AuthenticationHelperUtil9090sinit: BOOLEAN;
  AuthenticationHelperUtil9090sv90instance*: Object;
PROCEDURE AuthenticationHelperUtil9090sget90instance*(): Object; BEGIN AuthenticationHelperUtil9090clinit(); RETURN AuthenticationHelperUtil9090sv90instance END AuthenticationHelperUtil9090sget90instance;
PROCEDURE AuthenticationHelperUtil9090sset90instance*(v: Object): Object; BEGIN AuthenticationHelperUtil9090clinit(); AuthenticationHelperUtil9090sv90instance := v; RETURN v END AuthenticationHelperUtil9090sset90instance;
PROCEDURE AuthenticationHelperUtil9090clinit*();
BEGIN
    IF AuthenticationHelperUtil9090sinit THEN RETURN END;
    AuthenticationHelperUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationHelperUtil9090sv90instance := AuthenticationHelperUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelperUtil9090clinit;
PROCEDURE AuthenticationHelperUtil9090initFields*(this: AuthenticationHelperUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelperUtil9090initFields;
PROCEDURE AuthenticationHelperUtil9090init9009090p*(this: AuthenticationHelperUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationHelperUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelperUtil9090init9009090p;
PROCEDURE AuthenticationHelperUtil9090new9009090p*(): Object;
  VAR this: AuthenticationHelperUtil;
BEGIN
    AuthenticationHelperUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationHelperUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationHelperUtil9090new9009090p;
PROCEDURE AuthenticationHelperUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AuthenticationHelperUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AuthenticationHelperUtil9090sget90instance();
    RETURN NIL;
END AuthenticationHelperUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: AuthenticationHelperUtilDesc) m90isAuthorized9029090pOT90rZ*(l90authenticationHelper: Object; l90filePath: Object): BOOLEAN;
  VAR
    l90endIndex: INTEGER;
    l90fullPath: Object;
    l90downloadFilePermissions: Object;
    l90userRoles: Object;
    l90userRole: Object;
    l90basicUserRole: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), l90filePath), this.jself, jr90str("isAuthorized()"));
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90endIndex := jm90getLastSeparatorIndex9019090hT9090cHttpRequestUtil(HttpRequestUtil9090s90getInstance9009090h(), l90filePath);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90fullPath := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), jm90substring9029090hII9090cString(l90filePath, 0, l90endIndex)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90downloadFilePermissions := HttpFilePermissions9090new9019090hO(l90fullPath);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90userRoles := jm90getUserRoles9009090h9090cHttpFilePermissions(l90downloadFilePermissions);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90userRole := jm90getRole9009090h9090cAuthenticationHelper(l90authenticationHelper);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90basicUserRole := jm90getBasicUserRole9009090h9090cUserRole(l90userRole);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90contains9019090hO9090cBasicArrayList(l90userRoles, l90basicUserRole) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Authorized"), this.jself, jr90str("isAuthorized()"));
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Not Authorized: "), jm90toString9009090h9090cBasicUserRole(l90basicUserRole)), this.jself, jr90str("isAuthorized()"));
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAuthorized9029090pOT90rZ;

