(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbSqlTable extends AbSqlBasic*)
TYPE
  AbSqlTable* = POINTER TO AbSqlTableDesc;
  AbSqlTableDesc* = RECORD (AbSqlBasicDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
    f90METHOD90CREATED90TABLE*: Object;
    f90METHOD90DROP90TABLE*: Object;
    f90TABLE90CREATION90SUCCESS*: Object;
    f90DROPPED90SUCCESS*: Object;
  END;
VAR
  AbSqlTable9090sinit: BOOLEAN;
PROCEDURE AbSqlTable9090clinit*();
BEGIN
    IF AbSqlTable9090sinit THEN RETURN END;
    AbSqlTable9090sinit := TRUE;
    AbSqlBasic9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTable9090clinit;
PROCEDURE AbSqlTable9090initFields*(this: AbSqlTable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90CREATED90TABLE := jr90str("createTable()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90DROP90TABLE := jr90str("dropTable()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TABLE90CREATION90SUCCESS := jr90str("Table Creation Successful: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DROPPED90SUCCESS := jr90str(" Dropped Successfully");
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTable9090initFields;
PROCEDURE AbSqlTable9090init9019090pO*(this: AbSqlTable; l90databaseConnectionInfoInterface: Object);
BEGIN
        AbSqlBasic9090init9019090hO(this, l90databaseConnectionInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AbSqlTable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbSqlTable9090init9019090pO;
PROCEDURE AbSqlTable9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: AbSqlTable;
BEGIN
    AbSqlTable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbSqlTable9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbSqlTable9090new9019090pO;
PROCEDURE (VAR this: AbSqlTableDesc) m90setTableName9019090pT90rV*(l90tableName: Object);
BEGIN
        this.f90tableName := l90tableName;
END m90setTableName9019090pT90rV;
PROCEDURE (VAR this: AbSqlTableDesc) m90getTableName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90tableName;
    RETURN NIL;
END m90getTableName9009090p90rT;
PROCEDURE (VAR this: AbSqlTableDesc) m90createTable9019090pT90rT*(l90data: Object): Object;
  VAR
    l90e: Object;
    jres90N71057: Object;
    jexc90N71057: Object;
    jtbrk90N71057: BOOLEAN;
    jtcont90N71057: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71057();
  BEGIN
            AbSqlTable9090u90executeSQLStatement9019090hT(this.jself, l90data);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(this.f90TABLE90CREATION90SUCCESS, this.f90tableName), jr90str(" with statement: ")), l90data), this.jself, this.f90METHOD90CREATED90TABLE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90concat(this.f90tableName, jgetf90CREATE90RETURN9090cSqlStrings(this.f90sqlStrings)); jret := TRUE; RETURN;
  END jtry90N71057;
BEGIN
        jtbrk90N71057 := FALSE; jtcont90N71057 := FALSE; jres90N71057 := NIL;
        jtry90N71057(); jres90N71057 := jr90takeExc();
        IF jres90N71057 # NIL THEN
            jexc90N71057 := jr90excObj(jres90N71057);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71057) THEN
                l90e := jexc90N71057;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Table Creation Failed: "), this.f90tableName), jr90str(" with statement: ")), l90data), this.jself, this.f90METHOD90CREATED90TABLE, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(jr90str("Failed to Create "), this.f90tableName), jr90str(" table."));
            ELSE
                jr90throw(jres90N71057);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90createTable9019090pT90rT;
PROCEDURE (VAR this: AbSqlTableDesc) m90dropTable9009090p90rT*(): Object;
  VAR
    l90sqlStatement: Object;
    l90e: Object;
    jres90N71616: Object;
    jexc90N71616: Object;
    jtbrk90N71616: BOOLEAN;
    jtcont90N71616: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71616();
  BEGIN
            AbSqlTable9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90SUCCESS90SQL90STATEMENT), l90sqlStatement), this.jself, this.f90METHOD90DROP90TABLE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90concat(AbSqlTable9090uget90tableName(this.jself), this.f90DROPPED90SUCCESS); jret := TRUE; RETURN;
  END jtry90N71616;
BEGIN
        l90sqlStatement := jr90concat(jgetf90DROP90TABLE9090cSqlStrings(this.f90sqlStrings), this.f90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N71616 := FALSE; jtcont90N71616 := FALSE; jres90N71616 := NIL;
        jtry90N71616(); jres90N71616 := jr90takeExc();
        IF jres90N71616 # NIL THEN
            jexc90N71616 := jr90excObj(jres90N71616);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71616) THEN
                l90e := jexc90N71616;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement), this.jself, this.f90METHOD90DROP90TABLE, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(jr90str("Failed to Drop "), AbSqlTable9090uget90tableName(this.jself)), jr90str(" table."));
            ELSE
                jr90throw(jres90N71616);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90dropTable9009090p90rT;

