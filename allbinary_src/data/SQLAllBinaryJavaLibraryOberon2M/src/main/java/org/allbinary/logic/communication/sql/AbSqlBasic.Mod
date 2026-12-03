(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbSqlBasic extends Object*)
TYPE
  AbSqlBasic* = POINTER TO AbSqlBasicDesc;
  AbSqlBasicDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90sqlConnectionPool*: Object;
    f90databaseConnectionInfoInterface*: Object;
    f90connectAttemptCounter*: INTEGER;
    f90conn*: Object;
    f90stringUtil*: Object;
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90stdUtil*: Object;
    f90sqlTypeStrings*: Object;
    f90sqlStrings*: Object;
    f90INSERT*: Object;
    f90UPDATE*: Object;
    f90FAILED90SQL90STATEMENT*: Object;
    f90SUCCESS90SQL90STATEMENT*: Object;
    f90METHOD90EXECUTED90SQL90STATEMENT*: Object;
    f90METHOD90CREATE*: Object;
    f90DATABASE90CREATED90LABEL*: Object;
    f90DATABASE90CREATION90FAILED90LABEL*: Object;
    f90SQL90CONNECTION90FAILED*: Object;
    f90SQL90CONNECTION90RETRYING*: Object;
    f90SQL90CONNECTION90RETRY*: Object;
    f90METHOD90CREATE90CONNECTION*: Object;
    f90METHOD90INITIALIZE*: Object;
    f90LOAD90JDBC90DRIVER90FAILED90LABEL*: Object;
  END;
VAR
  AbSqlBasic9090sinit: BOOLEAN;
PROCEDURE AbSqlBasic9090clinit*();
BEGIN
    IF AbSqlBasic9090sinit THEN RETURN END;
    AbSqlBasic9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlBasic9090clinit;
