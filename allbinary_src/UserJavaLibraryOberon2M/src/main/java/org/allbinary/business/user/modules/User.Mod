(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules*)

(*jclass User extends Object implements UserInterface*)
TYPE
  User* = POINTER TO UserDesc;
  UserDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90userName*: Object;
    f90prefixName*: Object;
    f90firstName*: Object;
    f90lastName*: Object;
    f90middleName*: Object;
    f90suffixName*: Object;
    f90company*: Object;
    f90positionAtCompany*: Object;
    f90mainEmail*: Object;
    f90secondaryEmail*: Object;
    f90homePhone*: Object;
    f90cellPhone*: Object;
    f90workPhone*: Object;
    f90otherContact*: Object;
    f90electronicDevice*: Object;
    f90fax*: Object;
    f90role*: Object;
    f90encryption*: Object;
    f90secret*: Object;
    f90password*: Object;
    f90enable*: Object;
    f90permissions*: Object;
    f90userConfigurationInterface*: Object;
  END;
VAR
  User9090sinit: BOOLEAN;
PROCEDURE User9090clinit*();
BEGIN
    IF User9090sinit THEN RETURN END;
    User9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END User9090clinit;
PROCEDURE User9090initFields*(this: User);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END User9090initFields;
PROCEDURE User9090init9009090p*(this: User);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    User9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userConfigurationInterface := UserConfigurationInterfaceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90password := Password9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END User9090init9009090p;
PROCEDURE User9090new9009090p*(): Object;
  VAR this: User;
BEGIN
    User9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    User9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END User9090new9009090p;
PROCEDURE User9090init9019090pO*(this: User; l90request: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    User9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        User9090u90getFormData9019090hO(this, jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90request)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90userConfigurationInterface := UserConfigurationInterfaceFactory9090s90getInstance9019090hO(User9090u90getRole9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
END User9090init9019090pO;
PROCEDURE User9090new9019090pO*(l90request: Object): Object;
  VAR this: User;
BEGIN
    User9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    User9090init9019090pO(this, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END User9090new9019090pO;
PROCEDURE User9090init90b9019090pO*(this: User; l90userHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    User9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        User9090u90getFormData9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90userConfigurationInterface := UserConfigurationInterfaceFactory9090s90getInstance9019090hO(User9090u90getRole9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
END User9090init90b9019090pO;
PROCEDURE User9090new90b9019090pO*(l90userHashMap: Object): Object;
  VAR this: User;
BEGIN
    User9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    User9090init90b9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END User9090new90b9019090pO;
PROCEDURE (VAR this: UserDesc) m90getFormData9019090pO90rV*(l90userHashMap: Object);
  VAR
    l90stringUtil: Object;
    l90passwordString: Object;
    l90stringValidationUtil: Object;
    l90encryption: Object;
    l90secret: Object;
BEGIN
        this.f90userName := jm90get9009090h9090cUserName(UserName9090new9019090hO(l90userHashMap));
        IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90passwordString := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90PASSWORD())));
        IF jr90exc # NIL THEN RETURN END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, this.f90userName) & jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90passwordString)) THEN
            this.f90userName := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, WeblisketSessionData9090sget90REMOVABLEUSERNAME())));
            IF jr90exc # NIL THEN RETURN END;
            l90passwordString := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, WeblisketSessionData9090sget90REMOVABLEPASSWORD())));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90encryption := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, jgetf90ENCRYPTION9090cEntryData(EntryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        l90secret := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90SECRET())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90password := Password9090new9019090hT(l90passwordString);
        IF jr90exc # NIL THEN RETURN END;
        this.f90prefixName := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90PREFIXNAME())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90firstName := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90FIRSTNAME())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastName := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90LASTNAME())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90middleName := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90MIDDLENAME())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90suffixName := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90SUFFIXNAME())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90company := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90COMPANY())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90positionAtCompany := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90POSITIONATCOMPANY())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90mainEmail := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90MAINEMAIL())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90secondaryEmail := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90SECONDARYEMAIL())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90homePhone := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90HOMEPHONE())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellPhone := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90CELLPHONE())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90workPhone := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90WORKPHONE())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90otherContact := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90OTHERCONTACT())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90electronicDevice := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90ELECTRONICDEVICE())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90fax := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90FAX())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90role := UserRoleB9090s90getRole9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, jm90toString9009090h9090cString(UserRoleData9090sget90NAME()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90permissions := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, UserData9090sget90PERMISSIONS())));
        IF jr90exc # NIL THEN RETURN END;
        IF ((~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, this.f90permissions)) & (jm90compareTo9019090hT9090cString(this.f90permissions, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())) = 0)) THEN
            this.f90permissions := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90permissions = NIL) THEN
            this.f90permissions := jr90str("No Permissions");
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90enable := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90userHashMap, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: UserDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90stringValidationUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N80368: Object;
    jexc90N80368: Object;
    jtbrk90N80368: BOOLEAN;
    jtcont90N80368: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N80368();
  BEGIN
            l90valid := TRUE;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9019090hT9090cUserName(UserName9090s90getInstance9009090h(), this.f90userName))) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cPassword(this.f90password))) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90firstName, 1, UserData9090sget90MAXLEN())) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90lastName, 1, UserData9090sget90MAXLEN())) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90mainEmail, 1, UserData9090sget90MAXLEN())) OR (jm90indexOf9019090hT9090cString(this.f90mainEmail, jr90str("@")) = (-1))) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N80368;
