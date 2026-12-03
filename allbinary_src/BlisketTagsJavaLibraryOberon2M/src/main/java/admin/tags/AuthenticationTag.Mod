(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass AuthenticationTag extends CustomTagSupport*)
TYPE
  AuthenticationTag* = POINTER TO AuthenticationTagDesc;
  AuthenticationTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90command*: Object;
    f90userName*: Object;
    f90password*: Object;
    f90newPassword*: Object;
    f90roles*: Object;
    f90propertiesHashMap*: Object;
  END;
VAR
  AuthenticationTag9090sinit: BOOLEAN;
PROCEDURE AuthenticationTag9090clinit*();
BEGIN
    IF AuthenticationTag9090sinit THEN RETURN END;
    AuthenticationTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationTag9090clinit;
PROCEDURE AuthenticationTag9090initFields*(this: AuthenticationTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationTag9090initFields;
PROCEDURE AuthenticationTag9090init9009090p*(this: AuthenticationTag);
  VAR
    l90stringUtil: Object;
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
        this.f90password := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
END AuthenticationTag9090init9009090p;
PROCEDURE AuthenticationTag9090new9009090p*(): Object;
  VAR this: AuthenticationTag;
BEGIN
    AuthenticationTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationTag9090new9009090p;
PROCEDURE (VAR this: AuthenticationTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: AuthenticationTagDesc) m90setUserName9019090pT90rV*(l90userName: Object);
BEGIN
        this.f90userName := l90userName;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: AuthenticationTagDesc) m90setPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90password := l90value;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: AuthenticationTagDesc) m90setNewPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90newPassword := l90value;
END m90setNewPassword9019090pT90rV;
PROCEDURE (VAR this: AuthenticationTagDesc) m90setRoles9019090pO90rV*(l90values: Object);
BEGIN
        this.f90roles := l90values;
END m90setRoles9019090pO90rV;
PROCEDURE (VAR this: AuthenticationTagDesc) m90changePassword9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N741992: Object;
    jexc90N741992: Object;
    jtbrk90N741992: BOOLEAN;
    jtcont90N741992: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N741992();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationRequestHelperFactory(AuthenticationRequestHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("changePassword"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N741992;
BEGIN
        jtbrk90N741992 := FALSE; jtcont90N741992 := FALSE; jres90N741992 := NIL;
        jtry90N741992(); jres90N741992 := jr90takeExc();
        IF jres90N741992 # NIL THEN
            jexc90N741992 := jr90excObj(jres90N741992);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N741992) THEN
                l90e := jexc90N741992;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N741992) THEN
                l90e := jexc90N741992;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("changePassword()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N741992);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90changePassword9009090p90rZ;
PROCEDURE (VAR this: AuthenticationTagDesc) m90newPassword9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N746998: Object;
    jexc90N746998: Object;
    jtbrk90N746998: BOOLEAN;
    jtcont90N746998: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N746998();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationRequestHelperFactory(AuthenticationRequestHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("newPassword"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N746998;
BEGIN
        jtbrk90N746998 := FALSE; jtcont90N746998 := FALSE; jres90N746998 := NIL;
        jtry90N746998(); jres90N746998 := jr90takeExc();
        IF jres90N746998 # NIL THEN
            jexc90N746998 := jr90excObj(jres90N746998);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N746998) THEN
                l90e := jexc90N746998;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N746998) THEN
                l90e := jexc90N746998;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("newPassword()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N746998);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90newPassword9009090p90rZ;
PROCEDURE (VAR this: AuthenticationTagDesc) m90invalidateSession9009090p90rI*(): INTEGER;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90resultInteger: Object;
    l90e: Object;
    jres90N75204: Object;
    jexc90N75204: Object;
    jtbrk90N75204: BOOLEAN;
    jtcont90N75204: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N75204();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationHelperFactory(AuthenticationHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("invalidateSession"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90resultInteger := jcast90Integer(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90intValue9009090h9090cInteger(l90resultInteger); jret := TRUE; RETURN;
  END jtry90N75204;
BEGIN
        jtbrk90N75204 := FALSE; jtcont90N75204 := FALSE; jres90N75204 := NIL;
        jtry90N75204(); jres90N75204 := jr90takeExc();
        IF jres90N75204 # NIL THEN
            jexc90N75204 := jr90excObj(jres90N75204);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N75204) THEN
                l90e := jexc90N75204;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            ELSIF jisa90Exception(jexc90N75204) THEN
                l90e := jexc90N75204;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("invalidateSession()"), l90e);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TagSupport9090sget90SKIP90BODY();
            ELSE
                jr90throw(jres90N75204);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90invalidateSession9009090p90rI;
PROCEDURE (VAR this: AuthenticationTagDesc) m90isSessionOld9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90resultBoolean: Object;
    l90e: Object;
    jres90N75722: Object;
    jexc90N75722: Object;
    jtbrk90N75722: BOOLEAN;
    jtcont90N75722: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N75722();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationHelperFactory(AuthenticationHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("isSessionOld"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90resultBoolean := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90resultBoolean); jret := TRUE; RETURN;
  END jtry90N75722;
BEGIN
        jtbrk90N75722 := FALSE; jtcont90N75722 := FALSE; jres90N75722 := NIL;
        jtry90N75722(); jres90N75722 := jr90takeExc();
        IF jres90N75722 # NIL THEN
            jexc90N75722 := jr90excObj(jres90N75722);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N75722) THEN
                l90e := jexc90N75722;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N75722) THEN
                l90e := jexc90N75722;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isSessionOld()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N75722);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isSessionOld9009090p90rZ;
PROCEDURE (VAR this: AuthenticationTagDesc) m90isRoleValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90methodParams: JObjArray;
    l90method: Object;
    l90methodArgs: JObjArray;
    l90resultBoolean: Object;
    l90e: Object;
    jres90N76228: Object;
    jexc90N76228: Object;
    jtbrk90N76228: BOOLEAN;
    jtcont90N76228: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N76228();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationRequestHelperFactory(AuthenticationRequestHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90methodParams := jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(3), 0, jr90classOf(this.f90userName)), 1, jr90classOf(this.f90password)), 2, jr90classOf(this.f90roles));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTAO9090cClass(l90addressHelperClass, jr90str("isRoleValid"), l90methodParams);
            IF jr90exc # NIL THEN RETURN END;
            l90methodArgs := jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(3), 0, this.f90userName), 1, this.f90password), 2, this.f90roles);
            IF jr90exc # NIL THEN RETURN END;
            l90resultBoolean := jcast90Boolean(jm90invoke9029090hOAO9090cMethod(l90method, l90anyType, l90methodArgs));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90resultBoolean); jret := TRUE; RETURN;
  END jtry90N76228;
