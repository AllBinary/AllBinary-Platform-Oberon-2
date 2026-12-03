(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbDatabaseManagement extends AbSqlBean*)
TYPE
  AbDatabaseManagement* = POINTER TO AbDatabaseManagementDesc;
  AbDatabaseManagementDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90sqlCommandLog*: Object;
    f90GRANT90ALL*: Object;
    f90DOT90STAR*: Object;
    f90TO*: Object;
    f90AT90LOCALHOST*: Object;
    f90IDENTIFIED90BY*: Object;
    f90WITH90GRANT90OPTION*: Object;
    f90FAILED*: Object;
    f90GET90HOST90NAME*: Object;
    f90METHOD90ADD90USER*: Object;
    f90METHOD90ADD90USERS*: Object;
    f90METHOD90ADD90DB*: Object;
    f90METHOD90ADD90DATABASES*: Object;
    f90METHOD90ADD90TABLES*: Object;
    f90UNABLE90TO90CREATE90USER*: Object;
    f90UNABLE90TO90CREATE90DATABASE*: Object;
    f90UNABLE90TO90CREATE90TABLES*: Object;
    f90ADD90TABLES90RESULTS90LABEL*: Object;
  END;
VAR
  AbDatabaseManagement9090sinit: BOOLEAN;
PROCEDURE AbDatabaseManagement9090clinit*();
BEGIN
    IF AbDatabaseManagement9090sinit THEN RETURN END;
    AbDatabaseManagement9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbDatabaseManagement9090clinit;
