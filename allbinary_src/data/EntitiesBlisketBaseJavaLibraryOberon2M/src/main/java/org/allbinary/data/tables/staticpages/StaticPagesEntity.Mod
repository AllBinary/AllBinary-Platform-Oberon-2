(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.staticpages*)

(*jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface*)
TYPE
  StaticPagesEntity* = POINTER TO StaticPagesEntityDesc;
  StaticPagesEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90TABLENAME*: Object;
  END;
VAR
  StaticPagesEntity9090sinit: BOOLEAN;
PROCEDURE StaticPagesEntity9090clinit*();
BEGIN
    IF StaticPagesEntity9090sinit THEN RETURN END;
    StaticPagesEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesEntity9090clinit;
PROCEDURE StaticPagesEntity9090initFields*(this: StaticPagesEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TABLENAME := jr90str("staticpages");
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesEntity9090initFields;
PROCEDURE StaticPagesEntity9090init9009090p*(this: StaticPagesEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, StaticPagesDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        StaticPagesEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        StaticPagesEntity9090u90setTableName9019090hT(this, this.f90TABLENAME);
        IF jr90exc # NIL THEN RETURN END;
END StaticPagesEntity9090init9009090p;
PROCEDURE StaticPagesEntity9090new9009090p*(): Object;
  VAR this: StaticPagesEntity;
BEGIN
    StaticPagesEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesEntity9090new9009090p;
PROCEDURE (VAR this: StaticPagesEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N75128: Object;
    jexc90N75128: Object;
    jtbrk90N75128: BOOLEAN;
    jtcont90N75128: BOOLEAN;
  PROCEDURE jtry90N75128();
  BEGIN
            StaticPagesEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, StaticPagesEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75128;
BEGIN
        jtbrk90N75128 := FALSE; jtcont90N75128 := FALSE; jres90N75128 := NIL;
        jtry90N75128(); jres90N75128 := jr90takeExc();
        IF jres90N75128 # NIL THEN
            jexc90N75128 := jr90excObj(jres90N75128);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75128) THEN
                l90e := jexc90N75128;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, StaticPagesEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75128);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: StaticPagesEntityDesc) m90getFile9029090pTT90rT*(l90store: Object; l90keywords: Object): Object;
  VAR
    l90whereHashMap: Object;
    l90file: Object;
BEGIN
        l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90whereHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90store);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90whereHashMap, jgetf90KEYWORDS9090cBasicItemData(StaticPagesEntity9090uget90basicItemData(this.jself)), l90keywords);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90file := StaticPagesEntity9090super90getField9029090hOT(this.jself, l90whereHashMap, SearchData9090sget90PAGE());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90file;
    RETURN NIL;
END m90getFile9029090pTT90rT;
PROCEDURE (VAR this: StaticPagesEntityDesc) m90delete9019090pT90rV*(l90keywords: Object);
BEGIN
        StaticPagesEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90KEYWORDS9090cBasicItemData(StaticPagesEntity9090uget90basicItemData(this.jself)), l90keywords);
        IF jr90exc # NIL THEN RETURN END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: StaticPagesEntityDesc) m90dropTable9009090p90rT*(): Object;
  VAR
    l90returnStr: Object;
BEGIN
        l90returnStr := StaticPagesEntity9090super90dropTable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90returnStr;
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: StaticPagesEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        StaticPagesEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90KEYWORDS9090cBasicItemData(StaticPagesEntity9090uget90basicItemData(this.jself)), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90KEYWORDS9090cBasicItemData(StaticPagesEntity9090uget90basicItemData(this.jself)))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: StaticPagesEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), StaticPagesEntity9090uget90TABLENAME(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), jgetf90SIXTY90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90KEYWORDS9090cBasicItemData(StaticPagesEntity9090uget90basicItemData(this.jself))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), SearchData9090sget90PAGE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), jgetf90COMMA90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jgetf90KEYWORDS9090cBasicItemData(StaticPagesEntity9090uget90basicItemData(this.jself))), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: StaticPagesEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN StaticPagesEntity9090super90createTable9019090hO(this.jself, StaticPagesEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;

