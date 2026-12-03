(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbSqlRow extends AbSqlColumn*)
TYPE
  AbSqlRow* = POINTER TO AbSqlRowDesc;
  AbSqlRowDesc* = RECORD (AbSqlColumnDesc)
    f90logUtil*: Object;
    f90EQUAL90QUOTE*: Object;
    f90ESCAPE90QUOTES*: Object;
    f90GET90ROW*: Object;
    f90METHOD90GET90ROW*: Object;
    f90METHOD90GET90ROWS*: Object;
    f90METHOD90GET90ALL90ROWS*: Object;
    f90METHOD90UPDATE90WHERE*: Object;
    f90METHOD90GET90ROWS90WHERE90BETWEEN*: Object;
    f90METHOD90DELETE90WHERE*: Object;
    f90ROW90VALUE90LABEL*: Object;
    f90ROW90VALUES90LABEL*: Object;
    f90NO90RESULTS90IN90RESULT90SET*: Object;
    f90COLUMN90NAME90LABEL*: Object;
    f90INSERT90END*: Object;
  END;
VAR
  AbSqlRow9090sinit: BOOLEAN;
PROCEDURE AbSqlRow9090clinit*();
BEGIN
    IF AbSqlRow9090sinit THEN RETURN END;
    AbSqlRow9090sinit := TRUE;
    AbSqlColumn9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlRow9090clinit;
PROCEDURE AbSqlRow9090initFields*(this: AbSqlRow);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90EQUAL90QUOTE := jr90strx('=\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90ESCAPE90QUOTES := jr90strx('\\\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90GET90ROW := jr90str("Row Value: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90ROW := jr90str("getRow()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90ROWS := jr90str("getRows()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90ALL90ROWS := jr90str("getAllRows()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90UPDATE90WHERE := jr90str("updateWhere()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90ROWS90WHERE90BETWEEN := jr90str("getRowsWhereBetween()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90DELETE90WHERE := jr90str("deleteWhere()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROW90VALUE90LABEL := jr90str("Row Value: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROW90VALUES90LABEL := jr90str("Row Values: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90RESULTS90IN90RESULT90SET := jr90str("No Results in ResultSet");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLUMN90NAME90LABEL := jr90str("columnName: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INSERT90END := jr90str("')");
    IF jr90exc # NIL THEN RETURN END;
END AbSqlRow9090initFields;
PROCEDURE AbSqlRow9090init9019090pO*(this: AbSqlRow; l90databaseConnectionInfoInterface: Object);
BEGIN
        AbSqlColumn9090init9019090hO(this, l90databaseConnectionInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AbSqlRow9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbSqlRow9090init9019090pO;
PROCEDURE AbSqlRow9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: AbSqlRow;
BEGIN
    AbSqlRow9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbSqlRow9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbSqlRow9090new9019090pO;
PROCEDURE (VAR this: AbSqlRowDesc) m90getValue9019090pT90rT*(l90value: Object): Object;
BEGIN
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90value) THEN
            RETURN jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
        ELSE
            RETURN l90value;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getValue9019090pT90rT;
PROCEDURE (VAR this: AbSqlRowDesc) m90updateWhere9039090pTTO90rV*(l90key: Object; l90value: Object; l90updatedKeyValuePairs: Object);
  VAR
    l90stringBuffer: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90columnName: Object;
    l90columnValue: Object;
    l90i: INTEGER;
    l90sqlStatement: Object;
    l90e: Object;
    jres90N73148: Object;
    jexc90N73148: Object;
    jtbrk90N73148: BOOLEAN;
    jtcont90N73148: BOOLEAN;
  PROCEDURE jtry90N73148();
  BEGIN
            l90keyArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90updatedKeyValuePairs));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90columnName := jm90toString9009090h(l90keyArray.a[l90i]);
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
                    l90columnValue := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings), this.f90ESCAPE90QUOTES), l90columnValue);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getValue9019090hT(this.jself, l90columnValue));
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
            jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getValue9019090hT(this.jself, l90value));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90SUCCESS90SQL90STATEMENT), l90sqlStatement), this.jself, this.f90METHOD90UPDATE90WHERE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73148;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90UPDATE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SET9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N73148 := FALSE; jtcont90N73148 := FALSE; jres90N73148 := NIL;
        jtry90N73148(); jres90N73148 := jr90takeExc();
        IF jres90N73148 # NIL THEN
            jexc90N73148 := jr90excObj(jres90N73148);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73148) THEN
                l90e := jexc90N73148;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, (this.f90FAILED90SQL90STATEMENT + l90stringBuffer), this.jself, AbSqlRow9090uget90METHOD90UPDATE90WHERE(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73148);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateWhere9039090pTTO90rV;
