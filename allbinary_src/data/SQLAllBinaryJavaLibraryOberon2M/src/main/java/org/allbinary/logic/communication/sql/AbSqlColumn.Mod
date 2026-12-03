(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbSqlColumn extends AbSqlTable*)
TYPE
  AbSqlColumn* = POINTER TO AbSqlColumnDesc;
  AbSqlColumnDesc* = RECORD (AbSqlTableDesc)
    f90logUtil*: Object;
    f90LARGEST90INT90VALUE90IN90COLUMN*: Object;
    f90METHOD90GET90LARGETS90INTEGER90IN90COLUMN*: Object;
    f90METHOD90GET90COLUMN*: Object;
    f90METHOD90GET90COLUMN90WHERE*: Object;
    f90INVALID90RESULT*: Object;
  END;
VAR
  AbSqlColumn9090sinit: BOOLEAN;
PROCEDURE AbSqlColumn9090clinit*();
BEGIN
    IF AbSqlColumn9090sinit THEN RETURN END;
    AbSqlColumn9090sinit := TRUE;
    AbSqlTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlColumn9090clinit;
PROCEDURE AbSqlColumn9090initFields*(this: AbSqlColumn);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90LARGEST90INT90VALUE90IN90COLUMN := jr90strx("\nLargest Int Value in column: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90LARGETS90INTEGER90IN90COLUMN := jr90str("getLargestIntegerInColumn");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90COLUMN := jr90str("getColumn");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90COLUMN90WHERE := jr90str("getColumnWhere");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INVALID90RESULT := jr90str("-1");
    IF jr90exc # NIL THEN RETURN END;
END AbSqlColumn9090initFields;
PROCEDURE AbSqlColumn9090init9019090pO*(this: AbSqlColumn; l90databaseConnectionInfoInterface: Object);
BEGIN
        AbSqlTable9090init9019090hO(this, l90databaseConnectionInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AbSqlColumn9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbSqlColumn9090init9019090pO;
PROCEDURE AbSqlColumn9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: AbSqlColumn;
BEGIN
    AbSqlColumn9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbSqlColumn9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbSqlColumn9090new9019090pO;
PROCEDURE (VAR this: AbSqlColumnDesc) m90getLargestIntegerInColumnWhere9039090pTTT90rT*(l90columnName: Object; l90key: Object; l90value: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90sqlStatement: Object;
    l90largest: INTEGER;
    l90rset: Object;
    l90intValue: INTEGER;
    l90largestAsString: Object;
    l90e: Object;
    jres90N7199998: Object;
    jexc90N7199998: Object;
    jtbrk90N7199998: BOOLEAN;
    jtcont90N7199998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7199998();
  BEGIN
            l90largest := 0;
            l90rset := AbSqlColumn9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90intValue := jm90getInt9019090hT9090cResultSet(l90rset, l90columnName);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90intValue > l90largest) THEN
                    l90largest := l90intValue;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90largestAsString := jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90largest));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sqlStatement);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LARGEST90INT90VALUE90IN90COLUMN);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90largestAsString);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90GET90LARGETS90INTEGER90IN90COLUMN);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90largestAsString; jret := TRUE; RETURN;
  END jtry90N7199998;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90columnName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlColumn9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N7199998 := FALSE; jtcont90N7199998 := FALSE; jres90N7199998 := NIL;
        jtry90N7199998(); jres90N7199998 := jr90takeExc();
        IF jres90N7199998 # NIL THEN
            jexc90N7199998 := jr90excObj(jres90N7199998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7199998) THEN
                l90e := jexc90N7199998;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement), this.jself, AbSqlColumn9090uget90METHOD90GET90LARGETS90INTEGER90IN90COLUMN(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN this.f90INVALID90RESULT;
            ELSE
                jr90throw(jres90N7199998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getLargestIntegerInColumnWhere9039090pTTT90rT;
PROCEDURE (VAR this: AbSqlColumnDesc) m90getColumn9019090pT90rO*(l90columnName: Object): Object;
  VAR
    l90column: Object;
    l90stringBuffer: Object;
    l90sqlStatement: Object;
    l90rset: Object;
    l90field: Object;
    l90e: Object;
    jres90N73165: Object;
    jexc90N73165: Object;
    jtbrk90N73165: BOOLEAN;
    jtcont90N73165: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73165();
  BEGIN
            l90rset := AbSqlColumn9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90field := jm90toString9009090h(jm90getObject9019090hT9090cResultSet(l90rset, l90columnName));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90column, l90field);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sqlStatement);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLUMN90VALUE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicArrayList(l90column));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90GET90COLUMN);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90column; jret := TRUE; RETURN;
  END jtry90N73165;
BEGIN
        l90column := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90columnName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlColumn9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N73165 := FALSE; jtcont90N73165 := FALSE; jres90N73165 := NIL;
        jtry90N73165(); jres90N73165 := jr90takeExc();
        IF jres90N73165 # NIL THEN
            jexc90N73165 := jr90excObj(jres90N73165);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73165) THEN
                l90e := jexc90N73165;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement), this.jself, AbSqlColumn9090uget90METHOD90GET90COLUMN(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90column;
            ELSE
                jr90throw(jres90N73165);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getColumn9019090pT90rO;
PROCEDURE (VAR this: AbSqlColumnDesc) m90getColumnWhere9039090pTTT90rO*(l90columnName: Object; l90key: Object; l90value: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90sqlStatement: Object;
    l90column: Object;
    l90rset: Object;
    l90field: Object;
    l90e: Object;
    jres90N74433: Object;
    jexc90N74433: Object;
    jtbrk90N74433: BOOLEAN;
    jtcont90N74433: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74433();
  BEGIN
            l90rset := AbSqlColumn9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90field := jm90toString9009090h(jm90getObject9019090hT9090cResultSet(l90rset, l90columnName));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90column, l90field);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sqlStatement);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLUMN90VALUE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicArrayList(l90column));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90GET90COLUMN90WHERE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90column; jret := TRUE; RETURN;
  END jtry90N74433;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90columnName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlColumn9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90column := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        jtbrk90N74433 := FALSE; jtcont90N74433 := FALSE; jres90N74433 := NIL;
        jtry90N74433(); jres90N74433 := jr90takeExc();
        IF jres90N74433 # NIL THEN
            jexc90N74433 := jr90excObj(jres90N74433);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74433) THEN
                l90e := jexc90N74433;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement), this.jself, this.f90METHOD90GET90COLUMN90WHERE, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90column;
            ELSE
                jr90throw(jres90N74433);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getColumnWhere9039090pTTT90rO;