BEGIN
        jtbrk90N80368 := FALSE; jtcont90N80368 := FALSE; jres90N80368 := NIL;
        jtry90N80368(); jres90N80368 := jr90takeExc();
        IF jres90N80368 # NIL THEN
            jexc90N80368 := jr90excObj(jres90N80368);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N80368) THEN
                l90e := jexc90N80368;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VALIDATIONERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N80368);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringValidationUtil: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N81247: Object;
    jexc90N81247: Object;
    jtbrk90N81247: BOOLEAN;
    jtcont90N81247: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N81247();
  BEGIN
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, UserName9090s90getValidationInfo9019090hT(this.f90userName));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getValidationInfo9009090h9090cPassword(this.f90password));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90firstName, 1, UserData9090sget90MAXLEN())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid First Name.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90lastName, 1, UserData9090sget90MAXLEN())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid Last Name.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90mainEmail, 1, UserData9090sget90MAXLEN())) OR (jm90indexOf9019090hT9090cString(this.f90mainEmail, jr90str("@")) = (-1))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid email address.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N81247;
BEGIN
        jtbrk90N81247 := FALSE; jtcont90N81247 := FALSE; jres90N81247 := NIL;
        jtry90N81247(); jres90N81247 := jr90takeExc();
        IF jres90N81247 # NIL THEN
            jexc90N81247 := jr90excObj(jres90N81247);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N81247) THEN
                l90e := jexc90N81247;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N81247);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90setUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90userName := l90value;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setPrefixName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90prefixName := l90value;
END m90setPrefixName9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setFirstName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90firstName := l90value;
END m90setFirstName9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setLastName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90lastName := l90value;
END m90setLastName9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setMiddleName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90middleName := l90value;
END m90setMiddleName9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setSuffixName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90suffixName := l90value;
END m90setSuffixName9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setCompany9019090pT90rV*(l90value: Object);
BEGIN
        this.f90company := l90value;
END m90setCompany9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setPositionAtCompany9019090pT90rV*(l90value: Object);
BEGIN
        this.f90positionAtCompany := l90value;
END m90setPositionAtCompany9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setMainEmail9019090pT90rV*(l90value: Object);
BEGIN
        this.f90mainEmail := l90value;
END m90setMainEmail9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setSecondaryEmail9019090pT90rV*(l90value: Object);
BEGIN
        this.f90secondaryEmail := l90value;
END m90setSecondaryEmail9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setHomePhone9019090pT90rV*(l90value: Object);
BEGIN
        this.f90homePhone := l90value;
END m90setHomePhone9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setCellPhone9019090pT90rV*(l90value: Object);
BEGIN
        this.f90cellPhone := l90value;
