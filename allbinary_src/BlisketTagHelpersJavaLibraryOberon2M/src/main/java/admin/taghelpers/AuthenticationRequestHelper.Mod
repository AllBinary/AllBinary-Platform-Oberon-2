(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AuthenticationRequestHelper extends TagHelper*)
TYPE
  AuthenticationRequestHelper* = POINTER TO AuthenticationRequestHelperDesc;
  AuthenticationRequestHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90weblisketSession*: Object;
    f90request*: Object;
  END;
VAR
  AuthenticationRequestHelper9090sinit: BOOLEAN;
PROCEDURE AuthenticationRequestHelper9090clinit*();
BEGIN
    IF AuthenticationRequestHelper9090sinit THEN RETURN END;
    AuthenticationRequestHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationRequestHelper9090clinit;
PROCEDURE AuthenticationRequestHelper9090initFields*(this: AuthenticationRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationRequestHelper9090initFields;
PROCEDURE AuthenticationRequestHelper9090init9029090pOO*(this: AuthenticationRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
END AuthenticationRequestHelper9090init9029090pOO;
PROCEDURE AuthenticationRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: AuthenticationRequestHelper;
BEGIN
    AuthenticationRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationRequestHelper9090new9029090pOO;
PROCEDURE AuthenticationRequestHelper9090init90b9029090pOO*(this: AuthenticationRequestHelper; l90hashMap: Object; l90httpServletRequest: Object);
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90httpServletRequest);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := l90httpServletRequest;
END AuthenticationRequestHelper9090init90b9029090pOO;
PROCEDURE AuthenticationRequestHelper9090new90b9029090pOO*(l90hashMap: Object; l90httpServletRequest: Object): Object;
  VAR this: AuthenticationRequestHelper;
BEGIN
    AuthenticationRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationRequestHelper9090init90b9029090pOO(this, l90hashMap, l90httpServletRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationRequestHelper9090new90b9029090pOO;
PROCEDURE (VAR this: AuthenticationRequestHelperDesc) m90generateNewPassword9009090p90rT*(): Object;
  VAR
    l90startIndex: INTEGER;
BEGIN
        IF ((this.f90weblisketSession # NIL) & (jm90getId9009090h9090cWeblisketSession(this.f90weblisketSession) # NIL)) THEN
            l90startIndex := jm90length9009090h9090cString(jm90getId9009090h9090cWeblisketSession(this.f90weblisketSession));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90startIndex >= 8) THEN
                RETURN jm90substring9019090hI9090cString(jm90getId9009090h9090cWeblisketSession(this.f90weblisketSession), (l90startIndex - 8));
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("Error Generating New Password")));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("No Session Available For Generating New Password")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90generateNewPassword9009090p90rT;
PROCEDURE (VAR this: AuthenticationRequestHelperDesc) m90newPassword9009090p90rO*(): Object;
  VAR
    l90userName: Object;
    l90email: Object;
    l90userEntityInterface: Object;
    l90userInterface: Object;
    l90newPassword: Object;
    l90newPasswordHashMap: Object;
    l90e: Object;
    jres90N739943: Object;
    jexc90N739943: Object;
    jtbrk90N739943: BOOLEAN;
    jtcont90N739943: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N739943();
  BEGIN
            l90userName := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEUSERNAME());
            IF jr90exc # NIL THEN RETURN END;
            l90email := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, UserData9090sget90MAINEMAIL());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Generating New Password For: "), l90userName), this.jself, jr90str("newPassword()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90userEntityInterface := UserEntityFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90userInterface := jm90getUser9019090hT9090cUserEntityInterface(l90userEntityInterface, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(jm90getMainEmail9009090h9090cUserInterface(l90userInterface), l90email) # 0) THEN
                IF ((jm90getSecondaryEmail9009090h9090cUserInterface(l90userInterface) # NIL) & (jm90compareTo9019090hT9090cString(jm90getSecondaryEmail9009090h9090cUserInterface(l90userInterface), l90email) # 0)) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Requested Email Is Not In User Profile"), this.jself, jr90str("newPassword()"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90newPassword := AuthenticationRequestHelper9090u90generateNewPassword9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90setPassword9019090hT9090cUserInterface(l90userInterface, l90newPassword);
            IF jr90exc # NIL THEN RETURN END;
            l90newPasswordHashMap := jm90toPasswordHashMap9009090h9090cUserInterface(l90userInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9029090hTO9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), l90userName, l90newPasswordHashMap);
            IF jr90exc # NIL THEN RETURN END;
            jm90process9009090h9090cNewPasswordEmail(NewPasswordEmail9090new9039090hOOT(this.f90abeClientInformation, l90userInterface, l90newPassword));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Generated New Password For: "), l90userName), this.jself, jr90str("newPassword()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N739943;
BEGIN
        jtbrk90N739943 := FALSE; jtcont90N739943 := FALSE; jres90N739943 := NIL;
        jtry90N739943(); jres90N739943 := jr90takeExc();
        IF jres90N739943 # NIL THEN
            jexc90N739943 := jr90excObj(jres90N739943);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N739943) THEN
                l90e := jexc90N739943;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("newPassword()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N739943);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90newPassword9009090p90rO;
PROCEDURE (VAR this: AuthenticationRequestHelperDesc) m90changePassword9009090p90rO*(): Object;
  VAR
    l90userName: Object;
    l90passwordString: Object;
    l90newPassword: Object;
    l90newReenteredPassword: Object;
    l90password: Object;
    l90sessionPassword: Object;
    l90userEntityInterface: Object;
    l90userInterface: Object;
    l90login: Object;
    l90newPasswordHashMap: Object;
    l90e: Object;
    jres90N75111: Object;
    jexc90N75111: Object;
    jtbrk90N75111: BOOLEAN;
    jtcont90N75111: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75111();
  BEGIN
            l90userName := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEUSERNAME());
            IF jr90exc # NIL THEN RETURN END;
            l90passwordString := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEPASSWORD());
            IF jr90exc # NIL THEN RETURN END;
            l90newPassword := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLENEWPASSWORD());
            IF jr90exc # NIL THEN RETURN END;
            l90newReenteredPassword := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEREENTERNEWPASSWORD());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Changing Password For User: "), l90userName), this.jself, jr90str("changePassword()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90password := Password9090new9019090hT(l90newPassword);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cPassword(l90password))) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("New Password Is Not Valid"), this.jself, jr90str("changePassword()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(l90newPassword, l90newReenteredPassword) # 0) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("New Password Fields Do Not Match"), this.jself, jr90str("changePassword()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90sessionPassword := jm90getPassword9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            l90userEntityInterface := UserEntityFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90userInterface := jm90getUser9019090hT9090cUserEntityInterface(l90userEntityInterface, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90login := jm90login9029090hTT9090cUserEntityInterface(l90userEntityInterface, l90userName, l90passwordString);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(l90login, GLOBALS29090sget90LOGINSUCCESS()) = 0) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Authentication Successful"), this.jself, jr90str("changePassword()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90newPasswordHashMap := jm90toHashMap9019090hN9090cPassword(l90password, NIL);
                IF jr90exc # NIL THEN RETURN END;
                jm90update9029090hTO9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), l90userName, l90newPasswordHashMap);
                IF jr90exc # NIL THEN RETURN END;
                jm90process9009090h9090cNewPasswordEmail(NewPasswordEmail9090new9039090hOOT(this.f90abeClientInformation, l90userInterface, l90newPassword));
                IF jr90exc # NIL THEN RETURN END;
                jretv := TRUE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Authentication Failed"), this.jself, jr90str("changePassword()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N75111;