BEGIN
        jtbrk90N76228 := FALSE; jtcont90N76228 := FALSE; jres90N76228 := NIL;
        jtry90N76228(); jres90N76228 := jr90takeExc();
        IF jres90N76228 # NIL THEN
            jexc90N76228 := jr90excObj(jres90N76228);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N76228) THEN
                l90e := jexc90N76228;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N76228) THEN
                l90e := jexc90N76228;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isRoleValid()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N76228);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isRoleValid9009090p90rZ;
PROCEDURE (VAR this: AuthenticationTagDesc) m90validRole9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N769912: Object;
    jexc90N769912: Object;
    jtbrk90N769912: BOOLEAN;
    jtcont90N769912: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N769912();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationHelperFactory(AuthenticationHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("validRole"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N769912;
BEGIN
        jtbrk90N769912 := FALSE; jtcont90N769912 := FALSE; jres90N769912 := NIL;
        jtry90N769912(); jres90N769912 := jr90takeExc();
        IF jres90N769912 # NIL THEN
            jexc90N769912 := jr90excObj(jres90N769912);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N769912) THEN
                l90e := jexc90N769912;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N769912) THEN
                l90e := jexc90N769912;
            l90error := jr90str("Failed to set valid role");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("validRole()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N769912);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validRole9009090p90rT;
PROCEDURE (VAR this: AuthenticationTagDesc) m90invalidRole9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N774499: Object;
    jexc90N774499: Object;
    jtbrk90N774499: BOOLEAN;
    jtcont90N774499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N774499();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationHelperFactory(AuthenticationHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("invalidRole"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N774499;
BEGIN
        jtbrk90N774499 := FALSE; jtcont90N774499 := FALSE; jres90N774499 := NIL;
        jtry90N774499(); jres90N774499 := jr90takeExc();
        IF jres90N774499 # NIL THEN
            jexc90N774499 := jr90excObj(jres90N774499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N774499) THEN
                l90e := jexc90N774499;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N774499) THEN
                l90e := jexc90N774499;
            l90error := jr90str("Failed to set role invalid");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("invalidRole()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N774499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90invalidRole9009090p90rT;
PROCEDURE (VAR this: AuthenticationTagDesc) m90isAuthenticationSessionValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90methodParams: JObjArray;
    l90method: Object;
    l90methodArgs: JObjArray;
    l90resultBoolean: Object;
    l90e: Object;
    jres90N779986: Object;
    jexc90N779986: Object;
    jtbrk90N779986: BOOLEAN;
    jtcont90N779986: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N779986();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationHelperFactory(AuthenticationHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90methodParams := jr90putObj(jr90newObjArray(1), 0, jr90classOf(this.f90roles));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTAO9090cClass(l90addressHelperClass, jr90str("isAuthenticationSessionValid"), l90methodParams);
            IF jr90exc # NIL THEN RETURN END;
            l90methodArgs := jr90putObj(jr90newObjArray(1), 0, this.f90roles);
            IF jr90exc # NIL THEN RETURN END;
            l90resultBoolean := jcast90Boolean(jm90invoke9029090hOAO9090cMethod(l90method, l90anyType, l90methodArgs));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90resultBoolean); jret := TRUE; RETURN;
  END jtry90N779986;
BEGIN
        jtbrk90N779986 := FALSE; jtcont90N779986 := FALSE; jres90N779986 := NIL;
        jtry90N779986(); jres90N779986 := jr90takeExc();
        IF jres90N779986 # NIL THEN
            jexc90N779986 := jr90excObj(jres90N779986);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N779986) THEN
                l90e := jexc90N779986;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N779986) THEN
                l90e := jexc90N779986;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isAuthenticationSessionValid()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N779986);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isAuthenticationSessionValid9009090p90rZ;
