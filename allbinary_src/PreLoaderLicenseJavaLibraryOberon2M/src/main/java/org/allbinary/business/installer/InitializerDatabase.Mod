(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.installer*)

(*jclass InitializerDatabase extends Object*)
TYPE
  InitializerDatabase* = POINTER TO InitializerDatabaseDesc;
  InitializerDatabaseDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90adminDbUserName*: Object;
    f90adminDbPassword*: Object;
    f90adminJdbcDriver*: Object;
    f90adminSchema*: Object;
    f90adminServer*: Object;
    f90adminPort*: Object;
    f90initDb*: Object;
  END;
VAR
  InitializerDatabase9090sinit: BOOLEAN;
  InitializerDatabase9090sv90MAXDB*: INTEGER;
  InitializerDatabase9090sv90MAX*: INTEGER;
  InitializerDatabase9090sv90MIN*: INTEGER;
  InitializerDatabase9090sv90MINPASSWORD*: INTEGER;
PROCEDURE InitializerDatabase9090sget90MAXDB*(): INTEGER; BEGIN InitializerDatabase9090clinit(); RETURN InitializerDatabase9090sv90MAXDB END InitializerDatabase9090sget90MAXDB;
PROCEDURE InitializerDatabase9090sset90MAXDB*(v: INTEGER): INTEGER; BEGIN InitializerDatabase9090clinit(); InitializerDatabase9090sv90MAXDB := v; RETURN v END InitializerDatabase9090sset90MAXDB;
PROCEDURE InitializerDatabase9090sget90MAX*(): INTEGER; BEGIN InitializerDatabase9090clinit(); RETURN InitializerDatabase9090sv90MAX END InitializerDatabase9090sget90MAX;
PROCEDURE InitializerDatabase9090sset90MAX*(v: INTEGER): INTEGER; BEGIN InitializerDatabase9090clinit(); InitializerDatabase9090sv90MAX := v; RETURN v END InitializerDatabase9090sset90MAX;
PROCEDURE InitializerDatabase9090sget90MIN*(): INTEGER; BEGIN InitializerDatabase9090clinit(); RETURN InitializerDatabase9090sv90MIN END InitializerDatabase9090sget90MIN;
PROCEDURE InitializerDatabase9090sset90MIN*(v: INTEGER): INTEGER; BEGIN InitializerDatabase9090clinit(); InitializerDatabase9090sv90MIN := v; RETURN v END InitializerDatabase9090sset90MIN;
PROCEDURE InitializerDatabase9090sget90MINPASSWORD*(): INTEGER; BEGIN InitializerDatabase9090clinit(); RETURN InitializerDatabase9090sv90MINPASSWORD END InitializerDatabase9090sget90MINPASSWORD;
PROCEDURE InitializerDatabase9090sset90MINPASSWORD*(v: INTEGER): INTEGER; BEGIN InitializerDatabase9090clinit(); InitializerDatabase9090sv90MINPASSWORD := v; RETURN v END InitializerDatabase9090sset90MINPASSWORD;
PROCEDURE InitializerDatabase9090clinit*();
BEGIN
    IF InitializerDatabase9090sinit THEN RETURN END;
    InitializerDatabase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InitializerDatabase9090sv90MAXDB := 30;
    InitializerDatabase9090sv90MAX := 16;
    InitializerDatabase9090sv90MIN := 4;
    InitializerDatabase9090sv90MINPASSWORD := 0;