PROCEDURE AbSqlBasic9090initFields*(this: AbSqlBasic);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sqlConnectionPool := SqlConnectionPool9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stdUtil := StdUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sqlTypeStrings := SqlTypeStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sqlStrings := SqlStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INSERT := jr90str("insert");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UPDATE := jr90str("update");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FAILED90SQL90STATEMENT := jr90strx("Failed\nSQL Statement: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SUCCESS90SQL90STATEMENT := jr90strx("Success\nSQL Statement: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90EXECUTED90SQL90STATEMENT := jr90str("executedSQLStatement");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90CREATE := jr90str("create");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DATABASE90CREATED90LABEL := jr90str("Database Created: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DATABASE90CREATION90FAILED90LABEL := jr90str("Database Creation Failed: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SQL90CONNECTION90FAILED := jr90str("SQL Connection Failed");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SQL90CONNECTION90RETRYING := jr90str("SQL Connection Retrying");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SQL90CONNECTION90RETRY := jr90str("SQL Connection Retry");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90CREATE90CONNECTION := jr90str("createConnection()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90INITIALIZE := jr90str("initialize");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90JDBC90DRIVER90FAILED90LABEL := jr90str("Load JDBC Driver Failed: ");
    IF jr90exc # NIL THEN RETURN END;
END AbSqlBasic9090initFields;
PROCEDURE AbSqlBasic9090init9019090pO*(this: AbSqlBasic; l90databaseConnectionInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbSqlBasic9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90databaseConnectionInfoInterface := l90databaseConnectionInfoInterface;
        this.f90connectAttemptCounter := 0;
        this.f90conn := NIL;
END AbSqlBasic9090init9019090pO;
PROCEDURE AbSqlBasic9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: AbSqlBasic;
BEGIN
    AbSqlBasic9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbSqlBasic9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbSqlBasic9090new9019090pO;
PROCEDURE (VAR this: AbSqlBasicDesc) m90executeSQLStatement9019090pT90rO*(l90statement: Object): Object;
  VAR
    l90stmt: Object;
    l90rset: Object;
    l90tempConnection: Object;
    l90e: Object;
    jres90N77103: Object;
    jexc90N77103: Object;
    jtbrk90N77103: BOOLEAN;
    jtcont90N77103: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77103();
  BEGIN
            AbSqlBasic9090u90initialize9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90stmt := jm90createStatement9009090h9090cConnection(this.f90conn);
            IF jr90exc # NIL THEN RETURN END;
            jm90execute9019090hT9090cStatement(l90stmt, l90statement);
            IF jr90exc # NIL THEN RETURN END;
            l90rset := jm90getResultSet9009090h9090cStatement(l90stmt);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cStatement(l90stmt);
            IF jr90exc # NIL THEN RETURN END;
            l90tempConnection := this.f90conn;
            this.f90conn := NIL;
            jm90add9029090hTO9090cSqlConnectionPool(this.f90sqlConnectionPool, jm90getUrl9009090h9090cDatabaseConnectionInfoInterface(AbSqlBasic9090u90getDatabaseConnectionInfoInterface9009090h(this.jself)), l90tempConnection);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90rset; jret := TRUE; RETURN;
  END jtry90N77103;
BEGIN
        jtbrk90N77103 := FALSE; jtcont90N77103 := FALSE; jres90N77103 := NIL;
        jtry90N77103(); jres90N77103 := jr90takeExc();
        IF jres90N77103 # NIL THEN
            jexc90N77103 := jr90excObj(jres90N77103);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90SQLException(jexc90N77103) THEN
                l90e := jexc90N77103;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(this.f90FAILED90SQL90STATEMENT, l90statement), this.jself, AbSqlBasic9090uget90METHOD90EXECUTED90SQL90STATEMENT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9009090h9090cConnection(this.f90conn);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90conn := NIL;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N77103);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90executeSQLStatement9019090pT90rO;
PROCEDURE (VAR this: AbSqlBasicDesc) m90create9019090pT90rT*(l90databaseName: Object): Object;
  VAR
    l90e: Object;
    jres90N7769999: Object;
    jexc90N7769999: Object;
    jtbrk90N7769999: BOOLEAN;
    jtcont90N7769999: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7769999();
  BEGIN
            AbSqlBasic9090u90executeSQLStatement9019090hT(this.jself, jr90concat(jgetf90CREATE90DATABASE9090cSqlStrings(this.f90sqlStrings), l90databaseName));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90DATABASE90CREATED90LABEL, l90databaseName), this.jself, this.f90METHOD90CREATE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90concat(l90databaseName, jgetf90CREATE90RETURN9090cSqlStrings(this.f90sqlStrings)); jret := TRUE; RETURN;
  END jtry90N7769999;
BEGIN
        jtbrk90N7769999 := FALSE; jtcont90N7769999 := FALSE; jres90N7769999 := NIL;
        jtry90N7769999(); jres90N7769999 := jr90takeExc();
        IF jres90N7769999 # NIL THEN
            jexc90N7769999 := jr90excObj(jres90N7769999);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7769999) THEN
                l90e := jexc90N7769999;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(this.f90DATABASE90CREATION90FAILED90LABEL, l90databaseName), this.jself, this.f90METHOD90CREATE, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(this.f90DATABASE90CREATION90FAILED90LABEL, l90databaseName);
            ELSE
                jr90throw(jres90N7769999);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9019090pT90rT;
PROCEDURE (VAR this: AbSqlBasicDesc) m90createConnection9009090p90rV*();
  VAR
    l90e: Object;
    l90se: Object;
    jres90N78172: Object;
    jexc90N78172: Object;
    jtbrk90N78172: BOOLEAN;
    jtcont90N78172: BOOLEAN;
    jres90N78375: Object;
    jexc90N78375: Object;
    jtbrk90N78375: BOOLEAN;
    jtcont90N78375: BOOLEAN;
  PROCEDURE ^ jtry90N78172();
  PROCEDURE ^ jtry90N78375();
  PROCEDURE jtry90N78172();
  BEGIN
            this.f90conn := jm90get9019090hT9090cSqlConnectionPool(this.f90sqlConnectionPool, jm90getUrl9009090h9090cDatabaseConnectionInfoInterface(AbSqlBasic9090u90getDatabaseConnectionInfoInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78172;
  PROCEDURE jtry90N78375();
  BEGIN
                jm90sleep9019090hI9090cThread(Thread9090s90currentThread9009090h(), 2000);
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90connectAttemptCounter < 10) THEN
                    this.f90connectAttemptCounter := this.f90connectAttemptCounter + 1;
                    AbSqlBasic9090u90initialize9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N78375;
BEGIN
        jtbrk90N78172 := FALSE; jtcont90N78172 := FALSE; jres90N78172 := NIL;
        jtry90N78172(); jres90N78172 := jr90takeExc();
        IF jres90N78172 # NIL THEN
            jexc90N78172 := jr90excObj(jres90N78172);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90SQLException(jexc90N78172) THEN
                l90se := jexc90N78172;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, this.f90SQL90CONNECTION90RETRYING, this.jself, AbSqlBasic9090uget90METHOD90CREATE90CONNECTION(this.jself), l90se);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N78375 := FALSE; jtcont90N78375 := FALSE; jres90N78375 := NIL;
            jtry90N78375(); jres90N78375 := jr90takeExc();
            IF jres90N78375 # NIL THEN
                jexc90N78375 := jr90excObj(jres90N78375);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78375) THEN
                    l90e := jexc90N78375;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(this.f90SQL90CONNECTION90RETRY, jm90getMessage9009090h(l90se)), this.jself, this.f90METHOD90CREATE90CONNECTION, l90e);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N78375);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            ELSE
                jr90throw(jres90N78172);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90createConnection9009090p90rV;