PROCEDURE (VAR this: AuthenticationTagDesc) m90processIfNewLogin9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90methodParams: JObjArray;
    l90method: Object;
    l90methodArgs: JObjArray;
    l90resultBoolean: Object;
    l90e: Object;
    jres90N78610: Object;
    jexc90N78610: Object;
    jtbrk90N78610: BOOLEAN;
    jtcont90N78610: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N78610();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationHelperFactory(AuthenticationHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90methodParams := jr90putObj(jr90putObj(jr90newObjArray(2), 0, jr90classOf(this.f90userName)), 1, jr90classOf(this.f90password));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTAO9090cClass(l90helperClass, jr90str("processIfNewLogin"), l90methodParams);
            IF jr90exc # NIL THEN RETURN END;
            l90methodArgs := jr90putObj(jr90putObj(jr90newObjArray(2), 0, this.f90userName), 1, this.f90password);
            IF jr90exc # NIL THEN RETURN END;
            l90resultBoolean := jcast90Boolean(jm90invoke9029090hOAO9090cMethod(l90method, l90anyType, l90methodArgs));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90resultBoolean); jret := TRUE; RETURN;
  END jtry90N78610;
BEGIN
        jtbrk90N78610 := FALSE; jtcont90N78610 := FALSE; jres90N78610 := NIL;
        jtry90N78610(); jres90N78610 := jr90takeExc();
        IF jres90N78610 # NIL THEN
            jexc90N78610 := jr90excObj(jres90N78610);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N78610) THEN
                l90e := jexc90N78610;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N78610) THEN
                l90e := jexc90N78610;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processIfNewLogin()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N78610);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90processIfNewLogin9009090p90rZ;
PROCEDURE (VAR this: AuthenticationTagDesc) m90processInvalidation9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90resultBoolean: Object;
    l90e: Object;
    jres90N799264: Object;
    jexc90N799264: Object;
    jtbrk90N799264: BOOLEAN;
    jtcont90N799264: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N799264();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cAuthenticationHelperFactory(AuthenticationHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("processInvalidation"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90resultBoolean := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90resultBoolean); jret := TRUE; RETURN;
  END jtry90N799264;
BEGIN
        jtbrk90N799264 := FALSE; jtcont90N799264 := FALSE; jres90N799264 := NIL;
        jtry90N799264(); jres90N799264 := jr90takeExc();
        IF jres90N799264 # NIL THEN
            jexc90N799264 := jr90excObj(jres90N799264);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N799264) THEN
                l90e := jexc90N799264;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N799264) THEN
                l90e := jexc90N799264;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isSetToInvalidate()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N799264);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90processInvalidation9009090p90rZ;
