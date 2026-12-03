(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.username*)

(*jclass UserName extends Object*)
TYPE
  UserName* = POINTER TO UserNameDesc;
  UserNameDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90userName*: Object;
  END;
VAR
  UserName9090sinit: BOOLEAN;
  UserName9090sv90instance*: Object;
PROCEDURE UserName9090sget90instance*(): Object; BEGIN UserName9090clinit(); RETURN UserName9090sv90instance END UserName9090sget90instance;
PROCEDURE UserName9090sset90instance*(v: Object): Object; BEGIN UserName9090clinit(); UserName9090sv90instance := v; RETURN v END UserName9090sset90instance;
PROCEDURE UserName9090clinit*();
BEGIN
    IF UserName9090sinit THEN RETURN END;
    UserName9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserName9090sv90instance := UserName9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserName9090clinit;
PROCEDURE UserName9090initFields*(this: UserName);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserName9090initFields;
PROCEDURE UserName9090s90getInstance9009090p*(): Object;
BEGIN
    UserName9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UserName9090sget90instance();
    RETURN NIL;
END UserName9090s90getInstance9009090p;
PROCEDURE UserName9090init9009090p*(this: UserName);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserName9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserName9090init9009090p;
PROCEDURE UserName9090new9009090p*(): Object;
  VAR this: UserName;
BEGIN
    UserName9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserName9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserName9090new9009090p;
PROCEDURE UserName9090init9019090pO*(this: UserName; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserName9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, UserData9090sget90USERNAME()));
        IF jr90exc # NIL THEN RETURN END;
END UserName9090init9019090pO;
PROCEDURE UserName9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: UserName;
BEGIN
    UserName9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserName9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserName9090new9019090pO;
PROCEDURE (VAR this: UserNameDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N699713: Object;
    jexc90N699713: Object;
    jtbrk90N699713: BOOLEAN;
    jtcont90N699713: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699713();
  BEGIN
            jretv := UserName9090u90isValid9019090hT(this.jself, this.f90userName); jret := TRUE; RETURN;
  END jtry90N699713;
BEGIN
        jtbrk90N699713 := FALSE; jtcont90N699713 := FALSE; jres90N699713 := NIL;
        jtry90N699713(); jres90N699713 := jr90takeExc();
        IF jres90N699713 # NIL THEN
            jexc90N699713 := jr90excObj(jres90N699713);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699713) THEN
                l90e := jexc90N699713;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jr90str("isUserNameValid()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699713);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UserNameDesc) m90get9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90get9009090p90rT;
PROCEDURE (VAR this: UserNameDesc) m90isValid9019090pT90rO*(l90aUserName: Object): Object;
  VAR
    l90commonStrings: Object;
    l90booleanFactory: Object;
    l90valid: Object;
    l90e: Object;
    jres90N70040: Object;
    jexc90N70040: Object;
    jtbrk90N70040: BOOLEAN;
    jtcont90N70040: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70040();
  BEGIN
            l90booleanFactory := BooleanFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90valid := jgetf90TRUE9090cBooleanFactory(l90booleanFactory);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VALIDATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("UserName: "), l90aUserName), this.jself, jgetf90IS90VALID9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90aUserName, 5, UserData9090sget90MAXLEN())) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VALIDATION9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("UserName is invalid"), this.jself, jgetf90IS90VALID9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90valid := jgetf90FALSE9090cBooleanFactory(l90booleanFactory);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N70040;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N70040 := FALSE; jtcont90N70040 := FALSE; jres90N70040 := NIL;
        jtry90N70040(); jres90N70040 := jr90takeExc();
        IF jres90N70040 # NIL THEN
            jexc90N70040 := jr90excObj(jres90N70040);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70040) THEN
                l90e := jexc90N70040;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N70040);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9019090pT90rO;
PROCEDURE UserName9090s90getValidationInfo9019090pT*(l90aUserName: Object): Object;
BEGIN
    UserName9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90aUserName, 5, UserData9090sget90MAXLEN())) THEN
            RETURN jr90str("Please enter a User Name with more than 5 characters.<br/>");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END UserName9090s90getValidationInfo9019090pT;