PROCEDURE (VAR this: AbSqlRowDesc) m90updateWhere9029090pOO90rV*(l90whereKeyValuePairs: Object; l90updatedKeyValuePairs: Object);
  VAR
    l90stringBuffer: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90columnName: Object;
    l90columnValue: Object;
    l90i: INTEGER;
    l90set: Object;
    l90keyArray2: JObjArray;
    l90size2: INTEGER;
    l90key: Object;
    l90value: Object;
    l90sqlStatement: Object;
    l90e: Object;
    jres90N74732: Object;
    jexc90N74732: Object;
    jtbrk90N74732: BOOLEAN;
    jtcont90N74732: BOOLEAN;
  PROCEDURE jtry90N74732();
  BEGIN
            l90keyArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90updatedKeyValuePairs));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90columnName := jm90toString9009090h(l90keyArray.a[l90i]);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90columnName);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90EQUAL90QUOTE);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90COLUMN90NAME90LABEL, l90columnName), this.jself, this.f90METHOD90UPDATE90WHERE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90columnValue := jcast90String(jm90get9019090hT9090cHashMap(l90updatedKeyValuePairs, l90columnName));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90columnValue = NIL) THEN
                    l90columnValue := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90columnValue := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings), this.f90ESCAPE90QUOTES), l90columnValue);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getValue9019090hT(this.jself, l90columnValue));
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
            l90set := jm90keySet9009090h9090cHashMap(l90whereKeyValuePairs);
            IF jr90exc # NIL THEN RETURN END;
            l90keyArray2 := jm90toArray9009090h9090cSet(l90set);
            IF jr90exc # NIL THEN RETURN END;
            l90size2 := jr90alen(l90keyArray2);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size2) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jcast90String(l90keyArray2.a[l90i]);
                IF jr90exc # NIL THEN RETURN END;
                l90value := jcast90String(jm90get9019090hT9090cHashMap(l90whereKeyValuePairs, l90key));
                IF jr90exc # NIL THEN RETURN END;
                IF TRUE THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getValue9019090hT(this.jself, l90value));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90i < (l90size2 - 1)) THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90AND9090cSqlStrings(this.f90sqlStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90SUCCESS90SQL90STATEMENT), l90sqlStatement), this.jself, this.f90METHOD90UPDATE90WHERE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74732;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90UPDATE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SET9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N74732 := FALSE; jtcont90N74732 := FALSE; jres90N74732 := NIL;
        jtry90N74732(); jres90N74732 := jr90takeExc();
        IF jres90N74732 # NIL THEN
            jexc90N74732 := jr90excObj(jres90N74732);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74732) THEN
                l90e := jexc90N74732;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, (this.f90FAILED90SQL90STATEMENT + l90stringBuffer), this.jself, AbSqlRow9090uget90METHOD90UPDATE90WHERE(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N74732);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateWhere9029090pOO90rV;
