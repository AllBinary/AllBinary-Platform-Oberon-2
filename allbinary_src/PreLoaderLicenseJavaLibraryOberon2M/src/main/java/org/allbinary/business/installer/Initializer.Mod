(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.installer*)

(*jclass Initializer extends Object*)
TYPE
  Initializer* = POINTER TO InitializerDesc;
  InitializerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90userJdbcDriver*: Object;
    f90userName*: Object;
    f90userUserName*: Object;
    f90userPassword*: Object;
    f90userSchema*: Object;
    f90userServer*: Object;
    f90userPort*: Object;
    f90historyJdbcDriver*: Object;
    f90historyName*: Object;
    f90historyUserName*: Object;
    f90historyPassword*: Object;
    f90historySchema*: Object;
    f90historyServer*: Object;
    f90historyPort*: Object;
    f90logJdbcDriver*: Object;
    f90logName*: Object;
    f90logUserName*: Object;
    f90logPassword*: Object;
    f90logSchema*: Object;
    f90logServer*: Object;
    f90logPort*: Object;
    f90inventoryJdbcDriver*: Object;
    f90inventoryName*: Object;
    f90inventoryUserName*: Object;
    f90inventoryPassword*: Object;
    f90inventorySchema*: Object;
    f90inventoryServer*: Object;
    f90inventoryPort*: Object;
    f90staticPagesJdbcDriver*: Object;
    f90staticPagesName*: Object;
    f90staticPagesUserName*: Object;
    f90staticPagesPassword*: Object;
    f90staticPagesSchema*: Object;
    f90staticPagesServer*: Object;
    f90staticPagesPort*: Object;
  END;
VAR
  Initializer9090sinit: BOOLEAN;
  Initializer9090sv90MAXDB*: INTEGER;
  Initializer9090sv90MAX*: INTEGER;
  Initializer9090sv90MIN*: INTEGER;
  Initializer9090sv90MINPASSWORD*: INTEGER;
PROCEDURE Initializer9090sget90MAXDB*(): INTEGER; BEGIN Initializer9090clinit(); RETURN Initializer9090sv90MAXDB END Initializer9090sget90MAXDB;
PROCEDURE Initializer9090sset90MAXDB*(v: INTEGER): INTEGER; BEGIN Initializer9090clinit(); Initializer9090sv90MAXDB := v; RETURN v END Initializer9090sset90MAXDB;
PROCEDURE Initializer9090sget90MAX*(): INTEGER; BEGIN Initializer9090clinit(); RETURN Initializer9090sv90MAX END Initializer9090sget90MAX;
PROCEDURE Initializer9090sset90MAX*(v: INTEGER): INTEGER; BEGIN Initializer9090clinit(); Initializer9090sv90MAX := v; RETURN v END Initializer9090sset90MAX;
PROCEDURE Initializer9090sget90MIN*(): INTEGER; BEGIN Initializer9090clinit(); RETURN Initializer9090sv90MIN END Initializer9090sget90MIN;
PROCEDURE Initializer9090sset90MIN*(v: INTEGER): INTEGER; BEGIN Initializer9090clinit(); Initializer9090sv90MIN := v; RETURN v END Initializer9090sset90MIN;
PROCEDURE Initializer9090sget90MINPASSWORD*(): INTEGER; BEGIN Initializer9090clinit(); RETURN Initializer9090sv90MINPASSWORD END Initializer9090sget90MINPASSWORD;
PROCEDURE Initializer9090sset90MINPASSWORD*(v: INTEGER): INTEGER; BEGIN Initializer9090clinit(); Initializer9090sv90MINPASSWORD := v; RETURN v END Initializer9090sset90MINPASSWORD;
PROCEDURE Initializer9090clinit*();
BEGIN
    IF Initializer9090sinit THEN RETURN END;
    Initializer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Initializer9090sv90MAXDB := 30;
    Initializer9090sv90MAX := 16;
    Initializer9090sv90MIN := 4;
    Initializer9090sv90MINPASSWORD := 0;
