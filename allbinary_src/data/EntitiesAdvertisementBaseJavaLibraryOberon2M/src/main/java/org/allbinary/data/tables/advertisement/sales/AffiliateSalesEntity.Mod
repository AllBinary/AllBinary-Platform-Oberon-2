(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.advertisement.sales*)

(*jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface*)
TYPE
  AffiliateSalesEntity* = POINTER TO AffiliateSalesEntityDesc;
  AffiliateSalesEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  AffiliateSalesEntity9090sinit: BOOLEAN;
PROCEDURE AffiliateSalesEntity9090clinit*();
BEGIN
    IF AffiliateSalesEntity9090sinit THEN RETURN END;
    AffiliateSalesEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AffiliateSalesEntity9090clinit;
PROCEDURE AffiliateSalesEntity9090initFields*(this: AffiliateSalesEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("affiliate");
    IF jr90exc # NIL THEN RETURN END;
END AffiliateSalesEntity9090initFields;
PROCEDURE AffiliateSalesEntity9090init9009090p*(this: AffiliateSalesEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        AffiliateSalesEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AffiliateSalesEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END AffiliateSalesEntity9090init9009090p;
PROCEDURE AffiliateSalesEntity9090new9009090p*(): Object;
  VAR this: AffiliateSalesEntity;
BEGIN
    AffiliateSalesEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AffiliateSalesEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AffiliateSalesEntity9090new9009090p;
PROCEDURE (VAR this: AffiliateSalesEntityDesc) m90delete9019090pT90rV*(l90value: Object);
  VAR
    l90e: Object;
    jres90N72581: Object;
    jexc90N72581: Object;
    jtbrk90N72581: BOOLEAN;
    jtcont90N72581: BOOLEAN;
  PROCEDURE jtry90N72581();
  BEGIN
            AffiliateSalesEntity9090super90deleteWhere9029090hTT(this.jself, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72581;
BEGIN
        jtbrk90N72581 := FALSE; jtcont90N72581 := FALSE; jres90N72581 := NIL;
        jtry90N72581(); jres90N72581 := jr90takeExc();
        IF jres90N72581 # NIL THEN
            jexc90N72581 := jr90excObj(jres90N72581);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72581) THEN
                l90e := jexc90N72581;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72581);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9019090pT90rV;
PROCEDURE (VAR this: AffiliateSalesEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90entryData: Object;
    l90stringBuffer: Object;
BEGIN
        l90entryData := EntryData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AffiliateSalesEntity9090u90getTableName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), GroupData9090sget90NAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), DynamicObjectData9090sget90NAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cEntryData(l90entryData)), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: AffiliateSalesEntityDesc) m90createTable9009090p90rT*(): Object;
  VAR
    l90returnStr: Object;
BEGIN
        l90returnStr := AffiliateSalesEntity9090super90createTable9019090hO(this.jself, AffiliateSalesEntity9090u90createTableStatement9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90returnStr;
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: AffiliateSalesEntityDesc) m90update9019090pO90rV*(l90updatedValues: Object);
BEGIN
        AffiliateSalesEntity9090super90updateWhere9039090hTTO(this.jself, jgetf90ID9090cEntryData(EntryData9090s90getInstance9009090h()), jcast90String(jm90get9019090hT9090cHashMap(l90updatedValues, jgetf90ID9090cEntryData(EntryData9090s90getInstance9009090h()))), l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: AffiliateSalesEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN AffiliateSalesEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: AffiliateSalesEntityDesc) m90insert9019090pO90rV*(l90values: Object);
BEGIN
        AffiliateSalesEntity9090super90insert9019090hO(this.jself, l90values);
        IF jr90exc # NIL THEN RETURN END;
END m90insert9019090pO90rV;