PROCEDURE (VAR this: AuthenticationTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90stringUtil: Object;
    l90request: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N799770: Object;
    jexc90N799770: Object;
    jtbrk90N799770: BOOLEAN;
    jtcont90N799770: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N799770();
  BEGIN
            l90stringUtil := StringUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90request := jcast90HttpServletRequest(jm90getRequest9009090h(this.f90pageContext));
                IF jr90exc # NIL THEN RETURN END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Request URI: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getRequestURI9009090h9090cHttpServletRequest(l90request));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90command # NIL) THEN
                this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90NEWPASSWORD()) = 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("New Password"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~AuthenticationTag9090u90newPassword9009090h(this.jself)) THEN
                        jm90print9019090hT(jm90getOut9009090h(AuthenticationTag9090uget90pageContext(this.jself)), jr90str("New Password Request Failed.<p/>"));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := AuthenticationTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                    ELSE
                        jm90print9019090hT(jm90getOut9009090h(AuthenticationTag9090uget90pageContext(this.jself)), jr90str("New Password Was Sent.<p/>"));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := AuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90CHANGEPASSWORD()) = 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Change Password"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~AuthenticationTag9090u90changePassword9009090h(this.jself)) THEN
                        jm90print9019090hT(jm90getOut9009090h(AuthenticationTag9090uget90pageContext(this.jself)), jr90str("Password Change Attempt Failed.<p/>"));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := AuthenticationTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                    ELSE
                        jm90print9019090hT(jm90getOut9009090h(AuthenticationTag9090uget90pageContext(this.jself)), jr90str("Password Changed Successfully.<p/>"));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := AuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90command, WeblisketSessionData9090sget90INVALIDATESESSION()) = 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("INVALIDATESESSION"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := AuthenticationTag9090u90invalidateSession9009090h(this.jself); jret := TRUE; RETURN;
                ELSE
                    IF AuthenticationTag9090u90isSessionOld9009090h(this.jself) THEN
                        IF AuthenticationTag9090u90processInvalidation9009090h(this.jself) THEN
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing Invalidation"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            jm90print9019090hT(jm90getOut9009090h(AuthenticationTag9090uget90pageContext(this.jself)), jr90str("Please login again.<p>"));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                                jretv := TagSupport9090sget90SKIP90BODY(); jret := TRUE; RETURN;
                            ELSE
                                jretv := TagSupport9090sget90EVAL90BODY90INCLUDE(); jret := TRUE; RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Preparing session for invalidation"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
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
                    IF ((((((this.f90userName = NIL) OR (jm90compareTo9019090hT9090cString(this.f90userName, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0))) & (((this.f90password = NIL) OR (jm90compareTo9019090hT9090cString(this.f90password, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0)))) & (this.f90roles # NIL)) & AuthenticationTag9090u90isAuthenticationSessionValid9009090h(this.jself)) THEN
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Authenticated session is valid"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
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
                    IF (((this.f90userName # NIL) & (this.f90password # NIL)) & AuthenticationTag9090u90processIfNewLogin9009090h(this.jself)) THEN
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing new login."), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF AuthenticationTag9090u90isRoleValid9009090h(this.jself) THEN
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Role is valid - Processing new login"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            jm90print9019090hO(jm90getOut9009090h(AuthenticationTag9090uget90pageContext(this.jself)), AuthenticationTag9090u90validRole9009090h(this.jself));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                                jretv := AuthenticationTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                            ELSE
                                jretv := AuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Role is not valid - Processing new login"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            jm90print9019090hO(jm90getOut9009090h(AuthenticationTag9090uget90pageContext(this.jself)), AuthenticationTag9090u90invalidRole9009090h(this.jself));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESSBODYIFAUTHENTICATED()) = 0) THEN
                                jretv := AuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                            ELSE
                                jretv := AuthenticationTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Invalid Login"), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF ((((this.f90userName # NIL) & (jm90compareTo9019090hT9090cString(this.f90userName, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) # 0)) & (this.f90password # NIL)) & (jm90compareTo9019090hT9090cString(this.f90password, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) # 0)) THEN
                            jm90print9019090hT(jm90getOut9009090h(AuthenticationTag9090uget90pageContext(this.jself)), jr90str("Sorry your username and/or password is invalid.<p/>"));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Major authentication error - userName: ")), this.f90userName), jr90str(" Password: ")), this.f90password), jr90str(" Command: ")), this.f90command)), this.jself, jgetf90DO90START90TAG9090cTagStrings(AuthenticationTag9090uget90tagStrings(this.jself)));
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
            jretv := AuthenticationTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N799770;
BEGIN
        jtbrk90N799770 := FALSE; jtcont90N799770 := FALSE; jres90N799770 := NIL;
        jtry90N799770(); jres90N799770 := jr90takeExc();
        IF jres90N799770 # NIL THEN
            jexc90N799770 := jr90excObj(jres90N799770);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N799770) THEN
                l90e := jexc90N799770;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN AuthenticationTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N799770) THEN
                l90e := jexc90N799770;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN AuthenticationTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N799770);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