END InitializerDatabase9090clinit;
PROCEDURE InitializerDatabase9090initFields*(this: InitializerDatabase);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InitializerDatabase9090initFields;
PROCEDURE InitializerDatabase9090init9029090pOO*(this: InitializerDatabase; l90abeClientInformation: Object; l90map: Object);
  VAR
    l90stringBuffer: Object;
    l90hashMap: Object;
    l90keys: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90values: JObjArray;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitializerDatabase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90keys := jm90keySet9009090h9090cMap(l90map);
        IF jr90exc # NIL THEN RETURN END;
        l90keyArray := jm90toArray9009090h9090cSet(l90keys);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90key := jcast90String(l90keyArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90values := jr90toObjArray(jm90get9019090hT9090cMap(l90map, l90key));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hOO9090cHashMap(l90hashMap, String9090new9019090hT(l90key), String9090new9019090hT(l90values.a[0]));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("key: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Value: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90values.a[0]);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jr90str("getFormData()"));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        InitializerDatabase9090u90getFormData9029090hOO(this, l90abeClientInformation, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END InitializerDatabase9090init9029090pOO;
PROCEDURE InitializerDatabase9090new9029090pOO*(l90abeClientInformation: Object; l90map: Object): Object;
  VAR this: InitializerDatabase;
BEGIN
    InitializerDatabase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitializerDatabase9090init9029090pOO(this, l90abeClientInformation, l90map);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitializerDatabase9090new9029090pOO;
PROCEDURE InitializerDatabase9090init90b9029090pOO*(this: InitializerDatabase; l90abeClientInformation: Object; l90initHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitializerDatabase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InitializerDatabase9090u90getFormData9029090hOO(this, l90abeClientInformation, l90initHashMap);
        IF jr90exc # NIL THEN RETURN END;
END InitializerDatabase9090init90b9029090pOO;
PROCEDURE InitializerDatabase9090new90b9029090pOO*(l90abeClientInformation: Object; l90initHashMap: Object): Object;
  VAR this: InitializerDatabase;
BEGIN
    InitializerDatabase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitializerDatabase9090init90b9029090pOO(this, l90abeClientInformation, l90initHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitializerDatabase9090new90b9029090pOO;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getFormData9029090pOO90rV*(l90abeClientInformation: Object; l90hashMap: Object);
  VAR
    l90initializerData: Object;
    l90dbConnectionInfo: Object;
    l90adminDbName: Object;
    l90e: Object;
    jres90N74347: Object;
    jexc90N74347: Object;
    jtbrk90N74347: BOOLEAN;
    jtcont90N74347: BOOLEAN;
  PROCEDURE jtry90N74347();
  BEGIN
            l90initializerData := InitializerData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            InitializerDatabase9090u90setAdminDbUserName9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DBUSER9090cInitializerData(l90initializerData))));
            IF jr90exc # NIL THEN RETURN END;
            InitializerDatabase9090u90setAdminDbPassword9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DBPASSWORD9090cInitializerData(l90initializerData))));
            IF jr90exc # NIL THEN RETURN END;
            InitializerDatabase9090u90setAdminJdbcDriver9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ADMINJDBCDRIVER9090cInitializerData(l90initializerData))));
            IF jr90exc # NIL THEN RETURN END;
            InitializerDatabase9090u90setAdminSchema9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ADMINSCHEMA9090cInitializerData(l90initializerData))));
            IF jr90exc # NIL THEN RETURN END;
            InitializerDatabase9090u90setAdminServer9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ADMINSERVER9090cInitializerData(l90initializerData))));
            IF jr90exc # NIL THEN RETURN END;
            InitializerDatabase9090u90setAdminPort9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ADMINPORT9090cInitializerData(l90initializerData))));
            IF jr90exc # NIL THEN RETURN END;
            l90dbConnectionInfo := DbConnectionInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90adminDbName := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setJdbcDriver9019090hO9090cDbConnectionInfo(l90dbConnectionInfo, InitializerDatabase9090u90getAdminJdbcDriver9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setName9019090hT9090cDbConnectionInfo(l90dbConnectionInfo, l90adminDbName);
            IF jr90exc # NIL THEN RETURN END;
            jm90setUserName9019090hO9090cDbConnectionInfo(l90dbConnectionInfo, InitializerDatabase9090u90getAdminDbUserName9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setPassword9019090hO9090cDbConnectionInfo(l90dbConnectionInfo, InitializerDatabase9090u90getAdminDbPassword9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSchema9019090hO9090cDbConnectionInfo(l90dbConnectionInfo, InitializerDatabase9090u90getAdminSchema9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setServer9019090hO9090cDbConnectionInfo(l90dbConnectionInfo, InitializerDatabase9090u90getAdminServer9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setPort9019090hO9090cDbConnectionInfo(l90dbConnectionInfo, InitializerDatabase9090u90getAdminPort9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            this.f90initDb := DynamicInitDb9090new9029090hOO(l90abeClientInformation, jcast90DatabaseConnectionInfoInterface(l90dbConnectionInfo));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74347;
BEGIN
        jtbrk90N74347 := FALSE; jtcont90N74347 := FALSE; jres90N74347 := NIL;
        jtry90N74347(); jres90N74347 := jr90takeExc();
        IF jres90N74347 # NIL THEN
            jexc90N74347 := jr90excObj(jres90N74347);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74347) THEN
                l90e := jexc90N74347;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Unable to get form data"), this.jself, jr90str("getFormData()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N74347);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90getFormData9029090pOO90rV;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90isJdbcDriverValid9019090pT90rZ*(l90jdbcDriverClassPathString: Object): BOOLEAN;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N75313: Object;
    jexc90N75313: Object;
    jtbrk90N75313: BOOLEAN;
    jtcont90N75313: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N75313();
  BEGIN
            jm90newInstance9009090h9090cClass(Class9090s90forName9019090hT(l90jdbcDriverClassPathString));
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N75313;
BEGIN
        jtbrk90N75313 := FALSE; jtcont90N75313 := FALSE; jres90N75313 := NIL;
        jtry90N75313(); jres90N75313 := jr90takeExc();
        IF jres90N75313 # NIL THEN
            jexc90N75313 := jr90excObj(jres90N75313);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N75313) THEN
                l90e := jexc90N75313;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N75313);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isJdbcDriverValid9019090pT90rZ;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90isValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90isValid: BOOLEAN;
    l90stringValidationUtil: Object;
BEGIN
        l90isValid := TRUE;
        IF (~InitializerDatabase9090u90isJdbcDriverValid9019090hT(this.jself, this.f90adminJdbcDriver)) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90adminDbUserName, InitializerDatabase9090sget90MIN(), InitializerDatabase9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90adminDbPassword, InitializerDatabase9090sget90MINPASSWORD(), InitializerDatabase9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90isValid;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getJdbcDriverValidationInfo9019090pT90rT*(l90jdbcDriver: Object): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("The JDBC driver ("));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90jdbcDriver);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(") you have provided is not valid.<br/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getJdbcDriverValidationInfo9019090pT90rT;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getInvalidInfo9009090p90rT*(): Object;
  VAR
    l90isValid: BOOLEAN;
    l90isJdbcDriversValid: BOOLEAN;
    l90stringBuffer: Object;
    l90stringValidationUtil: Object;
BEGIN
        l90isValid := TRUE;
        l90isJdbcDriversValid := TRUE;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~InitializerDatabase9090u90isJdbcDriverValid9019090hT(this.jself, this.f90adminJdbcDriver)) THEN
            l90isJdbcDriversValid := FALSE;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, InitializerDatabase9090u90getJdbcDriverValidationInfo9019090hO(this.jself, InitializerDatabase9090u90getAdminJdbcDriver9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90adminDbUserName, InitializerDatabase9090sget90MIN(), InitializerDatabase9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Admin username should be < "), jr90strI(InitializerDatabase9090sget90MAX())), jr90str(" and > ")), jr90strI(InitializerDatabase9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90adminDbPassword, InitializerDatabase9090sget90MINPASSWORD(), InitializerDatabase9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Admin password should be < "), jr90strI(InitializerDatabase9090sget90MAX())), jr90str(" and > ")), jr90strI(InitializerDatabase9090sget90MINPASSWORD())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~l90isJdbcDriversValid) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getJdbcDriverSolutionInfo9009090h9090cInitializerData(InitializerData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getInvalidInfo9009090p90rT;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90createUsers9009090p90rZ*(): BOOLEAN;
  VAR
    l90e: Object;
    jres90N768996: Object;
    jexc90N768996: Object;
    jtbrk90N768996: BOOLEAN;
    jtcont90N768996: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N768996();
  BEGIN
            jm90addUsers9009090h9090cDynamicInitDb(this.f90initDb);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N768996;
BEGIN
        jtbrk90N768996 := FALSE; jtcont90N768996 := FALSE; jres90N768996 := NIL;
        jtry90N768996(); jres90N768996 := jr90takeExc();
        IF jres90N768996 # NIL THEN
            jexc90N768996 := jr90excObj(jres90N768996);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N768996) THEN
                l90e := jexc90N768996;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Unable to Create Users"), this.jself, jr90str("createUsers()"), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N768996);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90createUsers9009090p90rZ;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90createDatabases9009090p90rZ*(): BOOLEAN;
  VAR
    l90e: Object;
    jres90N77052: Object;
    jexc90N77052: Object;
    jtbrk90N77052: BOOLEAN;
    jtcont90N77052: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N77052();
  BEGIN
            jm90addDatabases9009090h9090cDynamicInitDb(this.f90initDb);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N77052;
