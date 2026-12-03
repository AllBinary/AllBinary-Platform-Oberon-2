(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass FileAuthenticationTag extends CustomTagSupport*)
TYPE
  FileAuthenticationTag* = POINTER TO FileAuthenticationTagDesc;
  FileAuthenticationTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90attemptsInteger*: Object;
    f90weblisketSession*: Object;
    f90request*: Object;
    f90command*: Object;
    f90userName*: Object;
    f90password*: Object;
    f90newPassword*: Object;
    f90authenticated*: Object;
    f90sessionUserName*: Object;
    f90role*: Object;
    f90timeout*: Object;
    f90roles*: Object;
  END;
VAR
  FileAuthenticationTag9090sinit: BOOLEAN;
PROCEDURE FileAuthenticationTag9090clinit*();
BEGIN
    IF FileAuthenticationTag9090sinit THEN RETURN END;
    FileAuthenticationTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FileAuthenticationTag9090clinit;
PROCEDURE FileAuthenticationTag9090initFields*(this: FileAuthenticationTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileAuthenticationTag9090initFields;
PROCEDURE FileAuthenticationTag9090init9009090p*(this: FileAuthenticationTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileAuthenticationTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileAuthenticationTag9090init9009090p;
PROCEDURE FileAuthenticationTag9090new9009090p*(): Object;
  VAR this: FileAuthenticationTag;
BEGIN
    FileAuthenticationTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileAuthenticationTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileAuthenticationTag9090new9009090p;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90setUserName9019090pT90rV*(l90userName: Object);
BEGIN
        this.f90userName := l90userName;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90setPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90password := l90value;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90setNewPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90newPassword := l90value;
END m90setNewPassword9019090pT90rV;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90setRoles9019090pO90rV*(l90values: Object);
BEGIN
        this.f90roles := l90values;
END m90setRoles9019090pO90rV;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90makeSessionValid9029090pOT90rV*(l90storedRole: Object; l90userName: Object);
BEGIN
        jm90setAuthenticated9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        jm90setRole9019090hO9090cBasicWeblisketSession(this.f90weblisketSession, l90storedRole);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserName9019090hT9090cBasicWeblisketSession(this.f90weblisketSession, l90userName);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAttribute9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEUSERNAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAttribute9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEPASSWORD());
        IF jr90exc # NIL THEN RETURN END;
END m90makeSessionValid9029090pOT90rV;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90authenticated := jm90getAuthentication9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90sessionUserName := jm90getUserName9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90role := jm90getRole9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90attemptsInteger := jm90getAttempts9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeout := jm90getTimeout9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90nextAttempt9009090p90rV*();
BEGIN
        IF ((this.f90attemptsInteger # NIL) & (jm90intValue9009090h9090cInteger(this.f90attemptsInteger) > 0)) THEN
            jm90setAttempts9019090hO9090cBasicWeblisketSession(this.f90weblisketSession, Integer9090new9019090hI((jm90intValue9009090h9090cInteger(this.f90attemptsInteger) + 1)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setAttempts9019090hO9090cBasicWeblisketSession(this.f90weblisketSession, Integer9090new9019090hI(1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextAttempt9009090p90rV;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90changePassword9009090p90rZ*(): BOOLEAN;
  VAR
    l90userName: Object;
    l90password: Object;
    l90newPassword: Object;
    l90newReenteredPassword: Object;
    l90installerInfo: Object;
    l90e: Object;
    jres90N72652: Object;
    jexc90N72652: Object;
    jtbrk90N72652: BOOLEAN;
    jtcont90N72652: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N72652();
  BEGIN
            l90userName := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEUSERNAME());
            IF jr90exc # NIL THEN RETURN END;
            l90password := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEPASSWORD());
            IF jr90exc # NIL THEN RETURN END;
            l90newPassword := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLENEWPASSWORD());
            IF jr90exc # NIL THEN RETURN END;
            l90newReenteredPassword := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEREENTERNEWPASSWORD());
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(l90newPassword, l90newReenteredPassword) # 0) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90installerInfo := InstallerInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9029090hTT9090cInstallerInfo(l90installerInfo, l90userName, l90password) THEN
                jm90setPassword9019090hT9090cInstallerInfo(l90installerInfo, l90newPassword);
                IF jr90exc # NIL THEN RETURN END;
                jm90write9009090h9090cInstallerInfo(l90installerInfo);
                IF jr90exc # NIL THEN RETURN END;
                jm90setUserName9019090hT9090cBasicWeblisketSession(this.f90weblisketSession, l90userName);
                IF jr90exc # NIL THEN RETURN END;
                jm90setPassword9019090hT9090cBasicWeblisketSession(this.f90weblisketSession, l90newPassword);
                IF jr90exc # NIL THEN RETURN END;
                jretv := TRUE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N72652;
BEGIN
        jtbrk90N72652 := FALSE; jtcont90N72652 := FALSE; jres90N72652 := NIL;
        jtry90N72652(); jres90N72652 := jr90takeExc();
        IF jres90N72652 # NIL THEN
            jexc90N72652 := jr90excObj(jres90N72652);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N72652) THEN
                l90e := jexc90N72652;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N72652) THEN
                l90e := jexc90N72652;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("invalidateSession()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72652);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90changePassword9009090p90rZ;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90invalidateSession9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N73444: Object;
    jexc90N73444: Object;
    jtbrk90N73444: BOOLEAN;
    jtcont90N73444: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N73444();
  BEGIN
            jm90clear9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90intValue9009090h9090cInteger(Integer9090new9019090hU(TagSupport9090sget90EVAL90BODY90INCLUDE())); jret := TRUE; RETURN;
  END jtry90N73444;
BEGIN
        jtbrk90N73444 := FALSE; jtcont90N73444 := FALSE; jres90N73444 := NIL;
        jtry90N73444(); jres90N73444 := jr90takeExc();
        IF jres90N73444 # NIL THEN
            jexc90N73444 := jr90excObj(jres90N73444);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N73444) THEN
                l90e := jexc90N73444;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("invalidateSession()"), l90e);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TagSupport9090sget90SKIP90BODY();
            ELSE
                jr90throw(jres90N73444);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90invalidateSession9009090p90rI;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90isSessionOld9009090p90rZ*(): BOOLEAN;
  VAR
    l90timeCreated: LONGINT;
    l90sessionTimout: LONGINT;
    l90calendar: Object;
    l90timeFirst: LONGINT;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73720: Object;
    jexc90N73720: Object;
    jtbrk90N73720: BOOLEAN;
    jtcont90N73720: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N73720();
  BEGIN
            IF (this.f90role # NIL) THEN
                l90timeCreated := jm90getCreationTime9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
                IF jr90exc # NIL THEN RETURN END;
                l90sessionTimout := jm90getSessionTimeout9009090h9090cBasicUserRole(this.f90role);
                IF jr90exc # NIL THEN RETURN END;
                l90calendar := Calendar9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90timeFirst := (jm90getTimeInMillis9009090h9090cCalendar(l90calendar) - l90sessionTimout);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90timeFirst > l90timeCreated) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Session Is Old - Timeout: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90sessionTimout);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Eval: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90timeFirst);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" > "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90timeCreated);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("isSessionOld()"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := jm90booleanValue9009090h9090cBoolean(TRUE); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90AUTHENTICATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Role Is Not In Session"), this.jself, jr90str("isSessionOld()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(FileAuthenticationTag9090u90isRarelyUsedSession9009090h(this.jself)); jret := TRUE; RETURN;
  END jtry90N73720;
BEGIN
        jtbrk90N73720 := FALSE; jtcont90N73720 := FALSE; jres90N73720 := NIL;
        jtry90N73720(); jres90N73720 := jr90takeExc();
        IF jres90N73720 # NIL THEN
            jexc90N73720 := jr90excObj(jres90N73720);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N73720) THEN
                l90e := jexc90N73720;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isSessionOld()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73720);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isSessionOld9009090p90rZ;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90isRarelyUsedSession9009090p90rO*(): Object;
  VAR
    l90timeCreated: LONGINT;
    l90lastAccess: LONGINT;
    l90timePassed: LONGINT;
    l90calendar: Object;
    l90timeFirst: LONGINT;
    l90stringBuffer: Object;
