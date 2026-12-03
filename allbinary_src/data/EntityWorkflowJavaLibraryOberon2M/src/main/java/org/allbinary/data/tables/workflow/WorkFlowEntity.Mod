(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.workflow*)

(*jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface*)
TYPE
  WorkFlowEntity* = POINTER TO WorkFlowEntityDesc;
  WorkFlowEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90tableName*: Object;
    f90METHOD90GET*: Object;
    f90METHOD90UPDATE*: Object;
  END;
VAR
  WorkFlowEntity9090sinit: BOOLEAN;
PROCEDURE WorkFlowEntity9090clinit*();
BEGIN
    IF WorkFlowEntity9090sinit THEN RETURN END;
    WorkFlowEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowEntity9090clinit;
PROCEDURE WorkFlowEntity9090initFields*(this: WorkFlowEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("workflows");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET := jr90str("get()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90UPDATE := jr90str("update");
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowEntity9090initFields;
PROCEDURE WorkFlowEntity9090init9009090p*(this: WorkFlowEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        WorkFlowEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        WorkFlowEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END WorkFlowEntity9090init9009090p;
PROCEDURE WorkFlowEntity9090new9009090p*(): Object;
  VAR this: WorkFlowEntity;
BEGIN
    WorkFlowEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowEntity9090new9009090p;
PROCEDURE (VAR this: WorkFlowEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N759924: Object;
    jexc90N759924: Object;
    jtbrk90N759924: BOOLEAN;
    jtcont90N759924: BOOLEAN;
  PROCEDURE jtry90N759924();
  BEGIN
            WorkFlowEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, WorkFlowEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N759924;
BEGIN
        jtbrk90N759924 := FALSE; jtcont90N759924 := FALSE; jres90N759924 := NIL;
        jtry90N759924(); jres90N759924 := jr90takeExc();
        IF jres90N759924 # NIL THEN
            jexc90N759924 := jr90excObj(jres90N759924);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N759924) THEN
                l90e := jexc90N759924;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, WorkFlowEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N759924);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: WorkFlowEntityDesc) m90delete9029090pTT90rV*(l90name: Object; l90storeName: Object);
  VAR
    l90keysAndValues: Object;
    l90e: Object;
    jres90N76288: Object;
    jexc90N76288: Object;
    jtbrk90N76288: BOOLEAN;
    jtcont90N76288: BOOLEAN;
  PROCEDURE jtry90N76288();
  BEGIN
            l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()), l90name);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            WorkFlowEntity9090super90deleteWhere9019090hO(this.jself, l90keysAndValues);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76288;
BEGIN
        jtbrk90N76288 := FALSE; jtcont90N76288 := FALSE; jres90N76288 := NIL;
        jtry90N76288(); jres90N76288 := jr90takeExc();
        IF jres90N76288 # NIL THEN
            jexc90N76288 := jr90excObj(jres90N76288);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76288) THEN
                l90e := jexc90N76288;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76288);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9029090pTT90rV;
PROCEDURE (VAR this: WorkFlowEntityDesc) m90get9029090pTT90rO*(l90name: Object; l90storeName: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90hashMap: Object;
    l90e: Object;
    jres90N76866: Object;
    jexc90N76866: Object;
    jtbrk90N76866: BOOLEAN;
    jtcont90N76866: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76866();
  BEGIN
            l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()), l90name);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            l90hashMap := WorkFlowEntity9090super90getRow9019090hO(this.jself, l90keysAndValues);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90WorkFlowInterface(jm90getInstance9029090hOO9090cDbWorkFlowFactory(DbWorkFlowFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90hashMap)); jret := TRUE; RETURN;
  END jtry90N76866;
BEGIN
        jtbrk90N76866 := FALSE; jtcont90N76866 := FALSE; jres90N76866 := NIL;
        jtry90N76866(); jres90N76866 := jr90takeExc();
        IF jres90N76866 # NIL THEN
            jexc90N76866 := jr90excObj(jres90N76866);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N76866) THEN
                l90e := jexc90N76866;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, WorkFlowEntity9090uget90METHOD90GET(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N76866) THEN
                l90e := jexc90N76866;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, WorkFlowEntity9090uget90METHOD90GET(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N76866);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9029090pTT90rO;
PROCEDURE (VAR this: WorkFlowEntityDesc) m90get9019090pT90rO*(l90storeName: Object): Object;
  VAR
    l90workFlowsVector: Object;
    l90keysAndValues: Object;
    l90hashMapVector: Object;
    l90size: INTEGER;
    l90workFlowHashMap: Object;
    l90i: INTEGER;
    l90e: Object;
    jres90N775998: Object;
    jexc90N775998: Object;
    jtbrk90N775998: BOOLEAN;
    jtcont90N775998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N775998();
  BEGIN
            l90workFlowsVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            l90hashMapVector := WorkFlowEntity9090super90getRows9019090hO(this.jself, l90keysAndValues);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90hashMapVector);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90workFlowHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90hashMapVector, l90i));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90workFlowHashMap # NIL) THEN
                    jm90add9019090hO9090cBasicArrayList(l90workFlowsVector, jm90getInstance9029090hOO9090cDbWorkFlowFactory(DbWorkFlowFactory9090s90getInstance9009090h(), WorkFlowEntity9090uget90abeClientInformation(this.jself), l90workFlowHashMap));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90workFlowsVector; jret := TRUE; RETURN;
  END jtry90N775998;
BEGIN
        jtbrk90N775998 := FALSE; jtcont90N775998 := FALSE; jres90N775998 := NIL;
        jtry90N775998(); jres90N775998 := jr90takeExc();
        IF jres90N775998 # NIL THEN
            jexc90N775998 := jr90excObj(jres90N775998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N775998) THEN
                l90e := jexc90N775998;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90GET, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N775998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: WorkFlowEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
  VAR
    l90wherekeysAndValues: Object;
    l90e: Object;
    jres90N78304: Object;
    jexc90N78304: Object;
    jtbrk90N78304: BOOLEAN;
    jtcont90N78304: BOOLEAN;
  PROCEDURE jtry90N78304();
  BEGIN
            l90wherekeysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90wherekeysAndValues, jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90wherekeysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
            WorkFlowEntity9090super90updateWhere9029090hOO(this.jself, l90wherekeysAndValues, l90updatedValues);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78304;
BEGIN
        jtbrk90N78304 := FALSE; jtcont90N78304 := FALSE; jres90N78304 := NIL;
        jtry90N78304(); jres90N78304 := jr90takeExc();
        IF jres90N78304 # NIL THEN
            jexc90N78304 := jr90excObj(jres90N78304);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78304) THEN
                l90e := jexc90N78304;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, WorkFlowEntity9090uget90METHOD90UPDATE(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78304);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: WorkFlowEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90workFlowData: Object;
    l90stringBuffer: Object;
BEGIN
        l90workFlowData := WorkFlowData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), WorkFlowEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), jgetf90NAME9090cWorkFlowData(l90workFlowData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), DynamicObjectData9090sget90NAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90DATA9090cWorkFlowData(l90workFlowData)), jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90NAME9090cWorkFlowData(l90workFlowData)), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: WorkFlowEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN WorkFlowEntity9090super90createTable9019090hO(this.jself, WorkFlowEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: WorkFlowEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN WorkFlowEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