END m90setCellPhone9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setWorkPhone9019090pT90rV*(l90value: Object);
BEGIN
        this.f90workPhone := l90value;
END m90setWorkPhone9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setOtherContact9019090pT90rV*(l90value: Object);
BEGIN
        this.f90otherContact := l90value;
END m90setOtherContact9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setElectronicContact9019090pT90rV*(l90value: Object);
BEGIN
        this.f90electronicDevice := l90value;
END m90setElectronicContact9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setFax9019090pT90rV*(l90value: Object);
BEGIN
        this.f90fax := l90value;
END m90setFax9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setRole9019090pO90rV*(l90role: Object);
BEGIN
        this.f90role := l90role;
END m90setRole9019090pO90rV;
PROCEDURE (VAR this: UserDesc) m90setPermissions9019090pT90rV*(l90value: Object);
BEGIN
        this.f90permissions := l90value;
END m90setPermissions9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setEncryption9019090pT90rV*(l90value: Object);
BEGIN
        this.f90encryption := l90value;
END m90setEncryption9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setSecret9019090pT90rV*(l90value: Object);
BEGIN
        this.f90secret := l90value;
END m90setSecret9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90setPassword9019090pT90rV*(l90value: Object);
BEGIN
        jm90set9019090hT9090cPassword(this.f90password, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90enable9009090p90rV*();
BEGIN
        User9090u90setEnable9019090hT(this.jself, jr90str("Yes"));
        IF jr90exc # NIL THEN RETURN END;
END m90enable9009090p90rV;
PROCEDURE (VAR this: UserDesc) m90disable9009090p90rV*();
BEGIN
        User9090u90setEnable9019090hT(this.jself, jr90str("No"));
        IF jr90exc # NIL THEN RETURN END;
END m90disable9009090p90rV;
PROCEDURE (VAR this: UserDesc) m90setEnable9019090pT90rV*(l90enable: Object);
BEGIN
        this.f90enable := l90enable;
END m90setEnable9019090pT90rV;
PROCEDURE (VAR this: UserDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getPrefixName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90prefixName;
    RETURN NIL;
END m90getPrefixName9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getFirstName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90firstName;
    RETURN NIL;
END m90getFirstName9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getLastName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90lastName;
    RETURN NIL;
END m90getLastName9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getMiddleName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90middleName;
    RETURN NIL;
END m90getMiddleName9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getSuffixName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90suffixName;
    RETURN NIL;
END m90getSuffixName9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getCompany9009090p90rT*(): Object;
BEGIN
        RETURN this.f90company;
    RETURN NIL;
END m90getCompany9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getPositionAtCompany9009090p90rT*(): Object;
BEGIN
        RETURN this.f90positionAtCompany;
    RETURN NIL;
END m90getPositionAtCompany9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getMainEmail9009090p90rT*(): Object;
BEGIN
        RETURN this.f90mainEmail;
    RETURN NIL;
END m90getMainEmail9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getSecondaryEmail9009090p90rT*(): Object;
BEGIN
        RETURN this.f90secondaryEmail;
    RETURN NIL;
END m90getSecondaryEmail9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getHomePhone9009090p90rT*(): Object;
BEGIN
        RETURN this.f90homePhone;
    RETURN NIL;
END m90getHomePhone9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getCellPhone9009090p90rT*(): Object;
BEGIN
        RETURN this.f90cellPhone;
    RETURN NIL;
END m90getCellPhone9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getWorkPhone9009090p90rT*(): Object;
BEGIN
        RETURN this.f90workPhone;
    RETURN NIL;
END m90getWorkPhone9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getOtherContact9009090p90rT*(): Object;
BEGIN
        RETURN this.f90otherContact;
    RETURN NIL;
END m90getOtherContact9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getElectronicContact9009090p90rT*(): Object;
BEGIN
        RETURN this.f90electronicDevice;
    RETURN NIL;
END m90getElectronicContact9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getFax9009090p90rT*(): Object;
BEGIN
        RETURN this.f90fax;
    RETURN NIL;
END m90getFax9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getRole9009090p90rO*(): Object;
BEGIN
        RETURN this.f90role;
    RETURN NIL;
END m90getRole9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90getPermissions9009090p90rT*(): Object;
BEGIN
        RETURN this.f90permissions;
    RETURN NIL;
END m90getPermissions9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getEncryption9009090p90rT*(): Object;
BEGIN
        RETURN this.f90encryption;
    RETURN NIL;
END m90getEncryption9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getSecret9009090p90rT*(): Object;
BEGIN
        RETURN this.f90secret;
    RETURN NIL;
END m90getSecret9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        RETURN jm90get9009090h9090cPassword(this.f90password);
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: UserDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90userConfigurationDomDocumentMapping: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90userName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90prefixName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90firstName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90lastName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90middleName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90suffixName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90company);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90positionAtCompany);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90mainEmail);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90secondaryEmail);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90homePhone);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90cellPhone);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90workPhone);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90otherContact);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90electronicDevice);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90fax);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, jm90toString9009090h9090cUserRole(User9090u90getRole9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userConfigurationDomDocumentMapping := UserConfigurationDomDocumentMapping9090new9019090hO(User9090u90getUserConfigurationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, jm90toDomDocumentString9009090h9090cUserConfigurationDomDocumentMapping(l90userConfigurationDomDocumentMapping));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90permissions);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addAllList9019090hO9090cBasicArrayList(l90values, jm90toVector9019090hT9090cPassword(this.f90password, this.f90secret));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90enable);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90userConfigurationDomDocumentMapping: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90USERNAME(), User9090uget90userName(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90PREFIXNAME(), User9090uget90prefixName(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90FIRSTNAME(), User9090uget90firstName(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90LASTNAME(), User9090uget90lastName(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90MIDDLENAME(), User9090uget90middleName(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90SUFFIXNAME(), User9090uget90suffixName(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90COMPANY(), User9090uget90company(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90POSITIONATCOMPANY(), User9090uget90positionAtCompany(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90MAINEMAIL(), User9090uget90mainEmail(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90SECONDARYEMAIL(), User9090uget90secondaryEmail(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90HOMEPHONE(), User9090uget90homePhone(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90CELLPHONE(), User9090uget90cellPhone(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90WORKPHONE(), User9090uget90workPhone(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90OTHERCONTACT(), User9090uget90otherContact(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90ELECTRONICDEVICE(), User9090uget90electronicDevice(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90FAX(), User9090uget90fax(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (User9090u90getRole9009090h(this.jself) # NIL) THEN
            jm90put9029090hTT9090cHashMap(l90values, jm90toString9009090h9090cString(UserRoleData9090sget90NAME()), jm90toString9009090h9090cUserRole(User9090u90getRole9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userConfigurationDomDocumentMapping := UserConfigurationDomDocumentMapping9090new9019090hO(User9090u90getUserConfigurationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90CONFIGURATION(), jm90toDomDocumentString9009090h9090cUserConfigurationDomDocumentMapping(l90userConfigurationDomDocumentMapping));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90PERMISSIONS(), this.f90permissions);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putAll9019090hO9090cHashMap(l90values, jm90toHashMap9019090hT9090cPassword(this.f90password, this.f90secret));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()), this.f90enable);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90toPasswordHashMap9009090p90rO*(): Object;
BEGIN
        RETURN jm90toHashMap9019090hT9090cPassword(this.f90password, this.f90secret);
    RETURN NIL;
END m90toPasswordHashMap9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setAuthenticated9009090h9090cWeblisketSessionInterface(l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        jm90setRole9019090hO9090cWeblisketSessionInterface(l90weblisketSession, User9090u90getRole9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserName9019090hO9090cWeblisketSessionInterface(l90weblisketSession, User9090u90getUserName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: UserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
END m90updateSession9019090pO90rV;
PROCEDURE (VAR this: UserDesc) m90isSessionValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isSessionValid9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: UserDesc) m90getUserConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userConfigurationInterface;
    RETURN NIL;
END m90getUserConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: UserDesc) m90setUserConfigurationInterface9019090pO90rV*(l90userConfigurationInterface: Object);
BEGIN
        this.f90userConfigurationInterface := l90userConfigurationInterface;
END m90setUserConfigurationInterface9019090pO90rV;

