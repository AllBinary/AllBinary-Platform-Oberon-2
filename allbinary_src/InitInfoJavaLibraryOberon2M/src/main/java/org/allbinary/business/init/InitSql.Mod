(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass InitSql extends Object*)
TYPE
  InitSql* = POINTER TO InitSqlDesc;
  InitSqlDesc* = RECORD (ObjectDesc)
    f90stringUtil*: Object;
    f90commonSeps*: Object;
    f90sqlTypeStrings*: Object;
    f90sqlStrings*: Object;
    f90stdUtil*: Object;
    f90INSERT*: Object;
    f90UPDATE*: Object;
    f90databaseConnectionInfoInterface*: Object;
    f90userid*: Object;
    f90password*: Object;
    f90tableName*: Object;
    f90conn*: Object;
    f90useridAndPassword*: BOOLEAN;
    f90SUCCESS90SQL90STATEMENT*: Object;
    f90FAILED90SQL90STATEMENT*: Object;
    f90INIT90SQL*: Object;
    f90commonStrings*: Object;
    f90EQUAL90QUOTE*: Object;
    f90METHOD90GET90ROW*: Object;
    f90METHOD90UPDATE90WHERE*: Object;
    f90ROW90VALUE90LABEL*: Object;
    f90NO90RESULTS90IN90RESULT90SET*: Object;
    f90INSERT90END*: Object;
  END;
VAR
  InitSql9090sinit: BOOLEAN;
PROCEDURE InitSql9090clinit*();
BEGIN
    IF InitSql9090sinit THEN RETURN END;
    InitSql9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitSql9090clinit;
PROCEDURE InitSql9090initFields*(this: InitSql);
BEGIN
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sqlTypeStrings := SqlTypeStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sqlStrings := SqlStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stdUtil := StdUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INSERT := jr90str("insert");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UPDATE := jr90str("update");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SUCCESS90SQL90STATEMENT := jr90strx("Success\nSQL Statement: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FAILED90SQL90STATEMENT := jr90strx("Failed\nSQL Statement: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INIT90SQL := jr90str("InitSql");
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90EQUAL90QUOTE := jr90strx('=\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90ROW := jr90str("getRow()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90UPDATE90WHERE := jr90str("updateWhere()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROW90VALUE90LABEL := jr90str("Row Value: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90RESULTS90IN90RESULT90SET := jr90str("No Results in ResultSet");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INSERT90END := jr90str("')");
    IF jr90exc # NIL THEN RETURN END;
END InitSql9090initFields;
PROCEDURE InitSql9090init9019090pO*(this: InitSql; l90databaseConnectionInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitSql9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InitSql9090u90setDatabaseConnectionInfoInterface9019090hO(this, l90databaseConnectionInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
END InitSql9090init9019090pO;
PROCEDURE InitSql9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: InitSql;
BEGIN
    InitSql9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitSql9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitSql9090new9019090pO;
PROCEDURE (VAR this: InitSqlDesc) m90setTable9019090pT90rV*(l90tableName: Object);
BEGIN
        this.f90tableName := l90tableName;
END m90setTable9019090pT90rV;
PROCEDURE (VAR this: InitSqlDesc) m90setDatabaseConnectionInfoInterface9019090pO90rV*(l90databaseConnectionInfoInterface: Object);
BEGIN
        this.f90databaseConnectionInfoInterface := l90databaseConnectionInfoInterface;
END m90setDatabaseConnectionInfoInterface9019090pO90rV;
PROCEDURE (VAR this: InitSqlDesc) m90createTable9019090pT90rZ*(l90tableData: Object): BOOLEAN;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N76408: Object;
    jexc90N76408: Object;
    jtbrk90N76408: BOOLEAN;
    jtcont90N76408: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N76408();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Creating Table: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90tableData);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), InitSql9090uget90INIT90SQL(this.jself), jr90str("createTable()"));
            IF jr90exc # NIL THEN RETURN END;
            InitSql9090u90executeSQLStatement9019090hT(this.jself, l90tableData);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N76408;
