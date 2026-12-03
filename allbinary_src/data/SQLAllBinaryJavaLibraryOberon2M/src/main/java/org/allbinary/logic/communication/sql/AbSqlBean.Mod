(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbSqlBean extends AbSqlRow*)
TYPE
  AbSqlBean* = POINTER TO AbSqlBeanDesc;
  AbSqlBeanDesc* = RECORD (AbSqlRowDesc)
    f90logUtil*: Object;
    f90METHOD90GET90FIELD*: Object;
    f90METHOD90IS90SUBSET90OF90ENTRY*: Object;
  END;
VAR
  AbSqlBean9090sinit: BOOLEAN;
PROCEDURE AbSqlBean9090clinit*();
BEGIN
    IF AbSqlBean9090sinit THEN RETURN END;
    AbSqlBean9090sinit := TRUE;
    AbSqlRow9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlBean9090clinit;
PROCEDURE AbSqlBean9090initFields*(this: AbSqlBean);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90FIELD := jr90str("getField");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90IS90SUBSET90OF90ENTRY := jr90str("isSubsetOfEntry");
    IF jr90exc # NIL THEN RETURN END;
END AbSqlBean9090initFields;
PROCEDURE AbSqlBean9090init9019090pO*(this: AbSqlBean; l90databaseConnectionInfoInterface: Object);
BEGIN
        AbSqlRow9090init9019090hO(this, l90databaseConnectionInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AbSqlBean9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbSqlBean9090init9019090pO;
PROCEDURE AbSqlBean9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: AbSqlBean;
BEGIN
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbSqlBean9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbSqlBean9090new9019090pO;
PROCEDURE (VAR this: AbSqlBeanDesc) m90getField9039090pTTT90rT*(l90key: Object; l90value: Object; l90requestedField: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90sqlStatement: Object;
    l90field: Object;
    l90rset: Object;
    l90e: Object;
    jres90N72601: Object;
    jexc90N72601: Object;
    jtbrk90N72601: BOOLEAN;
    jtcont90N72601: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72601();
  BEGIN
            l90field := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
            IF jr90exc # NIL THEN RETURN END;
            l90rset := AbSqlBean9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90field := jm90getString9019090hT9090cResultSet(l90rset, l90requestedField);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sqlStatement);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FIELD90VALUE9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90field);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90GET90FIELD);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90field; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := NIL; jret := TRUE; RETURN;
  END jtry90N72601;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90requestedField);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlBean9090u90getTableName9009090h(this.jself));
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
        jtbrk90N72601 := FALSE; jtcont90N72601 := FALSE; jres90N72601 := NIL;
        jtry90N72601(); jres90N72601 := jr90takeExc();
        IF jres90N72601 # NIL THEN
            jexc90N72601 := jr90excObj(jres90N72601);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72601) THEN
                l90e := jexc90N72601;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement), this.jself, AbSqlBean9090uget90METHOD90GET90FIELD(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement);
            ELSE
                jr90throw(jres90N72601);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getField9039090pTTT90rT;
PROCEDURE (VAR this: AbSqlBeanDesc) m90getField9029090pOT90rT*(l90keysAndValues: Object; l90requestedField: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90field: Object;
    l90set: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90value: Object;
    l90i: INTEGER;
    l90sqlStatement: Object;
    l90rset: Object;
    l90e: Object;
    jres90N73640: Object;
    jexc90N73640: Object;
    jtbrk90N73640: BOOLEAN;
    jtcont90N73640: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73640();
  BEGIN
            l90field := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
            IF jr90exc # NIL THEN RETURN END;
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
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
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
            l90rset := AbSqlBean9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90field := jm90getString9019090hT9090cResultSet(l90rset, l90requestedField);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sqlStatement);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FIELD90VALUE9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90field);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90GET90FIELD);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90field; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := NIL; jret := TRUE; RETURN;
  END jtry90N73640;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90requestedField);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlBean9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N73640 := FALSE; jtcont90N73640 := FALSE; jres90N73640 := NIL;
        jtry90N73640(); jres90N73640 := jr90takeExc();
        IF jres90N73640 # NIL THEN
            jexc90N73640 := jr90excObj(jres90N73640);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73640) THEN
                l90e := jexc90N73640;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement), this.jself, AbSqlBean9090uget90METHOD90GET90FIELD(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement);
            ELSE
                jr90throw(jres90N73640);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getField9029090pOT90rT;
PROCEDURE (VAR this: AbSqlBeanDesc) m90isSubsetOfEntry9039090pTTO90rT*(l90key: Object; l90value: Object; l90columnsAndValues: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90i: INTEGER;
    l90sqlStatement: Object;
    l90rset: Object;
    l90columnName: Object;
    l90field: Object;
    l90keyArray2: JObjArray;
    l90size2: INTEGER;
    l90e: Object;
    jres90N75234: Object;
    jexc90N75234: Object;
    jtbrk90N75234: BOOLEAN;
    jtcont90N75234: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75234();
  BEGIN
            l90keyArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90columnsAndValues));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h(l90keyArray.a[l90i]));
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FROM9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlBean9090u90getTableName9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            l90rset := AbSqlBean9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            
            
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90keyArray2 := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90columnsAndValues));
                IF jr90exc # NIL THEN RETURN END;
                l90size2 := jr90alen(l90keyArray2);
                IF jr90exc # NIL THEN RETURN END;
                l90i := 0;
                WHILE (l90i < l90size2) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90columnName := jm90toString9009090h(l90keyArray2.a[l90i]);
                    IF jr90exc # NIL THEN RETURN END;
                    l90field := jm90toString9009090h(jm90getObject9019090hT9090cResultSet(l90rset, l90columnName));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(l90field, jcast90String(jm90get9019090hT9090cHashMap(l90columnsAndValues, l90columnName))) # 0) THEN
                        jretv := GLOBALS29090sget90NOTASUBSET(); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90i := l90i + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getRow9009090h9090cResultSet(l90rset) # 1) THEN
                jretv := GLOBALS29090sget90NOTASUBSET(); jret := TRUE; RETURN;
            ELSE
                jretv := GLOBALS29090sget90ISASUBSET(); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75234;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N75234 := FALSE; jtcont90N75234 := FALSE; jres90N75234 := NIL;
        jtry90N75234(); jres90N75234 := jr90takeExc();
        IF jres90N75234 # NIL THEN
            jexc90N75234 := jr90excObj(jres90N75234);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75234) THEN
                l90e := jexc90N75234;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement), this.jself, AbSqlBean9090uget90METHOD90IS90SUBSET90OF90ENTRY(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), l90sqlStatement);
            ELSE
                jr90throw(jres90N75234);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isSubsetOfEntry9039090pTTO90rT;