END Initializer9090clinit;
PROCEDURE Initializer9090initFields*(this: Initializer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Initializer9090initFields;
PROCEDURE Initializer9090init9019090pO*(this: Initializer; l90map: Object);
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
    Initializer9090initFields(this);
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
        Initializer9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END Initializer9090init9019090pO;
PROCEDURE Initializer9090new9019090pO*(l90map: Object): Object;
  VAR this: Initializer;
BEGIN
    Initializer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Initializer9090init9019090pO(this, l90map);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Initializer9090new9019090pO;
PROCEDURE Initializer9090init90b9019090pO*(this: Initializer; l90initHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Initializer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        Initializer9090u90getFormData9019090hO(this, l90initHashMap);
        IF jr90exc # NIL THEN RETURN END;
END Initializer9090init90b9019090pO;
PROCEDURE Initializer9090new90b9019090pO*(l90initHashMap: Object): Object;
  VAR this: Initializer;
BEGIN
    Initializer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Initializer9090init90b9019090pO(this, l90initHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Initializer9090new90b9019090pO;
PROCEDURE (VAR this: InitializerDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
  VAR
    l90initializerData: Object;
    l90e: Object;
    jres90N75246: Object;
    jexc90N75246: Object;
    jtbrk90N75246: BOOLEAN;
    jtcont90N75246: BOOLEAN;
  PROCEDURE jtry90N75246();
  BEGIN
            l90initializerData := InitializerData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90userJdbcDriver := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CUSTOMERJDBCDRIVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90userName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CUSTOMERNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90userUserName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CUSTOMERUSERNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90userPassword := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CUSTOMERPASSWORD9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90userSchema := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CUSTOMERSCHEMA9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90userServer := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CUSTOMERSERVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90userPort := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CUSTOMERPORT9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90historyJdbcDriver := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90HISTORYJDBCDRIVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90historyName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90HISTORYNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90historyUserName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90HISTORYUSERNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90historyPassword := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90HISTORYPASSWORD9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90historySchema := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90HISTORYSCHEMA9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90historyServer := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90HISTORYSERVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90historyPort := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90HISTORYPORT9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90logJdbcDriver := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90LOGJDBCDRIVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90logName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90LOGNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90logUserName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90LOGUSERNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90logPassword := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90LOGPASSWORD9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90logSchema := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90LOGSCHEMA9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90logServer := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90LOGSERVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90logPort := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90LOGPORT9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventoryJdbcDriver := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90INVENTORYJDBCDRIVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventoryName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90INVENTORYNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventoryUserName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90INVENTORYUSERNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventoryPassword := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90INVENTORYPASSWORD9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventorySchema := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90INVENTORYSCHEMA9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventoryServer := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90INVENTORYSERVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventoryPort := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90INVENTORYPORT9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticPagesJdbcDriver := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90STATICPAGESJDBCDRIVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticPagesName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90STATICPAGESNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticPagesUserName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90STATICPAGESUSERNAME9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticPagesPassword := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90STATICPAGESPASSWORD9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticPagesSchema := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90STATICPAGESSCHEMA9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticPagesServer := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90STATICPAGESSERVER9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticPagesPort := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90STATICPAGESPORT9090cInitializerData(l90initializerData)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75246;
BEGIN
        jtbrk90N75246 := FALSE; jtcont90N75246 := FALSE; jres90N75246 := NIL;
        jtry90N75246(); jres90N75246 := jr90takeExc();
        IF jres90N75246 # NIL THEN
            jexc90N75246 := jr90excObj(jres90N75246);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75246) THEN
                l90e := jexc90N75246;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Unable to get form data"), this.jself, jr90str("getFormData()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75246);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: InitializerDesc) m90isJdbcDriverValid9019090pT90rZ*(l90jdbcDriverClassPathString: Object): BOOLEAN;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N77766: Object;
    jexc90N77766: Object;
    jtbrk90N77766: BOOLEAN;
    jtcont90N77766: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N77766();
  BEGIN
            jm90newInstance9009090h9090cClass(Class9090s90forName9019090hT(l90jdbcDriverClassPathString));
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N77766;
BEGIN
        jtbrk90N77766 := FALSE; jtcont90N77766 := FALSE; jres90N77766 := NIL;
        jtry90N77766(); jres90N77766 := jr90takeExc();
        IF jres90N77766 # NIL THEN
            jexc90N77766 := jr90excObj(jres90N77766);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N77766) THEN
                l90e := jexc90N77766;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N77766);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isJdbcDriverValid9019090pT90rZ;
PROCEDURE (VAR this: InitializerDesc) m90isValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90isValid: BOOLEAN;
    l90stringValidationUtil: Object;