BEGIN
        jtbrk90N77052 := FALSE; jtcont90N77052 := FALSE; jres90N77052 := NIL;
        jtry90N77052(); jres90N77052 := jr90takeExc();
        IF jres90N77052 # NIL THEN
            jexc90N77052 := jr90excObj(jres90N77052);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N77052) THEN
                l90e := jexc90N77052;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Unable to Create Databases"), this.jself, jr90str("createDatabases()"), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N77052);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90createDatabases9009090p90rZ;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90createTables9009090p90rZ*(): BOOLEAN;
  VAR
    l90e: Object;
    jres90N77204: Object;
    jexc90N77204: Object;
    jtbrk90N77204: BOOLEAN;
    jtcont90N77204: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N77204();
  BEGIN
            jm90addTables9009090h9090cDynamicInitDb(this.f90initDb);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N77204;
BEGIN
        jtbrk90N77204 := FALSE; jtcont90N77204 := FALSE; jres90N77204 := NIL;
        jtry90N77204(); jres90N77204 := jr90takeExc();
        IF jres90N77204 # NIL THEN
            jexc90N77204 := jr90excObj(jres90N77204);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N77204) THEN
                l90e := jexc90N77204;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Unable to Create Tables"), this.jself, jr90str("createTables()"), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N77204);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90createTables9009090p90rZ;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getAdminDbUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90adminDbUserName;
    RETURN NIL;