BEGIN
        IF (this.f90role # NIL) THEN
            l90timeCreated := jm90getCreationTime9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90lastAccess := jm90getLastAccessedTime9009090h9090cBasicWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90timePassed := jm90getSessionInactivityTimeout9009090h9090cBasicUserRole(this.f90role);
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
                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90timePassed);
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
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90isRoleValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90e: Object;
    jres90N75386: Object;
    jexc90N75386: Object;
    jtbrk90N75386: BOOLEAN;
    jtcont90N75386: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N75386();
  BEGIN
            FileAuthenticationTag9090u90makeSessionValid9029090hOT(this.jself, jgetf90INSTALLER9090cBasicUserRoleFactory(BasicUserRoleFactory9090s90getInstance9009090h()), FileAuthenticationTag9090uget90userName(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(TRUE); jret := TRUE; RETURN;
  END jtry90N75386;
BEGIN
        jtbrk90N75386 := FALSE; jtcont90N75386 := FALSE; jres90N75386 := NIL;
        jtry90N75386(); jres90N75386 := jr90takeExc();
        IF jres90N75386 # NIL THEN
            jexc90N75386 := jr90excObj(jres90N75386);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N75386) THEN
                l90e := jexc90N75386;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isRoleValid()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N75386);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isRoleValid9009090p90rZ;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90validRole9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90error: Object;
    l90e: Object;
    jres90N75673: Object;
    jexc90N75673: Object;
    jtbrk90N75673: BOOLEAN;
    jtcont90N75673: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75673();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Trying New login<p>"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N75673;
