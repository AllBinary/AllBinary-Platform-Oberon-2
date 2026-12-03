(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.category*)

(*jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface*)
TYPE
  CategoryEntity* = POINTER TO CategoryEntityDesc;
  CategoryEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  CategoryEntity9090sinit: BOOLEAN;
PROCEDURE CategoryEntity9090clinit*();
BEGIN
    IF CategoryEntity9090sinit THEN RETURN END;
    CategoryEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryEntity9090clinit;
PROCEDURE CategoryEntity9090initFields*(this: CategoryEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("categories");
    IF jr90exc # NIL THEN RETURN END;
END CategoryEntity9090initFields;
PROCEDURE CategoryEntity9090init9019090pO*(this: CategoryEntity; l90categoryFactoryInterface: Object);
BEGIN
        AbSqlBean9090init9019090hO(this, InventoryDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CategoryEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CategoryEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END CategoryEntity9090init9019090pO;
PROCEDURE CategoryEntity9090new9019090pO*(l90categoryFactoryInterface: Object): Object;
  VAR this: CategoryEntity;
BEGIN
    CategoryEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryEntity9090init9019090pO(this, l90categoryFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryEntity9090new9019090pO;
PROCEDURE CategoryEntity9090init9009090p*(this: CategoryEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, InventoryDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CategoryEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CategoryEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END CategoryEntity9090init9009090p;
PROCEDURE CategoryEntity9090new9009090p*(): Object;
  VAR this: CategoryEntity;
BEGIN
    CategoryEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryEntity9090new9009090p;
PROCEDURE (VAR this: CategoryEntityDesc) m90insert9019090pO90rV*(l90category: Object);
  VAR
    l90categoryVector: Object;
    l90values: Object;
    l90e: Object;
    jres90N759973: Object;
    jexc90N759973: Object;
    jtbrk90N759973: BOOLEAN;
    jtcont90N759973: BOOLEAN;
  PROCEDURE jtry90N759973();
  BEGIN
            l90categoryVector := jm90toVector9009090h9090cCategory(l90category);
            IF jr90exc # NIL THEN RETURN END;
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90values, jm90get9019090hI9090cBasicArrayList(l90categoryVector, 0));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90values, jm90get9019090hI9090cBasicArrayList(l90categoryVector, 1));
            IF jr90exc # NIL THEN RETURN END;
            CategoryEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, CategoryEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N759973;
BEGIN
        jtbrk90N759973 := FALSE; jtcont90N759973 := FALSE; jres90N759973 := NIL;
        jtry90N759973(); jres90N759973 := jr90takeExc();
        IF jres90N759973 # NIL THEN
            jexc90N759973 := jr90excObj(jres90N759973);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N759973) THEN
                l90e := jexc90N759973;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, CategoryEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N759973);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: CategoryEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N76508: Object;
    jexc90N76508: Object;
    jtbrk90N76508: BOOLEAN;
    jtcont90N76508: BOOLEAN;
  PROCEDURE jtry90N76508();
  BEGIN
            CategoryEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76508;
BEGIN
        jtbrk90N76508 := FALSE; jtcont90N76508 := FALSE; jres90N76508 := NIL;
        jtry90N76508(); jres90N76508 := jr90takeExc();
        IF jres90N76508 # NIL THEN
            jexc90N76508 := jr90excObj(jres90N76508);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76508) THEN
                l90e := jexc90N76508;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76508);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: CategoryEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LEVEL9090cCategoryData(CategoryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: CategoryEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN CategoryEntity9090super90createTable9019090hO(this.jself, CategoryEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: CategoryEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        CategoryEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: CategoryEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN CategoryEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: CategoryEntityDesc) m90insert9019090pO90rV*(l90values: Object);
BEGIN
        CategoryEntity9090super90insert9019090hO(this.jself, l90values);
        IF jr90exc # NIL THEN RETURN END;
END m90insert9019090pO90rV;