BEGIN
        jtbrk90N76408 := FALSE; jtcont90N76408 := FALSE; jres90N76408 := NIL;
        jtry90N76408(); jres90N76408 := jr90takeExc();
        IF jres90N76408 # NIL THEN
            jexc90N76408 := jr90excObj(jres90N76408);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N76408) THEN
                l90e := jexc90N76408;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), InitSql9090uget90INIT90SQL(this.jself), jr90str("createTable()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N76408);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90createTable9019090pT90rZ;
PROCEDURE (VAR this: InitSqlDesc) m90dropTable9009090p90rZ*(): BOOLEAN;
  VAR
    l90sqlStatement: Object;
    l90e: Object;
    jres90N768799: Object;
    jexc90N768799: Object;
    jtbrk90N768799: BOOLEAN;
    jtcont90N768799: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N768799();
  BEGIN
            InitSql9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N768799;
BEGIN
        l90sqlStatement := jr90concat(jgetf90DROP90TABLE9090cSqlStrings(this.f90sqlStrings), this.f90tableName);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jtbrk90N768799 := FALSE; jtcont90N768799 := FALSE; jres90N768799 := NIL;
        jtry90N768799(); jres90N768799 := jr90takeExc();
        IF jres90N768799 # NIL THEN
            jexc90N768799 := jr90excObj(jres90N768799);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N768799) THEN
                l90e := jexc90N768799;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), InitSql9090uget90INIT90SQL(this.jself), jr90str("dropTables()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N768799);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90dropTable9009090p90rZ;
PROCEDURE (VAR this: InitSqlDesc) m90getRow9019090pO90rO*(l90keysAndValues: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90result: Object;
    l90set: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90value: Object;
    l90i: INTEGER;
    l90sqlStatement: Object;
    l90rset: Object;
    l90resultSetMetaData: Object;
    l90columnCount: INTEGER;
    l90columnName: Object;
    l90field: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N77270: Object;
    jexc90N77270: Object;
    jtbrk90N77270: BOOLEAN;
    jtcont90N77270: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77270();
  BEGIN
            l90result := NIL;
            l90set := jm90keySet9009090h9090cHashMap(l90keysAndValues);
            IF jr90exc # NIL THEN RETURN END;
            l90keyArray := jm90toArray9009090h9090cSet(l90set);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jcast90String(l90keyArray.a[l90i]);
                IF jr90exc # NIL THEN RETURN END;
                l90value := String9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90keysAndValues, l90key)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hO9090cStringMaker(l90stringBuffer, InitSql9090u90getValue9019090hT(this.jself, l90value));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90i < (l90size - 1)) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90AND9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90put9039090hTTT(jr90concat(jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings), l90sqlStatement), this.f90INIT90SQL, this.f90METHOD90GET90ROW);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90rset := InitSql9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            l90resultSetMetaData := jm90getMetaData9009090h9090cResultSet(l90rset);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result := jm90createHashMap9009090h9090cStdUtil(InitSql9090uget90stdUtil(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90columnCount := jm90getColumnCount9009090h9090cResultSetMetaData(l90resultSetMetaData);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 1;
                WHILE (l90index <= l90columnCount) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90columnName := jm90getColumnName9019090hI9090cResultSetMetaData(l90resultSetMetaData, l90index);
                    IF jr90exc # NIL THEN RETURN END;
                    l90field := jm90getString9019090hT9090cResultSet(l90rset, l90columnName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTT9090cHashMap(l90result, l90columnName, l90field);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    PreLogUtil9090s90put9039090hTTT(jr90concat(this.f90ROW90VALUE90LABEL, jm90toString9009090h9090cHashMap(l90result)), this.f90INIT90SQL, this.f90METHOD90GET90ROW);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90result; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90put9039090hTTT(this.f90NO90RESULTS90IN90RESULT90SET, this.f90INIT90SQL, this.f90METHOD90GET90ROW);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := NIL; jret := TRUE; RETURN;
  END jtry90N77270;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT90ALL90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N77270 := FALSE; jtcont90N77270 := FALSE; jres90N77270 := NIL;
        jtry90N77270(); jres90N77270 := jr90takeExc();
        IF jres90N77270 # NIL THEN
            jexc90N77270 := jr90excObj(jres90N77270);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77270) THEN
                l90e := jexc90N77270;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jr90concat(this.f90FAILED90SQL90STATEMENT, jr90strO(l90stringBuffer)), this.f90INIT90SQL, this.f90METHOD90GET90ROW, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N77270);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRow9019090pO90rO;
PROCEDURE (VAR this: InitSqlDesc) m90updateWhere9039090pTTO90rV*(l90key: Object; l90value: Object; l90updatedKeyValuePairs: Object);
  VAR
    l90stringBuffer: Object;
    l90columnArray: JObjArray;
    l90size: INTEGER;
    l90columnName: Object;
    l90columnValue: Object;
    l90i: INTEGER;
    l90sqlStatement: Object;
    l90e: Object;
    jres90N799156: Object;
    jexc90N799156: Object;
    jtbrk90N799156: BOOLEAN;
    jtcont90N799156: BOOLEAN;
  PROCEDURE jtry90N799156();
  BEGIN
            l90columnArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90updatedKeyValuePairs));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90columnArray);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90columnName := jm90toString9009090h(l90columnArray.a[l90i]);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90columnName);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90EQUAL90QUOTE);
                IF jr90exc # NIL THEN RETURN END;
                l90columnValue := jcast90String(jm90get9019090hT9090cHashMap(l90updatedKeyValuePairs, l90columnName));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90columnValue = NIL) THEN
                    l90columnValue := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hO9090cStringMaker(l90stringBuffer, InitSql9090u90getValue9019090hT(this.jself, l90columnValue));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90i < (l90size - 1)) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA9090cCommonSeps(this.f90commonSeps));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, InitSql9090u90getValue9019090hT(this.jself, l90value));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            InitSql9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90put9039090hTTT(jr90concat(this.f90SUCCESS90SQL90STATEMENT, l90sqlStatement), this.f90INIT90SQL, InitSql9090uget90METHOD90UPDATE90WHERE(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799156;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90UPDATE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SET9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N799156 := FALSE; jtcont90N799156 := FALSE; jres90N799156 := NIL;
        jtry90N799156(); jres90N799156 := jr90takeExc();
        IF jres90N799156 # NIL THEN
            jexc90N799156 := jr90excObj(jres90N799156);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799156) THEN
                l90e := jexc90N799156;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jr90concat(this.f90FAILED90SQL90STATEMENT, jr90strO(l90stringBuffer)), this.f90INIT90SQL, InitSql9090uget90METHOD90UPDATE90WHERE(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799156);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateWhere9039090pTTO90rV;
PROCEDURE (VAR this: InitSqlDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90stringBuffer: Object;
    l90size: INTEGER;
    l90value: Object;
    l90i: INTEGER;
    l90sqlStatement: Object;
    l90e: Object;
    jres90N80613: Object;
    jexc90N80613: Object;
    jtbrk90N80613: BOOLEAN;
    jtcont90N80613: BOOLEAN;
  PROCEDURE jtry90N80613();
  BEGIN
            l90size := jm90size9009090h9090cBasicArrayList(l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < (l90size - 1)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90value := InitSql9090u90getValue9019090hT(this.jself, jcast90String(jm90get9019090hI9090cBasicArrayList(l90values, l90i)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SINGLE90QUOTE90COMMA90SEP9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90value := InitSql9090u90getValue9019090hT(this.jself, jcast90String(jm90get9019090hI9090cBasicArrayList(l90values, (jm90size9009090h9090cBasicArrayList(l90values) - 1))));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90INSERT90END);
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            InitSql9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90put9039090hTTT(jr90concat(this.f90SUCCESS90SQL90STATEMENT, l90sqlStatement), this.f90INIT90SQL, InitSql9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80613;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INSERT90INTO9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90VALUES9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N80613 := FALSE; jtcont90N80613 := FALSE; jres90N80613 := NIL;
        jtry90N80613(); jres90N80613 := jr90takeExc();
        IF jres90N80613 # NIL THEN
            jexc90N80613 := jr90excObj(jres90N80613);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80613) THEN
                l90e := jexc90N80613;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jr90concat(this.f90FAILED90SQL90STATEMENT, jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.f90INIT90SQL, InitSql9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80613);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: InitSqlDesc) m90getValue9019090pT90rT*(l90value: Object): Object;
BEGIN
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90value) THEN
            RETURN jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
        ELSE
            RETURN l90value;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getValue9019090pT90rT;
PROCEDURE (VAR this: InitSqlDesc) m90executeSQLStatement9019090pT90rO*(l90statement: Object): Object;
  VAR
    l90stmt: Object;
    l90rset: Object;
    l90e: Object;
    jres90N816499: Object;
    jexc90N816499: Object;
    jtbrk90N816499: BOOLEAN;
    jtcont90N816499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N816499();
  BEGIN
            IF (this.f90conn = NIL) THEN
                InitSql9090u90initialize9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90stmt := jm90createStatement9009090h9090cConnection(this.f90conn);
            IF jr90exc # NIL THEN RETURN END;
            jm90execute9019090hT9090cStatement(l90stmt, l90statement);
            IF jr90exc # NIL THEN RETURN END;
            l90rset := jm90getResultSet9009090h9090cStatement(l90stmt);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cStatement(l90stmt);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90rset; jret := TRUE; RETURN;
  END jtry90N816499;
BEGIN
        jtbrk90N816499 := FALSE; jtcont90N816499 := FALSE; jres90N816499 := NIL;
        jtry90N816499(); jres90N816499 := jr90takeExc();
        IF jres90N816499 # NIL THEN
            jexc90N816499 := jr90excObj(jres90N816499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90SQLException(jexc90N816499) THEN
                l90e := jexc90N816499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), InitSql9090uget90INIT90SQL(this.jself), jr90str("executeSQLStatement()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N816499) THEN
                l90e := jexc90N816499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), InitSql9090uget90INIT90SQL(this.jself), jr90str("executeSQLStatement()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N816499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90executeSQLStatement9019090pT90rO;
PROCEDURE (VAR this: InitSqlDesc) m90createConnection9009090p90rV*();
  VAR
    l90se: Object;
    jres90N82261: Object;
    jexc90N82261: Object;
    jtbrk90N82261: BOOLEAN;
    jtcont90N82261: BOOLEAN;
  PROCEDURE jtry90N82261();
  BEGIN
            IF (this.f90useridAndPassword = TRUE) THEN
                this.f90conn := DriverManager9090s90getConnection9039090hTTT(jm90getUrl9009090h9090cDbConnectionInfo(this.f90databaseConnectionInfoInterface), this.f90userid, this.f90password);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90conn := DriverManager9090s90getConnection9019090hT(jm90getUrl9009090h9090cDbConnectionInfo(this.f90databaseConnectionInfoInterface));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N82261;
BEGIN
        jtbrk90N82261 := FALSE; jtcont90N82261 := FALSE; jres90N82261 := NIL;
        jtry90N82261(); jres90N82261 := jr90takeExc();
        IF jres90N82261 # NIL THEN
            jexc90N82261 := jr90excObj(jres90N82261);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90SQLException(jexc90N82261) THEN
                l90se := jexc90N82261;
            PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), InitSql9090uget90INIT90SQL(this.jself), jr90str("createConnection()"), l90se);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90se);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N82261);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90createConnection9009090p90rV;