BEGIN
        jtbrk90N75673 := FALSE; jtcont90N75673 := FALSE; jres90N75673 := NIL;
        jtry90N75673(); jres90N75673 := jr90takeExc();
        IF jres90N75673 # NIL THEN
            jexc90N75673 := jr90excObj(jres90N75673);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75673) THEN
                l90e := jexc90N75673;
            l90error := jr90str("Failed to set valid role");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("validRole()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75673);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validRole9009090p90rT;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90invalidRole9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90error: Object;
    l90e: Object;
    jres90N76011: Object;
    jexc90N76011: Object;
    jtbrk90N76011: BOOLEAN;
    jtcont90N76011: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76011();
  BEGIN
            jm90setAuthenticated9019090hZ9090cBasicWeblisketSession(this.f90weblisketSession, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Sorry your username and password is invalid on this page."));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Trying New login<p>"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N76011;
BEGIN
        jtbrk90N76011 := FALSE; jtcont90N76011 := FALSE; jres90N76011 := NIL;
        jtry90N76011(); jres90N76011 := jr90takeExc();
        IF jres90N76011 # NIL THEN
            jexc90N76011 := jr90excObj(jres90N76011);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76011) THEN
                l90e := jexc90N76011;
            l90error := jr90str("Failed to set role invalid");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("invalidRole()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N76011);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90invalidRole9009090p90rT;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90isAuthenticationSessionValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90mustBeOfRole: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N76402: Object;
    jexc90N76402: Object;
    jtbrk90N76402: BOOLEAN;
    jtcont90N76402: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N76402();
  BEGIN
            IF jm90getFromString9019090hT9090cBooleanUtil(BooleanUtil9090s90getInstance9009090h(), this.f90authenticated) THEN
                l90size := jm90size9009090h9090cBasicArrayList(this.f90roles);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90mustBeOfRole := jcast90BasicUserRole(jm90get9019090hI9090cBasicArrayList(this.f90roles, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((this.f90sessionUserName # NIL) & jm90equals9019090hO9090cBasicUserRole(this.f90role, l90mustBeOfRole)) THEN
                        jretv := jm90booleanValue9009090h9090cBoolean(TRUE); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90booleanValue9009090h9090cBoolean(FALSE); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(FALSE); jret := TRUE; RETURN;
  END jtry90N76402;
BEGIN
        jtbrk90N76402 := FALSE; jtcont90N76402 := FALSE; jres90N76402 := NIL;
        jtry90N76402(); jres90N76402 := jr90takeExc();
        IF jres90N76402 # NIL THEN
            jexc90N76402 := jr90excObj(jres90N76402);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N76402) THEN
                l90e := jexc90N76402;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isAuthenticationSessionValid()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N76402);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isAuthenticationSessionValid9009090p90rZ;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90processIfNewLogin9009090p90rZ*(): BOOLEAN;
  VAR
    l90login: Object;
    l90installerInfo: Object;
    l90e: Object;
    jres90N770099: Object;
    jexc90N770099: Object;
    jtbrk90N770099: BOOLEAN;
    jtcont90N770099: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N770099();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Starting for User: "), this.f90userName), jr90str(" Attempt: ")), jr90strO(jm90getAttempts9009090h9090cBasicWeblisketSession(this.f90weblisketSession))), this.jself, jr90str("processIfNewLogin()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((((this.f90userName # NIL) & (jm90compareTo9019090hT9090cString(this.f90userName, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) # 0)) & (this.f90password # NIL)) & (jm90compareTo9019090hT9090cString(this.f90password, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) # 0)) THEN
                
                l90installerInfo := InstallerInfo9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isValid9029090hTT9090cInstallerInfo(l90installerInfo, this.f90userName, this.f90password) THEN
                    l90login := GLOBALS29090sget90LOGINSUCCESS();
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90login := GLOBALS29090sget90LOGINFAILED();
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(l90login, GLOBALS29090sget90LOGINSUCCESS()) = 0) THEN
                    jm90setAttempts9019090hO9090cBasicWeblisketSession(this.f90weblisketSession, Integer9090new9019090hI(0));
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := jm90booleanValue9009090h9090cBoolean(TRUE); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                FileAuthenticationTag9090u90nextAttempt9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90booleanValue9009090h9090cBoolean(FALSE); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            FileAuthenticationTag9090u90nextAttempt9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(FALSE); jret := TRUE; RETURN;
  END jtry90N770099;
BEGIN
        jtbrk90N770099 := FALSE; jtcont90N770099 := FALSE; jres90N770099 := NIL;
        jtry90N770099(); jres90N770099 := jr90takeExc();
        IF jres90N770099 # NIL THEN
            jexc90N770099 := jr90excObj(jres90N770099);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N770099) THEN
                l90e := jexc90N770099;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processIfNewLogin()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N770099);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90processIfNewLogin9009090p90rZ;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90processInvalidation9009090p90rZ*(): BOOLEAN;
  VAR
    l90e: Object;
    jres90N779953: Object;
    jexc90N779953: Object;
    jtbrk90N779953: BOOLEAN;
    jtcont90N779953: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N779953();
  BEGIN
            IF jm90getFromString9019090hT9090cBooleanUtil(BooleanUtil9090s90getInstance9009090h(), this.f90timeout) THEN
                FileAuthenticationTag9090u90invalidateSession9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90booleanValue9009090h9090cBoolean(TRUE); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
                jm90setTimeout9019090hT9090cBasicWeblisketSession(this.f90weblisketSession, jgetf90TRUE90STRING9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90booleanValue9009090h9090cBoolean(FALSE); jret := TRUE; RETURN;
            END;
  END jtry90N779953;
BEGIN
        jtbrk90N779953 := FALSE; jtcont90N779953 := FALSE; jres90N779953 := NIL;
        jtry90N779953(); jres90N779953 := jr90takeExc();
        IF jres90N779953 # NIL THEN
            jexc90N779953 := jr90excObj(jres90N779953);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N779953) THEN
                l90e := jexc90N779953;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isSetToInvalidate()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N779953);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90processInvalidation9009090p90rZ;
PROCEDURE (VAR this: FileAuthenticationTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90stringUtil: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N78343: Object;
    jexc90N78343: Object;
    jtbrk90N78343: BOOLEAN;
    jtcont90N78343: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N78343();
  BEGIN
            l90stringUtil := StringUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h(FileAuthenticationTag9090uget90pageContext(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90weblisketSession := BasicWeblisketSession9090new9019090hU(FileAuthenticationTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            FileAuthenticationTag9090u90getFormData9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90command # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90CHANGEPASSWORD()) = 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Change Password"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~FileAuthenticationTag9090u90changePassword9009090h(this.jself)) THEN
                        jm90print9019090hT(jm90getOut9009090h(FileAuthenticationTag9090uget90pageContext(this.jself)), jr90str("Password Change Attempt Failed.<p>"));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := FileAuthenticationTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                    ELSE
                        jm90print9019090hT(jm90getOut9009090h(FileAuthenticationTag9090uget90pageContext(this.jself)), jr90str("Password Changed Successfully.<p>"));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := FileAuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90command, WeblisketSessionData9090sget90INVALIDATESESSION()) = 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("INVALIDATESESSION"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := FileAuthenticationTag9090u90invalidateSession9009090h(this.jself); jret := TRUE; RETURN;
                ELSE
                    IF FileAuthenticationTag9090u90isSessionOld9009090h(this.jself) THEN
                        IF FileAuthenticationTag9090u90processInvalidation9009090h(this.jself) THEN
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing Invalidation"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            jm90print9019090hT(jm90getOut9009090h(FileAuthenticationTag9090uget90pageContext(this.jself)), jr90str("Please login again.<p>"));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                                jretv := TagSupport9090sget90SKIP90BODY(); jret := TRUE; RETURN;
                            ELSE
                                jretv := TagSupport9090sget90EVAL90BODY90INCLUDE(); jret := TRUE; RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Preparing session for invalidation"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                                jretv := TagSupport9090sget90SKIP90BODY(); jret := TRUE; RETURN;
                            ELSE
                                jretv := TagSupport9090sget90EVAL90BODY90INCLUDE(); jret := TRUE; RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((((((this.f90userName = NIL) OR (jm90compareTo9019090hT9090cString(this.f90userName, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0))) & (((this.f90password = NIL) OR (jm90compareTo9019090hT9090cString(this.f90password, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0)))) & (this.f90roles # NIL)) & FileAuthenticationTag9090u90isAuthenticationSessionValid9009090h(this.jself)) THEN
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Authenticated session is valid"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                            jretv := TagSupport9090sget90EVAL90BODY90INCLUDE(); jret := TRUE; RETURN;
                        ELSE
                            jretv := TagSupport9090sget90SKIP90BODY(); jret := TRUE; RETURN;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF (((this.f90userName # NIL) & (this.f90password # NIL)) & FileAuthenticationTag9090u90processIfNewLogin9009090h(this.jself)) THEN
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing new login."), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF FileAuthenticationTag9090u90isRoleValid9009090h(this.jself) THEN
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Role is valid - Processing new login"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            jm90print9019090hO(jm90getOut9009090h(FileAuthenticationTag9090uget90pageContext(this.jself)), FileAuthenticationTag9090u90validRole9009090h(this.jself));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                                jretv := FileAuthenticationTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                            ELSE
                                jretv := FileAuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Role is not valid - Processing new login"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            jm90print9019090hO(jm90getOut9009090h(FileAuthenticationTag9090uget90pageContext(this.jself)), FileAuthenticationTag9090u90invalidRole9009090h(this.jself));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                                jretv := FileAuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                            ELSE
                                jretv := FileAuthenticationTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Invalid Login"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF ((((this.f90userName # NIL) & (jm90compareTo9019090hT9090cString(this.f90userName, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) # 0)) & (this.f90password # NIL)) & (jm90compareTo9019090hT9090cString(this.f90password, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) # 0)) THEN
                            jm90print9019090hT(jm90getOut9009090h(FileAuthenticationTag9090uget90pageContext(this.jself)), jr90str("Sorry your username and/or password is invalid.<p>"));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Major authentication error - userName: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90userName);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Password: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90password);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Command: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90command);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                        jretv := TagSupport9090sget90SKIP90BODY(); jret := TRUE; RETURN;
                    ELSE
                        jretv := TagSupport9090sget90EVAL90BODY90INCLUDE(); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := FileAuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N78343;
BEGIN
        jtbrk90N78343 := FALSE; jtcont90N78343 := FALSE; jres90N78343 := NIL;
        jtry90N78343(); jres90N78343 := jr90takeExc();
        IF jres90N78343 # NIL THEN
            jexc90N78343 := jr90excObj(jres90N78343);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N78343) THEN
                l90e := jexc90N78343;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN FileAuthenticationTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N78343) THEN
                l90e := jexc90N78343;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN FileAuthenticationTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N78343);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

