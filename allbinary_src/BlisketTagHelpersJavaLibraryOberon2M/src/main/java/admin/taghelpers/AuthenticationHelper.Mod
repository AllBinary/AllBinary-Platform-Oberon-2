(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AuthenticationHelper extends TagHelper*)
TYPE
  AuthenticationHelper* = POINTER TO AuthenticationHelperDesc;
  AuthenticationHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90weblisketSession*: Object;
    f90authenticated*: Object;
    f90sessionUserName*: Object;
    f90role*: Object;
    f90timeout*: Object;
    f90attemptsInteger*: Object;
  END;
VAR
  AuthenticationHelper9090sinit: BOOLEAN;
PROCEDURE AuthenticationHelper9090clinit*();
BEGIN
    IF AuthenticationHelper9090sinit THEN RETURN END;
    AuthenticationHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelper9090clinit;
PROCEDURE AuthenticationHelper9090initFields*(this: AuthenticationHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelper9090initFields;
PROCEDURE AuthenticationHelper9090init9029090pOO*(this: AuthenticationHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
        AuthenticationHelper9090init9029090hOO(this, l90hashMap, jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext)));
        IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelper9090init9029090pOO;
PROCEDURE AuthenticationHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: AuthenticationHelper;
BEGIN
    AuthenticationHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationHelper9090new9029090pOO;