PROCEDURE (VAR this: AbSqlRowDesc) m90deleteWhere9029090pTT90rV*(l90key: Object; l90value: Object);
  VAR
    l90stringBuffer: Object;
    l90sqlStatement: Object;
    l90e: Object;
    jres90N77087: Object;
    jexc90N77087: Object;
    jtbrk90N77087: BOOLEAN;
    jtcont90N77087: BOOLEAN;
  PROCEDURE jtry90N77087();
  BEGIN
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90SUCCESS90SQL90STATEMENT), l90sqlStatement), this.jself, this.f90METHOD90DELETE90WHERE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77087;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DELETE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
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
        jtbrk90N77087 := FALSE; jtcont90N77087 := FALSE; jres90N77087 := NIL;
        jtry90N77087(); jres90N77087 := jr90takeExc();
        IF jres90N77087 # NIL THEN
            jexc90N77087 := jr90excObj(jres90N77087);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77087) THEN
                l90e := jexc90N77087;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, this.f90METHOD90DELETE90WHERE, l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77087);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90deleteWhere9029090pTT90rV;
PROCEDURE (VAR this: AbSqlRowDesc) m90deleteWhere9019090pO90rV*(l90keysAndValues: Object);
  VAR
    l90stringBuffer: Object;
    l90set: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90value: Object;
    l90i: INTEGER;
    l90sqlStatement: Object;
    l90e: Object;
    jres90N777599: Object;
    jexc90N777599: Object;
    jtbrk90N777599: BOOLEAN;
    jtcont90N777599: BOOLEAN;
  PROCEDURE jtry90N777599();
  BEGIN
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
                jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getValue9019090hT(this.jself, l90value));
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
            AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90SUCCESS90SQL90STATEMENT), l90sqlStatement), this.jself, this.f90METHOD90DELETE90WHERE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N777599;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DELETE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N777599 := FALSE; jtcont90N777599 := FALSE; jres90N777599 := NIL;
        jtry90N777599(); jres90N777599 := jr90takeExc();
        IF jres90N777599 # NIL THEN
            jexc90N777599 := jr90excObj(jres90N777599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N777599) THEN
                l90e := jexc90N777599;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, this.f90METHOD90DELETE90WHERE, l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N777599);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90deleteWhere9019090pO90rV;