END m90getAdminDbUserName9009090p90rT;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90setAdminDbUserName9019090pT90rV*(l90adminDbUserName: Object);
BEGIN
        this.f90adminDbUserName := l90adminDbUserName;
END m90setAdminDbUserName9019090pT90rV;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getAdminDbPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90adminDbPassword;
    RETURN NIL;
END m90getAdminDbPassword9009090p90rT;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90setAdminDbPassword9019090pT90rV*(l90adminDbPassword: Object);
BEGIN
        this.f90adminDbPassword := l90adminDbPassword;
END m90setAdminDbPassword9019090pT90rV;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getAdminJdbcDriver9009090p90rT*(): Object;
BEGIN
        RETURN this.f90adminJdbcDriver;
    RETURN NIL;
END m90getAdminJdbcDriver9009090p90rT;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90setAdminJdbcDriver9019090pT90rV*(l90adminJdbcDriver: Object);
BEGIN
        this.f90adminJdbcDriver := l90adminJdbcDriver;
END m90setAdminJdbcDriver9019090pT90rV;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getAdminSchema9009090p90rT*(): Object;
BEGIN
        RETURN this.f90adminSchema;
    RETURN NIL;
END m90getAdminSchema9009090p90rT;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90setAdminSchema9019090pT90rV*(l90adminSchema: Object);
BEGIN
        this.f90adminSchema := l90adminSchema;
END m90setAdminSchema9019090pT90rV;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getAdminServer9009090p90rT*(): Object;
BEGIN
        RETURN this.f90adminServer;
    RETURN NIL;
END m90getAdminServer9009090p90rT;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90setAdminServer9019090pT90rV*(l90adminServer: Object);
BEGIN
        this.f90adminServer := l90adminServer;
END m90setAdminServer9019090pT90rV;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90getAdminPort9009090p90rT*(): Object;
BEGIN
        RETURN this.f90adminPort;
    RETURN NIL;
END m90getAdminPort9009090p90rT;
PROCEDURE (VAR this: InitializerDatabaseDesc) m90setAdminPort9019090pT90rV*(l90adminPort: Object);
BEGIN
        this.f90adminPort := l90adminPort;
END m90setAdminPort9019090pT90rV;