PROCEDURE AuthenticationHelper9090init9029090pOO*(this: AuthenticationHelper; l90hashMap: Object; l90httpServletRequest: Object);
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90httpServletRequest);
        IF jr90exc # NIL THEN RETURN END;
        AuthenticationHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hOOT9090cLogUtil(this.f90logUtil, AuthenticationHelper9090u90outputSessionInfo9009090h(this), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelper9090init9029090pOO;
PROCEDURE AuthenticationHelper9090new9029090pOO*(l90hashMap: Object; l90httpServletRequest: Object): Object;
  VAR this: AuthenticationHelper;
BEGIN
    AuthenticationHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationHelper9090init9029090pOO(this, l90hashMap, l90httpServletRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationHelper9090new9029090pOO;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90authenticated := jm90getAuthentication9009090h9090cWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90sessionUserName := jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90role := jm90getRole9009090h9090cWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90attemptsInteger := jm90getAttempts9009090h9090cWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeout := jm90getTimeout9009090h9090cWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90invalidateSession9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N74001: Object;
    jexc90N74001: Object;
    jtbrk90N74001: BOOLEAN;
    jtcont90N74001: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74001();
  BEGIN
            jm90clear9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            jretv := Integer9090new9019090hU(TagSupport9090sget90EVAL90BODY90INCLUDE()); jret := TRUE; RETURN;
  END jtry90N74001;
BEGIN
        jtbrk90N74001 := FALSE; jtcont90N74001 := FALSE;
        jtry90N74001(); jres90N74001 := jr90takeExc();
        IF jres90N74001 # NIL THEN
            jexc90N74001 := jr90excObj(jres90N74001);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74001) THEN
                l90e := jexc90N74001;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("invalidateSession()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N74001);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90invalidateSession9009090p90rO;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90isSessionOld9009090p90rO*(): Object;
  VAR
    l90timeCreated: LONGINT;
    l90sessionTimout: LONGINT;
    l90calendar: Object;
    l90timeFirst: LONGINT;
    l90stringBuffer: Object;
BEGIN
        IF (this.f90role # NIL) THEN
            l90timeCreated := jm90getCreationTime9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90sessionTimout := jm90getSessionTimeout9009090h9090cUserRole(this.f90role);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90timeFirst := (jm90getTimeInMillis9009090h9090cCalendar(l90calendar) - l90sessionTimout);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90timeFirst > l90timeCreated) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Session Is Old - Timeout: "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90sessionTimout);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Eval: "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90timeFirst);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" > "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90timeCreated);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("isSessionOld()"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Role Is Not In Session"), this.jself, jr90str("isSessionOld()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AuthenticationHelper9090u90isRarelyUsedSession9009090h(this.jself);
    RETURN NIL;
END m90isSessionOld9009090p90rO;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90isRarelyUsedSession9009090p90rO*(): Object;
  VAR
    l90timeCreated: LONGINT;
    l90lastAccess: LONGINT;
    l90inactivityAllowed: LONGINT;
    l90calendar: Object;
    l90timeFirst: LONGINT;
    l90stringBuffer: Object;
BEGIN
        IF (this.f90role # NIL) THEN
            l90timeCreated := jm90getCreationTime9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90lastAccess := jm90getLastAccessedTime9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90inactivityAllowed := jm90getSessionInactivityTimeout9009090h9090cUserRole(this.f90role);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90timeFirst := (jm90getTimeInMillis9009090h9090cCalendar(l90calendar) - l90lastAccess);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Session Is Rarely Used - Timeout: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90lastAccess);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Eval: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90timeFirst);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" > "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90inactivityAllowed);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("isRarelyUsedSession()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Role Is Not In Session"), this.jself, jr90str("isRarelyUsedSession()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90isRarelyUsedSession9009090p90rO;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90validRole9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90error: Object;
    l90e: Object;
    jres90N75746: Object;
    jexc90N75746: Object;
    jtbrk90N75746: BOOLEAN;
    jtcont90N75746: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75746();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Trying New login<p/>"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N75746;
BEGIN
        jtbrk90N75746 := FALSE; jtcont90N75746 := FALSE;
        jtry90N75746(); jres90N75746 := jr90takeExc();
        IF jres90N75746 # NIL THEN
            jexc90N75746 := jr90excObj(jres90N75746);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75746) THEN
                l90e := jexc90N75746;
            l90error := jr90str("Failed to set valid role");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("validRole()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75746);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validRole9009090p90rT;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90invalidRole9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90error: Object;
    l90e: Object;
    jres90N76073: Object;
    jexc90N76073: Object;
    jtbrk90N76073: BOOLEAN;
    jtcont90N76073: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76073();
  BEGIN
            jm90setAuthenticated9019090hZ9090cWeblisketSession(this.f90weblisketSession, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Sorry your username and password is invalid on this page. "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Trying New login<p/>"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N76073;
BEGIN
        jtbrk90N76073 := FALSE; jtcont90N76073 := FALSE;
        jtry90N76073(); jres90N76073 := jr90takeExc();
        IF jres90N76073 # NIL THEN
            jexc90N76073 := jr90excObj(jres90N76073);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76073) THEN
                l90e := jexc90N76073;
            l90error := jr90str("Failed to set role invalid");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("invalidRole()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N76073);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90invalidRole9009090p90rT;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90isAuthenticated9009090p90rZ*(): BOOLEAN;
BEGIN
        IF jm90getFromString9019090hT9090cBooleanUtil(BooleanUtil9090s90getInstance9009090h(), this.f90authenticated) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAuthenticated9009090p90rZ;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90isAuthenticationSessionValid9019090pO90rO*(l90roles: Object): Object;
  VAR
    l90basicUserRole: Object;
    l90basicUserRoleArray: JObjArray;
    l90size: INTEGER;
    l90mustBeOfRole: Object;
    l90userEntityInterface: Object;
    l90userInterface: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N76562: Object;
    jexc90N76562: Object;
    jtbrk90N76562: BOOLEAN;
    jtcont90N76562: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76562();
  BEGIN
            IF (this.f90role # NIL) THEN
                IF AuthenticationHelper9090u90isAuthenticated9009090h(this.jself) THEN
                    IF (this.f90sessionUserName # NIL) THEN
                        l90basicUserRole := jm90getBasicUserRole9009090h9090cUserRole(this.f90role);
                        IF jr90exc # NIL THEN RETURN END;
                        l90basicUserRoleArray := jm90toArray9009090h9090cBasicArrayList(l90roles);
                        IF jr90exc # NIL THEN RETURN END;
                        l90size := jr90alen(l90basicUserRoleArray);
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := 0;
                        WHILE (l90index < l90size) DO
                            IF jr90exc # NIL THEN RETURN END;
                            l90mustBeOfRole := jcast90BasicUserRole(l90basicUserRoleArray.a[l90index]);
                            IF jr90exc # NIL THEN RETURN END;
                            IF jm90equals9019090hO9090cBasicUserRole(l90basicUserRole, l90mustBeOfRole) THEN
                                IF jm90equals9019090hO9090cBasicUserRole(l90basicUserRole, jgetf90CUSTOMER9090cUserRoleFactory(UserRoleFactory9090s90getInstance9009090h())) THEN
                                    l90userEntityInterface := UserEntityFactory9090s90getInstance9009090h();
                                    IF jr90exc # NIL THEN RETURN END;
                                    l90userInterface := jm90getUser9019090hT9090cUserEntityInterface(l90userEntityInterface, this.f90sessionUserName);
                                    IF jr90exc # NIL THEN RETURN END;
                                    IF (~jm90booleanValue9009090h9090cBoolean(jm90isSessionValid9009090h9090cUserInterface(l90userInterface))) THEN
                                        jretv := FALSE; jret := TRUE; RETURN;
                                    END;
                                    IF jr90exc # NIL THEN RETURN END;
                                END;
                                IF jr90exc # NIL THEN RETURN END;
                                jretv := TRUE; jret := TRUE; RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            l90index := l90index + 1;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Role Is Not In Session"), this.jself, jr90str("isAuthenticationSessionValid()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N76562;
BEGIN
        jtbrk90N76562 := FALSE; jtcont90N76562 := FALSE;
        jtry90N76562(); jres90N76562 := jr90takeExc();
        IF jres90N76562 # NIL THEN
            jexc90N76562 := jr90excObj(jres90N76562);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76562) THEN
                l90e := jexc90N76562;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isAuthenticatedSessionValid()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N76562);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isAuthenticationSessionValid9019090pO90rO;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90nextAttempt9009090p90rV*();
BEGIN
        IF ((this.f90attemptsInteger # NIL) & (jm90intValue9009090h9090cInteger(this.f90attemptsInteger) > 0)) THEN
            jm90setAttempts9019090hO9090cWeblisketSession(this.f90weblisketSession, Integer9090new9019090hI((jm90intValue9009090h9090cInteger(this.f90attemptsInteger) + 1)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setAttempts9019090hO9090cWeblisketSession(this.f90weblisketSession, Integer9090new9019090hI(1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextAttempt9009090p90rV;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90processIfNewLogin9029090pTT90rO*(l90userName: Object; l90password: Object): Object;
  VAR
    l90login: Object;
    l90userEntityInterface: Object;
    l90userInterface: Object;
    l90e: Object;
    jres90N777899: Object;
    jexc90N777899: Object;
    jtbrk90N777899: BOOLEAN;
    jtcont90N777899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N777899();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Starting: "), l90userName), this.jself, jr90str("processIfNewLogin()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((((l90userName # NIL) & (jm90compareTo9019090hT9090cString(l90userName, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) # 0)) & (l90password # NIL)) & (jm90compareTo9019090hT9090cString(l90password, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) # 0)) THEN
                
                l90userEntityInterface := UserEntityFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90login := jm90login9029090hTT9090cUserEntityInterface(l90userEntityInterface, l90userName, l90password);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(l90login, GLOBALS29090sget90LOGINSUCCESS()) = 0) THEN
                    l90userInterface := jm90getUser9019090hT9090cUserEntityInterface(l90userEntityInterface, l90userName);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90booleanValue9009090h9090cBoolean(jm90isSessionValid9009090h9090cUserInterface(l90userInterface)) THEN
                        jm90setAttempts9019090hO9090cWeblisketSession(this.f90weblisketSession, Integer9090new9019090hI(0));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := TRUE; jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                AuthenticationHelper9090u90nextAttempt9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AuthenticationHelper9090u90nextAttempt9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N777899;
BEGIN
        jtbrk90N777899 := FALSE; jtcont90N777899 := FALSE;
        jtry90N777899(); jres90N777899 := jr90takeExc();
        IF jres90N777899 # NIL THEN
            jexc90N777899 := jr90excObj(jres90N777899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N777899) THEN
                l90e := jexc90N777899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processIfNewLogin()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N777899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90processIfNewLogin9029090pTT90rO;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90processInvalidation9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N78723: Object;
    jexc90N78723: Object;
    jtbrk90N78723: BOOLEAN;
    jtcont90N78723: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78723();
  BEGIN
            IF jm90getFromString9019090hT9090cBooleanUtil(BooleanUtil9090s90getInstance9009090h(), this.f90timeout) THEN
                AuthenticationHelper9090u90invalidateSession9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jretv := TRUE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
                jm90setTimeout9019090hT9090cWeblisketSession(this.f90weblisketSession, jgetf90TRUE90STRING9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
  END jtry90N78723;
BEGIN
        jtbrk90N78723 := FALSE; jtcont90N78723 := FALSE;
        jtry90N78723(); jres90N78723 := jr90takeExc();
        IF jres90N78723 # NIL THEN
            jexc90N78723 := jr90excObj(jres90N78723);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78723) THEN
                l90e := jexc90N78723;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processInvalidation()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N78723);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90processInvalidation9009090p90rO;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90outputSessionInfo9009090p90rT*(): Object;
  VAR
    l90calendar: Object;
    l90timeCreated: LONGINT;
    l90stringBuffer: Object;
    l90lastAccess: LONGINT;
    l90e: Object;
    jres90N7990998: Object;
    jexc90N7990998: Object;
    jtbrk90N7990998: BOOLEAN;
    jtcont90N7990998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7990998();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90timeCreated := jm90getCreationTime9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90lastAccess := jm90getLastAccessedTime9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Time Since Last Access: "), jr90strJ(((jm90getTimeInMillis9009090h9090cCalendar(l90calendar) - l90lastAccess)))), jr90strx("<br/>\n")));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90role # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Auth: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90authenticated);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" UserName: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90sessionUserName);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Role: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cUserRole(this.f90role));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("<br/>\n"));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Time Left: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, ((jm90getSessionTimeout9009090h9090cUserRole(this.f90role) - ((jm90getTimeInMillis9009090h9090cCalendar(l90calendar) - l90timeCreated)))));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("<br/>\n"));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Inactivity Time Allowed: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, jm90getSessionTimeout9009090h9090cUserRole(this.f90role));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("<br/>\n"));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Inactivity Time Allowed: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, jm90getSessionInactivityTimeout9009090h9090cUserRole(this.f90role));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("<br/>\n"));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("Role Is Not Set<br/>\n"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N7990998;
BEGIN
        jtbrk90N7990998 := FALSE; jtcont90N7990998 := FALSE;
        jtry90N7990998(); jres90N7990998 := jr90takeExc();
        IF jres90N7990998 # NIL THEN
            jexc90N7990998 := jr90excObj(jres90N7990998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7990998) THEN
                l90e := jexc90N7990998;
            RETURN jr90str("Error");
            ELSE
                jr90throw(jres90N7990998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90outputSessionInfo9009090p90rT;
PROCEDURE (VAR this: AuthenticationHelperDesc) m90getRole9009090p90rO*(): Object;
BEGIN
        RETURN this.f90role;
    RETURN NIL;
END m90getRole9009090p90rO;