PROCEDURE (VAR this: AbSqlRowDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90stringBuffer: Object;
    l90value: Object;
    l90i: INTEGER;
    l90sqlStatement: Object;
    l90e: Object;
    jres90N789973: Object;
    jexc90N789973: Object;
    jtbrk90N789973: BOOLEAN;
    jtcont90N789973: BOOLEAN;
  PROCEDURE jtry90N789973();
  BEGIN
            l90i := 0;
            WHILE (l90i < (jm90size9009090h9090cBasicArrayList(l90values) - 1)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90value := AbSqlRow9090u90getValue9019090hT(this.jself, jcast90String(jm90get9019090hI9090cBasicArrayList(l90values, l90i)));
                IF jr90exc # NIL THEN RETURN END;
                l90value := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jgetf90ESCAPE9090cSqlStrings(this.f90sqlStrings), jgetf90DOUBLE90ESCAPE9090cSqlStrings(this.f90sqlStrings)), l90value);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SINGLE90QUOTE90COMMA90SEP9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90value := AbSqlRow9090u90getValue9019090hT(this.jself, jcast90String(jm90get9019090hI9090cBasicArrayList(l90values, (jm90size9009090h9090cBasicArrayList(l90values) - 1))));
            IF jr90exc # NIL THEN RETURN END;
            l90value := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jgetf90ESCAPE9090cSqlStrings(this.f90sqlStrings), jgetf90DOUBLE90ESCAPE9090cSqlStrings(this.f90sqlStrings)), l90value);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90INSERT90END);
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90SUCCESS90SQL90STATEMENT), l90sqlStatement), this.jself, this.f90INSERT);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N789973;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INSERT90INTO9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90VALUES9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N789973 := FALSE; jtcont90N789973 := FALSE; jres90N789973 := NIL;
        jtry90N789973(); jres90N789973 := jr90takeExc();
        IF jres90N789973 # NIL THEN
            jexc90N789973 := jr90excObj(jres90N789973);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N789973) THEN
                l90e := jexc90N789973;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90FAILED90SQL90STATEMENT), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, AbSqlRow9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N789973);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: AbSqlRowDesc) m90getRow9019090pO90rO*(l90keysAndValues: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90result: Object;
    l90set: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90value: Object;
    l90index: INTEGER;
    l90sqlStatement: Object;
    l90rset: Object;
    l90resultSetMetaData: Object;
    l90columnCount: INTEGER;
    l90columnName: Object;
    l90field: Object;
    l90e: Object;
    jres90N801499: Object;
    jexc90N801499: Object;
    jtbrk90N801499: BOOLEAN;
    jtcont90N801499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N801499();
  BEGIN
            l90result := NIL;
            l90set := jm90keySet9009090h9090cHashMap(l90keysAndValues);
            IF jr90exc # NIL THEN RETURN END;
            l90keyArray := jm90toArray9009090h9090cSet(l90set);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jcast90String(l90keyArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90value := String9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90keysAndValues, l90key)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getValue9019090hT(this.jself, l90value));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90index < (l90size - 1)) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90AND9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings), l90sqlStatement), this.jself, this.f90METHOD90GET90ROW);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90rset := AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            l90resultSetMetaData := jm90getMetaData9009090h9090cResultSet(l90rset);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result := jm90createHashMap9009090h9090cStdUtil(this.f90stdUtil);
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
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90ROW90VALUE90LABEL, jm90toString9009090h9090cHashMap(l90result)), this.jself, this.f90METHOD90GET90ROW);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90result; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90NO90RESULTS90IN90RESULT90SET, this.jself, this.f90METHOD90GET90ROW);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := NIL; jret := TRUE; RETURN;
  END jtry90N801499;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT90ALL90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N801499 := FALSE; jtcont90N801499 := FALSE; jres90N801499 := NIL;
        jtry90N801499(); jres90N801499 := jr90takeExc();
        IF jres90N801499 # NIL THEN
            jexc90N801499 := jr90excObj(jres90N801499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N801499) THEN
                l90e := jexc90N801499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, (this.f90FAILED90SQL90STATEMENT + l90stringBuffer), this.jself, this.f90METHOD90GET90ROW, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N801499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRow9019090pO90rO;
PROCEDURE (VAR this: AbSqlRowDesc) m90getRows9019090pO90rO*(l90keysAndValues: Object): Object;
BEGIN
        RETURN AbSqlRow9090u90getRows9029090hOT(this.jself, l90keysAndValues, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90getRows9019090pO90rO;
PROCEDURE (VAR this: AbSqlRowDesc) m90getRows9029090pOT90rO*(l90keysAndValues: Object; l90more: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90rows: Object;
    l90set: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90value: Object;
    l90index: INTEGER;
    l90sqlStatement: Object;
    l90rset: Object;
    l90resultSetMetaData: Object;
    l90result: Object;
    l90columnCount: INTEGER;
    l90columnName: Object;
    l90field: Object;
    l90resultAsString: Object;
    l90e: Object;
    jres90N821995: Object;
    jexc90N821995: Object;
    jtbrk90N821995: BOOLEAN;
    jtcont90N821995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N821995();
  BEGIN
            l90rows := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90set := jm90keySet9009090h9090cHashMap(l90keysAndValues);
            IF jr90exc # NIL THEN RETURN END;
            l90keyArray := jm90toArray9009090h9090cSet(l90set);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jcast90String(l90keyArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90value := String9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90keysAndValues, l90key)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getValue9019090hT(this.jself, l90value));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90index < (l90size - 1)) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90AND9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings), jr90strO(l90stringBuffer)), this.jself, this.f90METHOD90GET90ROWS);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90more);
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            l90rset := AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            l90resultSetMetaData := jm90getMetaData9009090h9090cResultSet(l90rset);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result := jm90createHashMap9009090h9090cStdUtil(this.f90stdUtil);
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
                l90resultAsString := jm90toString9009090h9090cHashMap(l90result);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90GET90ROW, l90resultAsString), this.jself, this.f90METHOD90GET90ROWS);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90rows, l90result);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90rows; jret := TRUE; RETURN;
  END jtry90N821995;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT90ALL90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N821995 := FALSE; jtcont90N821995 := FALSE; jres90N821995 := NIL;
        jtry90N821995(); jres90N821995 := jr90takeExc();
        IF jres90N821995 # NIL THEN
            jexc90N821995 := jr90excObj(jres90N821995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N821995) THEN
                l90e := jexc90N821995;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, (this.f90FAILED90SQL90STATEMENT + l90stringBuffer), this.jself, this.f90METHOD90GET90ROWS, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N821995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRows9029090pOT90rO;
