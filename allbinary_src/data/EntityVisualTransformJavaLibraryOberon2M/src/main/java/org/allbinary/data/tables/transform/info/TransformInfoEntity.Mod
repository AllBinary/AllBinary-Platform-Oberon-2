(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.transform.info*)

(*jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface*)
TYPE
  TransformInfoEntity* = POINTER TO TransformInfoEntityDesc;
  TransformInfoEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
    f90abeClientInformation*: Object;
    f90transformInfoFactoryInterface*: Object;
    f90transformInfoObjectConfigAndManipulatorFactoryInterface*: Object;
    f90transformInfoObjectConfigGeneratorFactoryInterface*: Object;
  END;
VAR
  TransformInfoEntity9090sinit: BOOLEAN;
PROCEDURE TransformInfoEntity9090clinit*();
BEGIN
    IF TransformInfoEntity9090sinit THEN RETURN END;
    TransformInfoEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoEntity9090clinit;
PROCEDURE TransformInfoEntity9090initFields*(this: TransformInfoEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("transforminfo");
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoEntity9090initFields;
PROCEDURE TransformInfoEntity9090init9039090pOOO*(this: TransformInfoEntity; l90transformInfoObjectConfigGeneratorFactoryInterface: Object; l90transformInfoObjectConfigAndManipulatorFactoryInterface: Object; l90transformInfoFactoryInterface: Object);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoObjectConfigGeneratorFactoryInterface := l90transformInfoObjectConfigGeneratorFactoryInterface;
        this.f90transformInfoObjectConfigAndManipulatorFactoryInterface := l90transformInfoObjectConfigAndManipulatorFactoryInterface;
        this.f90transformInfoFactoryInterface := l90transformInfoFactoryInterface;
END TransformInfoEntity9090init9039090pOOO;
PROCEDURE TransformInfoEntity9090new9039090pOOO*(l90transformInfoObjectConfigGeneratorFactoryInterface: Object; l90transformInfoObjectConfigAndManipulatorFactoryInterface: Object; l90transformInfoFactoryInterface: Object): Object;
  VAR this: TransformInfoEntity;
BEGIN
    TransformInfoEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoEntity9090init9039090pOOO(this, l90transformInfoObjectConfigGeneratorFactoryInterface, l90transformInfoObjectConfigAndManipulatorFactoryInterface, l90transformInfoFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoEntity9090new9039090pOOO;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N768997: Object;
    jexc90N768997: Object;
    jtbrk90N768997: BOOLEAN;
    jtcont90N768997: BOOLEAN;
  PROCEDURE jtry90N768997();
  BEGIN
            TransformInfoEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, TransformInfoEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N768997;
BEGIN
        jtbrk90N768997 := FALSE; jtcont90N768997 := FALSE; jres90N768997 := NIL;
        jtry90N768997(); jres90N768997 := jr90takeExc();
        IF jres90N768997 # NIL THEN
            jexc90N768997 := jr90excObj(jres90N768997);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N768997) THEN
                l90e := jexc90N768997;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, TransformInfoEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N768997);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N77254: Object;
    jexc90N77254: Object;
    jtbrk90N77254: BOOLEAN;
    jtcont90N77254: BOOLEAN;
  PROCEDURE jtry90N77254();
  BEGIN
            TransformInfoEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77254;
BEGIN
        jtbrk90N77254 := FALSE; jtcont90N77254 := FALSE; jres90N77254 := NIL;
        jtry90N77254(); jres90N77254 := jr90takeExc();
        IF jres90N77254 # NIL THEN
            jexc90N77254 := jr90excObj(jres90N77254);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77254) THEN
                l90e := jexc90N77254;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77254);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90get9039090pTOO90rO*(l90name: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR
    l90transformInfoData: Object;
    l90keysAndValues: Object;
    l90hashMap: Object;
    l90anyType: Object;
    l90string: Object;
    l90objectData: Object;
BEGIN
        l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cTransformInfoData(l90transformInfoData), l90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := TransformInfoEntity9090super90getRow9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90hashMap # NIL) THEN
            l90anyType := jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTCONFIG9090cTransformInfoData(l90transformInfoData));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90anyType # NIL) THEN
                l90string := jcast90String(l90anyType);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90OBJECTCONFIG9090cTransformInfoData(l90transformInfoData), String9090new9019090hAB(Encoder9090s90decode9019090hT(l90string)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90objectData := jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DATA9090cTransformInfoData(l90transformInfoData));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90objectData # NIL) THEN
                l90string := jcast90String(l90objectData);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90DATA9090cTransformInfoData(l90transformInfoData), String9090new9019090hAB(Encoder9090s90decode9019090hT(l90string)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getInstance9039090hOOO9090cTransformInfoFactoryInterface(this.f90transformInfoFactoryInterface, l90hashMap, l90propertiesHashMap, l90pageContext);
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90get9039090pTOO90rO;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90getObjectConfigs9019090pT90rO*(l90storeName: Object): Object;
  VAR
    l90objectConfigVector: Object;
    l90objectConfigColumnVector: Object;
    l90size: INTEGER;
    l90objectConfigString: Object;
    l90i: INTEGER;
BEGIN
        l90objectConfigVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90objectConfigColumnVector := TransformInfoEntity9090u90getColumnWhere9039090hTTT(this.jself, jgetf90OBJECTCONFIG9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90objectConfigColumnVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90objectConfigString := jcast90String(jm90get9019090hI9090cBasicArrayList(l90objectConfigColumnVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90objectConfigString := String9090new9019090hAB(Encoder9090s90decode9019090hT(l90objectConfigString));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90objectConfigVector, jm90getInstance9039090hOOO9090cTransformInfoObjectConfigAndManipulatorFactoryBase(this.f90transformInfoObjectConfigAndManipulatorFactoryInterface, this.f90abeClientInformation, jcast90TransformInfoInterface(this.jself), DomDocumentHelper9090s90create9019090hT(l90objectConfigString)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90objectConfigVector;
    RETURN NIL;
END m90getObjectConfigs9019090pT90rO;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90getNames9019090pT90rO*(l90storeName: Object): Object;
  VAR
    l90viewNameVector: Object;
    l90columnVector: Object;
    l90size: INTEGER;
    l90viewNameString: Object;
    l90i: INTEGER;
BEGIN
        l90viewNameVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90columnVector := TransformInfoEntity9090u90getColumnWhere9039090hTTT(this.jself, jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90columnVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90viewNameString := jcast90String(jm90get9019090hI9090cBasicArrayList(l90columnVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90viewNameVector, l90viewNameString);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90viewNameVector;
    RETURN NIL;
END m90getNames9019090pT90rO;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90transformInfoData: Object;
    l90stringBuffer: Object;
BEGIN
        l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NAME9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90OBJECTFILENAME9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90OBJECT9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90OBJECTCONFIGFILENAME9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90OBJECTCONFIG9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TEMPLATEFILENAME9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TEMPLATE9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DATAFILENAME9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DATA9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NAME9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN TransformInfoEntity9090super90createTable9019090hO(this.jself, TransformInfoEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        TransformInfoEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: TransformInfoEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN TransformInfoEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