BEGIN
        jtbrk90N75111 := FALSE; jtcont90N75111 := FALSE; jres90N75111 := NIL;
        jtry90N75111(); jres90N75111 := jr90takeExc();
        IF jres90N75111 # NIL THEN
            jexc90N75111 := jr90excObj(jres90N75111);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75111) THEN
                l90e := jexc90N75111;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Authentication Failed"), this.jself, jr90str("changePassword()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N75111);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90changePassword9009090p90rO;
PROCEDURE (VAR this: AuthenticationRequestHelperDesc) m90isRoleValid9039090pTTO90rO*(l90userName: Object; l90password: Object; l90roles: Object): Object;
  VAR
    l90userEntityInterface: Object;
    l90userInterface: Object;
    l90basicUserRoleArray: JObjArray;
    l90size: INTEGER;
    l90nextRole: Object;
    l90index: INTEGER;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N76713: Object;
    jexc90N76713: Object;
    jtbrk90N76713: BOOLEAN;
    jtcont90N76713: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76713();
  BEGIN
            l90userEntityInterface := UserEntityFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90userInterface := jm90getUser9019090hT9090cUserEntityInterface(l90userEntityInterface, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getRole9009090h9090cUserInterface(l90userInterface) = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Role is null: "), jr90strO(jm90getRole9009090h9090cUserInterface(l90userInterface))), jr90str(" Valid Roles: ")), jm90toString9009090h9090cBasicArrayList(l90roles)), this.jself, jr90str("isRoleValid()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90basicUserRoleArray := jm90toArray9009090h9090cBasicArrayList(l90roles);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90basicUserRoleArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextRole := jcast90BasicUserRole(l90basicUserRoleArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90equals9019090hO9090cBasicUserRole(jm90getBasicUserRole9009090h9090cUserRole(jm90getRole9009090h9090cUserInterface(l90userInterface)), l90nextRole) THEN
                    jm90validateSession9019090hO9090cUserInterface(l90userInterface, jcast90WeblisketSessionInterface(this.f90weblisketSession));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90removeAttribute9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEUSERNAME());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90removeAttribute9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEPASSWORD());
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := TRUE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Role is not valid: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cUserRole(jm90getRole9009090h9090cUserInterface(l90userInterface)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Valid Roles: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicArrayList(l90roles));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("isRoleValid()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N76713;
BEGIN
        jtbrk90N76713 := FALSE; jtcont90N76713 := FALSE; jres90N76713 := NIL;
        jtry90N76713(); jres90N76713 := jr90takeExc();
        IF jres90N76713 # NIL THEN
            jexc90N76713 := jr90excObj(jres90N76713);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76713) THEN
                l90e := jexc90N76713;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isRoleValid()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N76713);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isRoleValid9039090pTTO90rO;

