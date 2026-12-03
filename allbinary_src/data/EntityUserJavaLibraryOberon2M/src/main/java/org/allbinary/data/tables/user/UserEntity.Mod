(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user*)

(*jclass UserEntity extends AbSqlBean implements UserEntityInterface*)
TYPE
  UserEntity* = POINTER TO UserEntityDesc;
  UserEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
    f90COMMAND90SUCCESS90FOR90USER*: Object;
    f90PASSWORD90LABEL*: Object;
    f90EQUALS*: Object;
    f90COMMAND90SUCCESS90BUT90LOGIN90FAILED*: Object;
    f90INVALID90PASSWORD90LABEL*: Object;
    f90NOT90EQUAL*: Object;
    f90END90QUOTES*: Object;
  END;
VAR
  UserEntity9090sinit: BOOLEAN;
PROCEDURE UserEntity9090clinit*();
BEGIN
    IF UserEntity9090sinit THEN RETURN END;
    UserEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEntity9090clinit;
PROCEDURE UserEntity9090initFields*(this: UserEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("user");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMAND90SUCCESS90FOR90USER := jr90str("Command Success for user: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PASSWORD90LABEL := jr90str(" Password: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EQUALS := jr90str("==");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMAND90SUCCESS90BUT90LOGIN90FAILED := jr90str("Command Success but login failed for user: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INVALID90PASSWORD90LABEL := jr90strx(' Password: \n\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90EQUAL := jr90strx('\"!=\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90END90QUOTES := jgetf90QUOTE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UserEntity9090initFields;
PROCEDURE UserEntity9090init9009090p*(this: UserEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        UserEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        UserEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END UserEntity9090init9009090p;
PROCEDURE UserEntity9090new9009090p*(): Object;
  VAR this: UserEntity;
BEGIN
    UserEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEntity9090new9009090p;
PROCEDURE (VAR this: UserEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N799285: Object;
    jexc90N799285: Object;
    jtbrk90N799285: BOOLEAN;
    jtcont90N799285: BOOLEAN;
  PROCEDURE jtry90N799285();
  BEGIN
            UserEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, UserEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799285;
BEGIN
        jtbrk90N799285 := FALSE; jtcont90N799285 := FALSE; jres90N799285 := NIL;
        jtry90N799285(); jres90N799285 := jr90takeExc();
        IF jres90N799285 # NIL THEN
            jexc90N799285 := jr90excObj(jres90N799285);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799285) THEN
                l90e := jexc90N799285;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, UserEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799285);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: UserEntityDesc) m90getAdministrators9009090p90rO*(): Object;
BEGIN
        RETURN UserEntity9090u90getUsersWithRole9019090hO(this.jself, jgetf90ADMINISTRATOR9090cUserRoleFactory(UserRoleFactory9090s90getInstance9009090h()));
    RETURN NIL;
END m90getAdministrators9009090p90rO;
PROCEDURE (VAR this: UserEntityDesc) m90getStoreManagers9019090pO90rO*(l90storeFrontInterface: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90usersVector: Object;
    l90usersHashMapVector: Object;
    l90size: INTEGER;
    l90userHashMap: Object;
    l90i: INTEGER;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90usersVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jm90toString9009090h9090cString(UserRoleData9090sget90NAME()), jm90toString9009090h9090cUserRole(jgetf90STOREMANAGER9090cUserRoleFactory(UserRoleFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, UserData9090sget90PERMISSIONS(), jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90usersHashMapVector := UserEntity9090super90getRows9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90usersHashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90userHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90usersHashMapVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90userHashMap # NIL) THEN
                jm90add9019090hO9090cBasicArrayList(l90usersVector, User9090new9019090hO(l90userHashMap));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90usersVector;
    RETURN NIL;
END m90getStoreManagers9019090pO90rO;
PROCEDURE (VAR this: UserEntityDesc) m90getCustomers9009090p90rO*(): Object;
BEGIN
        RETURN UserEntity9090u90getUsersWithRole9019090hO(this.jself, jgetf90CUSTOMER9090cUserRoleFactory(UserRoleFactory9090s90getInstance9009090h()));
    RETURN NIL;
END m90getCustomers9009090p90rO;
PROCEDURE (VAR this: UserEntityDesc) m90getUsersWithRole9019090pO90rO*(l90userRole: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90usersVector: Object;
    l90usersHashMapVector: Object;
    l90size: INTEGER;
    l90userHashMap: Object;
    l90index: INTEGER;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90usersVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jm90toString9009090h9090cString(UserRoleData9090sget90NAME()), jm90toString9009090h9090cUserRole(l90userRole));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90usersHashMapVector := UserEntity9090super90getRows9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90usersHashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90userHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90usersHashMapVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90userHashMap # NIL) THEN
                jm90add9019090hO9090cBasicArrayList(l90usersVector, User9090new9019090hO(l90userHashMap));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90usersVector;
    RETURN NIL;
END m90getUsersWithRole9019090pO90rO;
PROCEDURE (VAR this: UserEntityDesc) m90getUsers9019090pO90rO*(l90storeFrontInterface: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90usersVector: Object;
    l90usersHashMapVector: Object;
    l90size: INTEGER;
    l90userHashMap: Object;
    l90index: INTEGER;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90usersVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90usersHashMapVector := UserEntity9090super90getRows9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90usersHashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90userHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90usersHashMapVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90userHashMap # NIL) THEN
                jm90add9019090hO9090cBasicArrayList(l90usersVector, User9090new9019090hO(l90userHashMap));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90usersVector;
    RETURN NIL;
END m90getUsers9019090pO90rO;
PROCEDURE (VAR this: UserEntityDesc) m90getUser9019090pT90rO*(l90userName: Object): Object;
  VAR
    l90row: Object;
    l90userHashMap: Object;
BEGIN
        l90row := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90row, UserData9090sget90USERNAME(), l90userName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userHashMap := UserEntity9090super90getRow9019090hO(this.jself, l90row);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90userHashMap # NIL) THEN
            RETURN CreateUserFactory9090s90getInstance9019090hO(l90userHashMap);
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getUser9019090pT90rO;
PROCEDURE (VAR this: UserEntityDesc) m90deleteWhere9029090pTT90rV*(l90key: Object; l90value: Object);
  VAR
    l90e: Object;
    jres90N81733: Object;
    jexc90N81733: Object;
    jtbrk90N81733: BOOLEAN;
    jtcont90N81733: BOOLEAN;
  PROCEDURE jtry90N81733();
  BEGIN
            UserEntity9090super90deleteWhere9029090hTT(this.jself, l90key, l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteWhere"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81733;
BEGIN
        jtbrk90N81733 := FALSE; jtcont90N81733 := FALSE; jres90N81733 := NIL;
        jtry90N81733(); jres90N81733 := jr90takeExc();
        IF jres90N81733 # NIL THEN
            jexc90N81733 := jr90excObj(jres90N81733);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81733) THEN
                l90e := jexc90N81733;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteWhere"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81733);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90deleteWhere9029090pTT90rV;
PROCEDURE (VAR this: UserEntityDesc) m90login9029090pTT90rT*(l90userName: Object; l90password: Object): Object;
  VAR
    l90isUserNameAndPasswordCorrect: INTEGER;
    l90result: Object;
    l90encryption: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N82107: Object;
    jexc90N82107: Object;
    jtbrk90N82107: BOOLEAN;
    jtcont90N82107: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N82107();
  BEGIN
            l90isUserNameAndPasswordCorrect := 0;
            l90result := UserEntity9090super90getField9039090hTTT(this.jself, UserData9090sget90USERNAME(), l90userName, UserData9090sget90PASSWORD());
            IF jr90exc # NIL THEN RETURN END;
            l90encryption := UserEntity9090super90getField9039090hTTT(this.jself, UserData9090sget90USERNAME(), l90userName, jgetf90ENCRYPTION9090cEntryData(EntryData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90encryption # NIL) & (jm90compareTo9019090hT9090cString(l90encryption, jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil)) # 0)) THEN
                l90isUserNameAndPasswordCorrect := jm90compareTo9019090hT9090cString(l90result, jm90encrypt9019090hT9090cSuperCrypt(SuperCrypt9090new9019090hI(jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90encryption))), l90password));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90str("Command Success but login failed for user: "), l90userName), jr90str(" because user did not exist")), this.jself, jr90str("login"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := GLOBALS29090sget90LOGINFAILED(); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isUserNameAndPasswordCorrect = 0) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90COMMAND90SUCCESS90FOR90USER);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90userName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90PASSWORD90LABEL);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90password);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90EQUALS);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90result);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("login"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := GLOBALS29090sget90LOGINSUCCESS(); jret := TRUE; RETURN;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90COMMAND90SUCCESS90BUT90LOGIN90FAILED);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90userName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90INVALID90PASSWORD90LABEL);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90encrypt9019090hT9090cSuperCrypt(SuperCrypt9090new9019090hI(jm90intValue9009090h9090cInteger(Integer9090new9019090hT(l90encryption))), l90password));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NOT90EQUAL);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90result);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90END90QUOTES);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("login"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := GLOBALS29090sget90LOGINFAILED(); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N82107;
BEGIN
        jtbrk90N82107 := FALSE; jtcont90N82107 := FALSE; jres90N82107 := NIL;
        jtry90N82107(); jres90N82107 := jr90takeExc();
        IF jres90N82107 # NIL THEN
            jexc90N82107 := jr90excObj(jres90N82107);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N82107) THEN
                l90e := jexc90N82107;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("login"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error");
            ELSE
                jr90throw(jres90N82107);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90login9029090pTT90rT;
PROCEDURE (VAR this: UserEntityDesc) m90update9029090pTO90rV*(l90userName: Object; l90updatedValues: Object);
BEGIN
        UserEntity9090super90updateWhere9039090hTTO(this.jself, UserData9090sget90USERNAME(), l90userName, l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pTO90rV;
PROCEDURE (VAR this: UserEntityDesc) m90dropTables9009090p90rT*(): Object;
BEGIN
        RETURN UserEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTables9009090p90rT;
PROCEDURE (VAR this: UserEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90entryData: Object;
    l90stringBuffer: Object;
BEGIN
        l90entryData := EntryData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), UserEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), UserData9090sget90USERNAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90PREFIXNAME()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90FIRSTNAME()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90LASTNAME()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90MIDDLENAME()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90SUFFIXNAME()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90COMPANY()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90POSITIONATCOMPANY()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90MAINEMAIL()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90SECONDARYEMAIL()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90HOMEPHONE()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90CELLPHONE()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90WORKPHONE()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90OTHERCONTACT()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90ELECTRONICDEVICE()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90FAX()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cString(UserRoleData9090sget90NAME())), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90CONFIGURATION()), jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90PERMISSIONS()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90ENCRYPTION9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90SECRET()), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90PASSWORD()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90ENABLE9090cEntryData(l90entryData)), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), UserData9090sget90USERNAME()), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: UserEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN UserEntity9090super90createTable9019090hO(this.jself, UserEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: UserEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN UserEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