PROCEDURE (VAR this: AbSqlBasicDesc) m90initialize9009090p90rV*();
  VAR
    l90loader: Object;
    l90jdbcDriverClass: Object;
    l90e: Object;
    l90se: Object;
    jres90N78715: Object;
    jexc90N78715: Object;
    jtbrk90N78715: BOOLEAN;
    jtcont90N78715: BOOLEAN;
    jres90N78732: Object;
    jexc90N78732: Object;
    jtbrk90N78732: BOOLEAN;
    jtcont90N78732: BOOLEAN;
  PROCEDURE ^ jtry90N78715();
  PROCEDURE ^ jtry90N78732();
  PROCEDURE jtry90N78715();
  BEGIN
            IF TRUE THEN
                jtbrk90N78732 := FALSE; jtcont90N78732 := FALSE; jres90N78732 := NIL;
                jtry90N78732(); jres90N78732 := jr90takeExc();
                IF jres90N78732 # NIL THEN
                    jexc90N78732 := jr90excObj(jres90N78732);
                    IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78732) THEN
                        l90e := jexc90N78732;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(this.f90LOAD90JDBC90DRIVER90FAILED90LABEL, jm90getJdbcDriver9009090h9090cDatabaseConnectionInfoInterface(AbSqlBasic9090u90getDatabaseConnectionInfoInterface9009090h(this.jself))), this.jself, AbSqlBasic9090uget90METHOD90INITIALIZE(this.jself), l90e);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
            ELSE
                        jr90throw(jres90N78732);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
            END;
            AbSqlBasic9090u90createConnection9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78715;
  PROCEDURE jtry90N78732();
  BEGIN
                    l90loader := jm90getContextClassLoader9009090h9090cThread(Thread9090s90currentThread9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    l90jdbcDriverClass := jm90loadClass9019090hT9090cClassLoader(l90loader, jm90getJdbcDriver9009090h9090cDatabaseConnectionInfoInterface(AbSqlBasic9090u90getDatabaseConnectionInfoInterface9009090h(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90newInstance9009090h9090cClass(l90jdbcDriverClass);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N78732;
BEGIN
        jtbrk90N78715 := FALSE; jtcont90N78715 := FALSE; jres90N78715 := NIL;
        jtry90N78715(); jres90N78715 := jr90takeExc();
        IF jres90N78715 # NIL THEN
            jexc90N78715 := jr90excObj(jres90N78715);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78715) THEN
                l90se := jexc90N78715;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, this.f90SQL90CONNECTION90FAILED, this.jself, this.f90METHOD90INITIALIZE, l90se);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78715);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90initialize9009090p90rV;
PROCEDURE (VAR this: AbSqlBasicDesc) m90getDatabaseConnectionInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90databaseConnectionInfoInterface;
    RETURN NIL;
END m90getDatabaseConnectionInfoInterface9009090p90rO;
PROCEDURE (VAR this: AbSqlBasicDesc) m90setDatabaseConnectionInfoInterface9019090pO90rV*(l90databaseConnectionInfoInterface: Object);
BEGIN
        this.f90databaseConnectionInfoInterface := l90databaseConnectionInfoInterface;
END m90setDatabaseConnectionInfoInterface9019090pO90rV;

