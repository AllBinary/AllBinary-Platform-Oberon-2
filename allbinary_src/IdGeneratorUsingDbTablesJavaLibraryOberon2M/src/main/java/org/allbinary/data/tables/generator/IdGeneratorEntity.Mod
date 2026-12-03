(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.generator*)

(*jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface*)
TYPE
  IdGeneratorEntity* = POINTER TO IdGeneratorEntityDesc;
  IdGeneratorEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
    f90tableData*: Object;
    f90NAME*: Object;
    f90VALUE*: Object;
  END;
VAR
  IdGeneratorEntity9090sinit: BOOLEAN;
PROCEDURE IdGeneratorEntity9090clinit*();
BEGIN
    IF IdGeneratorEntity9090sinit THEN RETURN END;
    IdGeneratorEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IdGeneratorEntity9090clinit;
PROCEDURE IdGeneratorEntity9090initFields*(this: IdGeneratorEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("idgenerator");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VALUE := jr90str("VALUE");
    IF jr90exc # NIL THEN RETURN END;
END IdGeneratorEntity9090initFields;
PROCEDURE IdGeneratorEntity9090init9009090p*(this: IdGeneratorEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IdGeneratorEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90tableData := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), IdGeneratorEntity9090uget90tableName(this)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), IdGeneratorEntity9090uget90NAME(this)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), IdGeneratorEntity9090uget90VALUE(this)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), IdGeneratorEntity9090uget90NAME(this)), jgetf90END9090cSqlStrings(this.f90sqlStrings)));
        IF jr90exc # NIL THEN RETURN END;
        IdGeneratorEntity9090super90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END IdGeneratorEntity9090init9009090p;
PROCEDURE IdGeneratorEntity9090new9009090p*(): Object;
  VAR this: IdGeneratorEntity;
BEGIN
    IdGeneratorEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IdGeneratorEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IdGeneratorEntity9090new9009090p;
PROCEDURE (VAR this: IdGeneratorEntityDesc) m90get9019090pT90rO*(l90name: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90hashMap: Object;
    l90value: Object;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, this.f90NAME, l90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := IdGeneratorEntity9090super90getRow9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90compareTo9019090hT9090cString((jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, this.f90NAME))), l90name) # 0) THEN
            jr90throw(Exception9090new9019090hT(jr90str("results do not match")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90value := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, this.f90VALUE));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Long9090s90parseLong9019090hT(l90value);
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: IdGeneratorEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N747995: Object;
    jexc90N747995: Object;
    jtbrk90N747995: BOOLEAN;
    jtcont90N747995: BOOLEAN;
  PROCEDURE jtry90N747995();
  BEGIN
            IdGeneratorEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, IdGeneratorEntity9090uget90INSERT(this.jself));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N747995;
BEGIN
        jtbrk90N747995 := FALSE; jtcont90N747995 := FALSE; jres90N747995 := NIL;
        jtry90N747995(); jres90N747995 := jr90takeExc();
        IF jres90N747995 # NIL THEN
            jexc90N747995 := jr90excObj(jres90N747995);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N747995) THEN
                l90e := jexc90N747995;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, IdGeneratorEntity9090uget90INSERT(this.jself), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N747995);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: IdGeneratorEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N75032: Object;
    jexc90N75032: Object;
    jtbrk90N75032: BOOLEAN;
    jtcont90N75032: BOOLEAN;
  PROCEDURE jtry90N75032();
  BEGIN
            IdGeneratorEntity9090super90deleteWhere9029090hTT(this.jself, this.f90NAME, l90value);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75032;
BEGIN
        jtbrk90N75032 := FALSE; jtcont90N75032 := FALSE; jres90N75032 := NIL;
        jtry90N75032(); jres90N75032 := jr90takeExc();
        IF jres90N75032 # NIL THEN
            jexc90N75032 := jr90excObj(jres90N75032);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75032) THEN
                l90e := jexc90N75032;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75032);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: IdGeneratorEntityDesc) m90update9029090pTO90rV*(l90name: Object; l90value: Object);
  VAR
    l90map: Object;
BEGIN
        l90map := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90map, this.f90NAME, l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90map, this.f90VALUE, jm90toString9009090h9090cLong(l90value));
        IF jr90exc # NIL THEN RETURN END;
        IdGeneratorEntity9090u90update9019090hO(this.jself, l90map);
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pTO90rV;
PROCEDURE (VAR this: IdGeneratorEntityDesc) m90update9019090pO90rV*(l90hashMap: Object);
BEGIN
        IdGeneratorEntity9090super90updateWhere9039090hTTO(this.jself, this.f90NAME, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, this.f90NAME)), l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: IdGeneratorEntityDesc) m90createTable9009090p90rT*(): Object;
  VAR
    l90returnStr: Object;
BEGIN
        l90returnStr := IdGeneratorEntity9090super90createTable9019090hT(this.jself, IdGeneratorEntity9090uget90tableData(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90returnStr;
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: IdGeneratorEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN IdGeneratorEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: IdGeneratorEntityDesc) m90deleteWhere9029090pTT90rV*(l90key: Object; l90value: Object);
BEGIN
        IdGeneratorEntity9090super90deleteWhere9029090hTT(this.jself, l90key, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90deleteWhere9029090pTT90rV;