BEGIN
        l90isValid := TRUE;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90userJdbcDriver)) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90userName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90userUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90userPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90historyJdbcDriver)) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90historyName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90historyUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90historyPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90logJdbcDriver)) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90logName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90logUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90logPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90inventoryJdbcDriver)) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90inventoryName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90inventoryUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90inventoryPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90staticPagesJdbcDriver)) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90staticPagesName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90staticPagesUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90staticPagesPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            l90isValid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90isValid;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: InitializerDesc) m90getJdbcDriverValidationInfo9019090pT90rT*(l90jdbcDriver: Object): Object;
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
PROCEDURE (VAR this: InitializerDesc) m90getJdbcDriverSolutionInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("1. A JDBC driver you specified is not in your classpath.<br/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("2. The JDBC driver you specified does not exit.<br/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Solution: Get a JDBC driver. <br/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("3. The JDBC driver you specified is not valid.<br/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Solution: Use a valid JDBC driver.<p/>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getJdbcDriverSolutionInfo9009090p90rT;
PROCEDURE (VAR this: InitializerDesc) m90getInvalidInfo9009090p90rT*(): Object;
  VAR
    l90isJdbcDriversValid: BOOLEAN;
    l90stringBuffer: Object;
    l90stringValidationUtil: Object;
BEGIN
        l90isJdbcDriversValid := TRUE;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90userJdbcDriver)) THEN
            l90isJdbcDriversValid := FALSE;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, Initializer9090u90getJdbcDriverValidationInfo9019090hT(this.jself, this.f90userJdbcDriver));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90userName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("User db name should be < "), jr90strI(Initializer9090sget90MAXDB())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90userUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("User db username should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90userPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("User DB password should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MINPASSWORD())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90historyJdbcDriver)) THEN
            l90isJdbcDriversValid := FALSE;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, Initializer9090u90getJdbcDriverValidationInfo9019090hT(this.jself, this.f90historyJdbcDriver));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90historyName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("History db should be < "), jr90strI(Initializer9090sget90MAXDB())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90historyUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("History db username should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90historyPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("History db password should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MINPASSWORD())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90logJdbcDriver)) THEN
            l90isJdbcDriversValid := FALSE;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, Initializer9090u90getJdbcDriverValidationInfo9019090hT(this.jself, this.f90logJdbcDriver));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90logName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Log db should be < "), jr90strI(Initializer9090sget90MAXDB())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90logUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Log db username should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90logPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Log db password should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MINPASSWORD())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90inventoryJdbcDriver)) THEN
            l90isJdbcDriversValid := FALSE;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, Initializer9090u90getJdbcDriverValidationInfo9019090hT(this.jself, this.f90inventoryJdbcDriver));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90inventoryName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Inventory db should be < "), jr90strI(Initializer9090sget90MAXDB())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90inventoryUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Inventory db username should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90inventoryPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Inventory DB password should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MINPASSWORD())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~Initializer9090u90isJdbcDriverValid9019090hT(this.jself, this.f90staticPagesJdbcDriver)) THEN
            l90isJdbcDriversValid := FALSE;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, Initializer9090u90getJdbcDriverValidationInfo9019090hT(this.jself, this.f90staticPagesJdbcDriver));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90staticPagesName, Initializer9090sget90MIN(), Initializer9090sget90MAXDB())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Static Pages db should be < "), jr90strI(Initializer9090sget90MAXDB())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90staticPagesUserName, Initializer9090sget90MIN(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Static Pages db username should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MIN())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90staticPagesPassword, Initializer9090sget90MINPASSWORD(), Initializer9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Static Pages DB password should be < "), jr90strI(Initializer9090sget90MAX())), jr90str(" and > ")), jr90strI(Initializer9090sget90MINPASSWORD())), jr90str(" characters in length.<br />")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~l90isJdbcDriversValid) THEN
            jm90append9019090hO9090cStringMaker(l90stringBuffer, Initializer9090u90getJdbcDriverSolutionInfo9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getInvalidInfo9009090p90rT;
PROCEDURE (VAR this: InitializerDesc) m90set9009090p90rV*();
  VAR
    l90userDbInitInfo: Object;
    l90historyDbInitInfo: Object;
    l90logDbInitInfo: Object;
    l90staticPagesDbInitInfo: Object;
    l90inventoryDbInitInfo: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Creating DB connection files"), this.jself, jr90str("set()"));
        IF jr90exc # NIL THEN RETURN END;
        l90userDbInitInfo := UserDbInitInfo9090new9019090hZ(FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setJdbcDriver9019090hT9090cUserDbInitInfo(l90userDbInitInfo, this.f90userJdbcDriver);
        IF jr90exc # NIL THEN RETURN END;
        jm90setName9019090hT9090cUserDbInitInfo(l90userDbInitInfo, this.f90userName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserName9019090hT9090cUserDbInitInfo(l90userDbInitInfo, this.f90userUserName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPassword9019090hT9090cUserDbInitInfo(l90userDbInitInfo, this.f90userPassword);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSchema9019090hT9090cUserDbInitInfo(l90userDbInitInfo, this.f90userSchema);
        IF jr90exc # NIL THEN RETURN END;
        jm90setServer9019090hT9090cUserDbInitInfo(l90userDbInitInfo, this.f90userServer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPort9019090hT9090cUserDbInitInfo(l90userDbInitInfo, this.f90userPort);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHasRead9019090hZ9090cUserDbInitInfo(l90userDbInitInfo, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9009090h9090cUserDbInitInfo(l90userDbInitInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90historyDbInitInfo := HistoryDbInitInfo9090new9019090hZ(FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setJdbcDriver9019090hT9090cHistoryDbInitInfo(l90historyDbInitInfo, this.f90historyJdbcDriver);
        IF jr90exc # NIL THEN RETURN END;
        jm90setName9019090hT9090cHistoryDbInitInfo(l90historyDbInitInfo, this.f90historyName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserName9019090hT9090cHistoryDbInitInfo(l90historyDbInitInfo, this.f90historyUserName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPassword9019090hT9090cHistoryDbInitInfo(l90historyDbInitInfo, this.f90historyPassword);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSchema9019090hT9090cHistoryDbInitInfo(l90historyDbInitInfo, this.f90historySchema);
        IF jr90exc # NIL THEN RETURN END;
        jm90setServer9019090hT9090cHistoryDbInitInfo(l90historyDbInitInfo, this.f90historyServer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPort9019090hT9090cHistoryDbInitInfo(l90historyDbInitInfo, this.f90historyPort);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHasRead9019090hZ9090cHistoryDbInitInfo(l90historyDbInitInfo, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9009090h9090cHistoryDbInitInfo(l90historyDbInitInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90logDbInitInfo := LogDbInitInfo9090new9019090hZ(FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setJdbcDriver9019090hT9090cLogDbInitInfo(l90logDbInitInfo, this.f90logJdbcDriver);
        IF jr90exc # NIL THEN RETURN END;
        jm90setName9019090hT9090cLogDbInitInfo(l90logDbInitInfo, this.f90logName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserName9019090hT9090cLogDbInitInfo(l90logDbInitInfo, this.f90logUserName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPassword9019090hT9090cLogDbInitInfo(l90logDbInitInfo, this.f90logPassword);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSchema9019090hT9090cLogDbInitInfo(l90logDbInitInfo, this.f90logSchema);
        IF jr90exc # NIL THEN RETURN END;
        jm90setServer9019090hT9090cLogDbInitInfo(l90logDbInitInfo, this.f90logServer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPort9019090hT9090cLogDbInitInfo(l90logDbInitInfo, this.f90logPort);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHasRead9019090hZ9090cLogDbInitInfo(l90logDbInitInfo, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9009090h9090cLogDbInitInfo(l90logDbInitInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90staticPagesDbInitInfo := StaticPagesDbInitInfo9090new9019090hZ(FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setJdbcDriver9019090hT9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo, this.f90staticPagesJdbcDriver);
        IF jr90exc # NIL THEN RETURN END;
        jm90setName9019090hT9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo, this.f90staticPagesName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserName9019090hT9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo, this.f90staticPagesUserName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPassword9019090hT9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo, this.f90staticPagesPassword);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSchema9019090hT9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo, this.f90staticPagesSchema);
        IF jr90exc # NIL THEN RETURN END;
        jm90setServer9019090hT9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo, this.f90staticPagesServer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPort9019090hT9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo, this.f90staticPagesPort);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHasRead9019090hZ9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9009090h9090cStaticPagesDbInitInfo(l90staticPagesDbInitInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90inventoryDbInitInfo := InventoryDbInitInfo9090new9019090hZ(FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setJdbcDriver9019090hT9090cInventoryDbInitInfo(l90inventoryDbInitInfo, this.f90inventoryJdbcDriver);
        IF jr90exc # NIL THEN RETURN END;
        jm90setName9019090hT9090cInventoryDbInitInfo(l90inventoryDbInitInfo, this.f90inventoryName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserName9019090hT9090cInventoryDbInitInfo(l90inventoryDbInitInfo, this.f90inventoryUserName);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPassword9019090hT9090cInventoryDbInitInfo(l90inventoryDbInitInfo, this.f90inventoryPassword);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSchema9019090hT9090cInventoryDbInitInfo(l90inventoryDbInitInfo, this.f90inventorySchema);
        IF jr90exc # NIL THEN RETURN END;
        jm90setServer9019090hT9090cInventoryDbInitInfo(l90inventoryDbInitInfo, this.f90inventoryServer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPort9019090hT9090cInventoryDbInitInfo(l90inventoryDbInitInfo, this.f90inventoryPort);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHasRead9019090hZ9090cInventoryDbInitInfo(l90inventoryDbInitInfo, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9009090h9090cInventoryDbInitInfo(l90inventoryDbInitInfo);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Created DB connection files"), this.jself, jr90str("set()"));
        IF jr90exc # NIL THEN RETURN END;
END m90set9009090p90rV;