PROCEDURE (VAR this: InitSqlDesc) m90initialize9009090p90rV*();
  VAR
    l90jdbcDriver: Object;
    l90e: Object;
    l90se: Object;
    jres90N825899: Object;
    jexc90N825899: Object;
    jtbrk90N825899: BOOLEAN;
    jtcont90N825899: BOOLEAN;
    jres90N825997: Object;
    jexc90N825997: Object;
    jtbrk90N825997: BOOLEAN;
    jtcont90N825997: BOOLEAN;
  PROCEDURE ^ jtry90N825899();
  PROCEDURE ^ jtry90N825997();
  PROCEDURE jtry90N825899();
  BEGIN
            jtbrk90N825997 := FALSE; jtcont90N825997 := FALSE; jres90N825997 := NIL;
            jtry90N825997(); jres90N825997 := jr90takeExc();
            IF jres90N825997 # NIL THEN
                jexc90N825997 := jr90excObj(jres90N825997);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N825997) THEN
                    l90e := jexc90N825997;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    PreLogUtil9090s90putOE9049090hTTTU(jr90concat(jr90str("LoadDriver Failed: "), jm90getJdbcDriver9009090h9090cDbConnectionInfo(this.f90databaseConnectionInfoInterface)), this.f90INIT90SQL, jr90str("initialize()"), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jr90throw(l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N825997);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF ((this.f90userid = NIL) & (this.f90password = NIL)) THEN
                this.f90useridAndPassword := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            InitSql9090u90createConnection9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N825899;
  PROCEDURE jtry90N825997();
  BEGIN
                l90jdbcDriver := jm90getJdbcDriver9009090h9090cDbConnectionInfo(this.f90databaseConnectionInfoInterface);
                IF jr90exc # NIL THEN RETURN END;
                PreLogUtil9090s90put9039090hTTT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Loading DbConnnectionInfo: ")), jm90getName9009090h(jr90classOf(this.f90databaseConnectionInfoInterface))), jr90str(" Driver: ")), l90jdbcDriver)), this.f90INIT90SQL, jr90str("initialize()"));
                IF jr90exc # NIL THEN RETURN END;
                jm90newInstance9009090h9090cClass(Class9090s90forName9019090hT(l90jdbcDriver));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N825997;
BEGIN
        jtbrk90N825899 := FALSE; jtcont90N825899 := FALSE; jres90N825899 := NIL;
        jtry90N825899(); jres90N825899 := jr90takeExc();
        IF jres90N825899 # NIL THEN
            jexc90N825899 := jr90excObj(jres90N825899);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N825899) THEN
                l90se := jexc90N825899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), InitSql9090uget90INIT90SQL(this.jself), jr90str("initialize()"), l90se);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90se);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N825899);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90initialize9009090p90rV;
PROCEDURE (VAR this: InitSqlDesc) m90getDatabaseConnectionInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90databaseConnectionInfoInterface;
    RETURN NIL;
END m90getDatabaseConnectionInfoInterface9009090p90rO;