PROCEDURE (VAR this: AbSqlRowDesc) m90getAllRows9009090p90rO*(): Object;
  VAR
    l90stringBuffer: Object;
    l90rows: Object;
    l90sqlStatement: Object;
    l90rset: Object;
    l90resultSetMetaData: Object;
    l90result: Object;
    l90columnCount: INTEGER;
    l90columnName: Object;
    l90field: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N84158: Object;
    jexc90N84158: Object;
    jtbrk90N84158: BOOLEAN;
    jtcont90N84158: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N84158();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings), jr90strO(l90stringBuffer)), this.jself, this.f90METHOD90GET90ALL90ROWS);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90rows := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            l90rset := AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            l90resultSetMetaData := jm90getMetaData9009090h9090cResultSet(l90rset);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result := jm90createHashMap9009090h9090cStdUtil(this.f90stdUtil);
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
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90ROW90VALUES90LABEL, jm90toString9009090h9090cHashMap(l90result)), this.jself, this.f90METHOD90GET90ALL90ROWS);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90rows, l90result);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90rows; jret := TRUE; RETURN;
  END jtry90N84158;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT90ALL90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N84158 := FALSE; jtcont90N84158 := FALSE; jres90N84158 := NIL;
        jtry90N84158(); jres90N84158 := jr90takeExc();
        IF jres90N84158 # NIL THEN
            jexc90N84158 := jr90excObj(jres90N84158);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N84158) THEN
                l90e := jexc90N84158;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, (this.f90FAILED90SQL90STATEMENT + l90stringBuffer), this.jself, this.f90METHOD90GET90ALL90ROWS, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N84158);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getAllRows9009090p90rO;