PROCEDURE AbDatabaseManagement9090initFields*(this: AbDatabaseManagement);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sqlCommandLog := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90GRANT90ALL := jr90str("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOT90STAR := jr90str(".*");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TO := jr90str(" TO ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90AT90LOCALHOST := jr90str("@localhost");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IDENTIFIED90BY := jr90str(" IDENTIFIED BY '");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WITH90GRANT90OPTION := jr90str("' WITH GRANT OPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FAILED := jr90str("Failed");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GET90HOST90NAME := jr90str("getHostName()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90ADD90USER := jr90str("addUser()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90ADD90USERS := jr90str("addUsers()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90ADD90DB := jr90str("addDb()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90ADD90DATABASES := jr90str("addDatabases()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90ADD90TABLES := jr90str("addTables()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNABLE90TO90CREATE90USER := jr90str("Unable to Create User: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNABLE90TO90CREATE90DATABASE := jr90str("Unable to Create Database: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNABLE90TO90CREATE90TABLES := jr90str("Unable to Create Tables");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADD90TABLES90RESULTS90LABEL := jr90str("Add Table Results: ");
    IF jr90exc # NIL THEN RETURN END;
END AbDatabaseManagement9090initFields;
PROCEDURE AbDatabaseManagement9090init9019090pO*(this: AbDatabaseManagement; l90databaseConnectionInfoInterface: Object);
BEGIN
        AbSqlBean9090init9019090hO(this, jcast90DbConnectionInfo(l90databaseConnectionInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
        AbDatabaseManagement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbDatabaseManagement9090init9019090pO;
PROCEDURE AbDatabaseManagement9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: AbDatabaseManagement;
BEGIN
    AbDatabaseManagement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbDatabaseManagement9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbDatabaseManagement9090new9019090pO;
PROCEDURE AbDatabaseManagement9090init90b9019090pO*(this: AbDatabaseManagement; l90connectionInfo: Object);
BEGIN
        AbSqlBean9090init9019090hO(this, l90connectionInfo);
        IF jr90exc # NIL THEN RETURN END;
        AbDatabaseManagement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbDatabaseManagement9090init90b9019090pO;
PROCEDURE AbDatabaseManagement9090new90b9019090pO*(l90connectionInfo: Object): Object;
  VAR this: AbDatabaseManagement;
BEGIN
    AbDatabaseManagement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbDatabaseManagement9090init90b9019090pO(this, l90connectionInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbDatabaseManagement9090new90b9019090pO;
PROCEDURE (VAR this: AbDatabaseManagementDesc) m90getHostName9009090p90rT*(): Object;
  VAR
    l90addr: Object;
    l90e: Object;
    jres90N71726: Object;
    jexc90N71726: Object;
    jtbrk90N71726: BOOLEAN;
    jtcont90N71726: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71726();
  BEGIN
            l90addr := InetAddress9090s90getLocalHost9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getHostName9009090h9090cInetAddress(l90addr); jret := TRUE; RETURN;
  END jtry90N71726;
BEGIN
        jtbrk90N71726 := FALSE; jtcont90N71726 := FALSE; jres90N71726 := NIL;
        jtry90N71726(); jres90N71726 := jr90takeExc();
        IF jres90N71726 # NIL THEN
            jexc90N71726 := jr90excObj(jres90N71726);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71726) THEN
                l90e := jexc90N71726;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, this.f90FAILED, this.jself, AbDatabaseManagement9090uget90GET90HOST90NAME(this.jself), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71726);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getHostName9009090p90rT;
PROCEDURE (VAR this: AbDatabaseManagementDesc) m90addDbUser9049090pTTTT90rZ*(l90hostName: Object; l90db: Object; l90userName: Object; l90password: Object): BOOLEAN;
  VAR
    l90stringBuffer: Object;
    l90sqlStatement: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90GRANT90ALL);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90db);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90DOT90STAR);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TO);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90userName);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90hostName);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IDENTIFIED90BY);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90password);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90WITH90GRANT90OPTION);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(this.f90sqlCommandLog, l90sqlStatement);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(this.f90sqlCommandLog, jgetf90NEW90LINE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN FALSE END;
        AbDatabaseManagement9090super90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90addDbUser9049090pTTTT90rZ;
PROCEDURE (VAR this: AbDatabaseManagementDesc) m90addDbUser9039090pTTT90rZ*(l90db: Object; l90userName: Object; l90password: Object): BOOLEAN;
  VAR
    l90hostName: Object;
    l90e: Object;
    jres90N72528: Object;
    jexc90N72528: Object;
    jtbrk90N72528: BOOLEAN;
    jtcont90N72528: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N72528();
  BEGIN
            AbDatabaseManagement9090u90addDbUser9049090hTTTT(this.jself, this.f90AT90LOCALHOST, l90db, l90userName, l90password);
            IF jr90exc # NIL THEN RETURN END;
            l90hostName := AbDatabaseManagement9090u90getHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90hostName # NIL) THEN
                AbDatabaseManagement9090u90addDbUser9049090hTTTT(this.jself, l90hostName, l90db, l90userName, l90password);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N72528;
BEGIN
        jtbrk90N72528 := FALSE; jtcont90N72528 := FALSE; jres90N72528 := NIL;
        jtry90N72528(); jres90N72528 := jr90takeExc();
        IF jres90N72528 # NIL THEN
            jexc90N72528 := jr90excObj(jres90N72528);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N72528) THEN
                l90e := jexc90N72528;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(this.f90UNABLE90TO90CREATE90USER, l90userName), this.jself, this.f90METHOD90ADD90USER, l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72528);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90addDbUser9039090pTTT90rZ;
PROCEDURE (VAR this: AbDatabaseManagementDesc) m90addDb9019090pT90rO*(l90db: Object): Object;
  VAR
    l90sqlStatement: Object;
    l90e: Object;
    jres90N729906: Object;
    jexc90N729906: Object;
    jtbrk90N729906: BOOLEAN;
    jtcont90N729906: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N729906();
  BEGIN
            l90sqlStatement := jr90concat(jgetf90CREATE90DATABASE9090cSqlStrings(this.f90sqlStrings), l90db);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(this.f90sqlCommandLog, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(this.f90sqlCommandLog, jgetf90NEW90LINE9090cCommonSeps(this.f90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            AbDatabaseManagement9090super90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N729906;
BEGIN
        jtbrk90N729906 := FALSE; jtcont90N729906 := FALSE; jres90N729906 := NIL;
        jtry90N729906(); jres90N729906 := jr90takeExc();
        IF jres90N729906 # NIL THEN
            jexc90N729906 := jr90excObj(jres90N729906);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729906) THEN
                l90e := jexc90N729906;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(this.f90UNABLE90TO90CREATE90DATABASE, l90db), this.jself, this.f90METHOD90ADD90DB, l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N729906);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90addDb9019090pT90rO;