PROCEDURE (VAR this: AbSqlRowDesc) m90getRowsWhereBetween9049090pOTTT90rO*(l90whereKeyValuePairs: Object; l90betweenColumn: Object; l90smallest: Object; l90largest: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90rows: Object;
    l90set: Object;
    l90key: Object;
    l90value: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
    l90sqlStatement: Object;
    l90rset: Object;
    l90resultSetMetaData: Object;
    l90result: Object;
    l90columnNames: Object;
    l90columnCount: INTEGER;
    l90columnName: Object;
    l90field: Object;
    l90e: Object;
    jres90N85364: Object;
    jexc90N85364: Object;
    jtbrk90N85364: BOOLEAN;
    jtcont90N85364: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N85364();
  BEGIN
            l90rows := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90set := jm90keySet9009090h9090cHashMap(l90whereKeyValuePairs);
            IF jr90exc # NIL THEN RETURN END;
            
            
            l90keyArray := jm90toArray9009090h9090cSet(l90set);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jcast90String(l90keyArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90value := jcast90String(jm90get9019090hT9090cHashMap(l90whereKeyValuePairs, l90key));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUAL90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getValue9019090hT(this.jself, l90value));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90AND9090cSqlStrings(this.f90sqlStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90betweenColumn);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MORE90THAN90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90smallest);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90AND9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90betweenColumn);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LESS90THAN90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90largest);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings), l90sqlStatement), this.jself, this.f90METHOD90GET90ROWS90WHERE90BETWEEN);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90rset := AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            l90resultSetMetaData := jm90getMetaData9009090h9090cResultSet(l90rset);
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            
            
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result := jm90createHashMap9009090h9090cStdUtil(this.f90stdUtil);
                IF jr90exc # NIL THEN RETURN END;
                l90columnNames := BasicArrayListD9090new9009090h();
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
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90ROW90VALUE90LABEL, jm90toString9009090h9090cHashMap(l90result)), this.jself, this.f90METHOD90GET90ROWS90WHERE90BETWEEN);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90rows, l90result);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90rows; jret := TRUE; RETURN;
  END jtry90N85364;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT90ALL90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N85364 := FALSE; jtcont90N85364 := FALSE; jres90N85364 := NIL;
        jtry90N85364(); jres90N85364 := jr90takeExc();
        IF jres90N85364 # NIL THEN
            jexc90N85364 := jr90excObj(jres90N85364);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N85364) THEN
                l90e := jexc90N85364;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, (this.f90FAILED90SQL90STATEMENT + l90stringBuffer), this.jself, AbSqlRow9090uget90METHOD90GET90ROWS90WHERE90BETWEEN(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N85364);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRowsWhereBetween9049090pOTTT90rO;
PROCEDURE (VAR this: AbSqlRowDesc) m90getRowsWhereBetween9039090pTTT90rO*(l90betweenColumn: Object; l90smallest: Object; l90largest: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90rows: Object;
    l90sqlStatement: Object;
    l90rset: Object;
    l90resultSetMetaData: Object;
    l90columnName: Object;
    l90field: Object;
    l90result: Object;
    l90columnNames: Object;
    l90columnCount: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N87731: Object;
    jexc90N87731: Object;
    jtbrk90N87731: BOOLEAN;
    jtcont90N87731: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N87731();
  BEGIN
            l90rows := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WHERE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90betweenColumn);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MORE90THAN90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90smallest);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90AND9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90betweenColumn);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LESS90THAN90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90largest);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CLOSE90QUOTE9090cSqlStrings(this.f90sqlStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90sqlStatement := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90SQL90STATEMENT90LABEL9090cSqlStrings(this.f90sqlStrings), l90sqlStatement), this.jself, this.f90METHOD90GET90ROWS90WHERE90BETWEEN);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90rset := AbSqlRow9090u90executeSQLStatement9019090hT(this.jself, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            l90resultSetMetaData := jm90getMetaData9009090h9090cResultSet(l90rset);
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            
            
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                l90result := jm90createHashMap9009090h9090cStdUtil(this.f90stdUtil);
                IF jr90exc # NIL THEN RETURN END;
                l90columnNames := BasicArrayListD9090new9009090h();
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
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90ROW90VALUE90LABEL, jm90toString9009090h9090cHashMap(l90result)), this.jself, this.f90METHOD90GET90ROWS90WHERE90BETWEEN);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90rows, l90result);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90rows; jret := TRUE; RETURN;
  END jtry90N87731;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SELECT90ALL90FROM9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AbSqlRow9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N87731 := FALSE; jtcont90N87731 := FALSE; jres90N87731 := NIL;
        jtry90N87731(); jres90N87731 := jr90takeExc();
        IF jres90N87731 # NIL THEN
            jexc90N87731 := jr90excObj(jres90N87731);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N87731) THEN
                l90e := jexc90N87731;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, (this.f90FAILED90SQL90STATEMENT + l90stringBuffer), this.jself, AbSqlRow9090uget90METHOD90GET90ROWS90WHERE90BETWEEN(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N87731);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getRowsWhereBetween9039090pTTT90rO;

