(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass InitInfoEntity extends InitSql*)
TYPE
  InitInfoEntity* = POINTER TO InitInfoEntityDesc;
  InitInfoEntityDesc* = RECORD (InitSqlDesc)
    f90NAME*: Object;
    f90NOTHING*: Object;
    f90tableName*: Object;
    f90tableData*: Object;
    f90NOT90IN90DB*: Object;
    f90METHOD90GET*: Object;
    f90METHOD90IS*: Object;
    f90METHOD90ADD*: Object;
    f90CREATED90SUCCESS*: Object;
    f90FAILED90TO90CREATE*: Object;
  END;
VAR
  InitInfoEntity9090sinit: BOOLEAN;
PROCEDURE InitInfoEntity9090clinit*();
BEGIN
    IF InitInfoEntity9090sinit THEN RETURN END;
    InitInfoEntity9090sinit := TRUE;
    InitSql9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitInfoEntity9090clinit;
PROCEDURE InitInfoEntity9090initFields*(this: InitInfoEntity);
BEGIN
    this.f90NAME := jr90str("InitInfoEntity");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOTHING := jr90str("NOTHING");
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("initdata");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90IN90DB := jr90str("Not In DB");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET := jr90str("get()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90IS := jr90str("is()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90ADD := jr90str("add()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CREATED90SUCCESS := jr90str(" Created Successfully");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FAILED90TO90CREATE := jr90str("Failed to create ");
    IF jr90exc # NIL THEN RETURN END;
END InitInfoEntity9090initFields;
PROCEDURE InitInfoEntity9090init9009090p*(this: InitInfoEntity);
  VAR
    l90stringBuffer: Object;
BEGIN
        InitSql9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        InitInfoEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NOTHING);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TESTING9090cInitInfo(InitInfo9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TESTHTMLPATH9090cInitInfo(InitInfo9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAINPATH9090cInitInfo(InitInfo9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NOTHING);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90tableData := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        InitInfoEntity9090u90setTable9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END InitInfoEntity9090init9009090p;
PROCEDURE InitInfoEntity9090new9009090p*(): Object;
  VAR this: InitInfoEntity;
BEGIN
    InitInfoEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitInfoEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitInfoEntity9090new9009090p;
PROCEDURE (VAR this: InitInfoEntityDesc) m90get9009090p90rZ*(): BOOLEAN;
  VAR
    l90keyAndValue: Object;
    l90hashMap: Object;
    l90e: Object;
    jres90N74786: Object;
    jexc90N74786: Object;
    jtbrk90N74786: BOOLEAN;
    jtcont90N74786: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N74786();
  BEGIN
            l90keyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keyAndValue, this.f90NOTHING, this.f90NOTHING);
            IF jr90exc # NIL THEN RETURN END;
            l90hashMap := InitInfoEntity9090u90getRow9019090hO(this.jself, l90keyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90hashMap # NIL) THEN
                jm90set9019090hO9090cInitInfo(InitInfo9090s90getInstance9009090h(), l90hashMap);
                IF jr90exc # NIL THEN RETURN END;
                jretv := TRUE; jret := TRUE; RETURN;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    PreLogUtil9090s90put9039090hTTT(this.f90NOT90IN90DB, InitInfoEntity9090uget90NAME(this.jself), this.f90METHOD90GET);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74786;
BEGIN
        jtbrk90N74786 := FALSE; jtcont90N74786 := FALSE; jres90N74786 := NIL;
        jtry90N74786(); jres90N74786 := jr90takeExc();
        IF jres90N74786 # NIL THEN
            jexc90N74786 := jr90excObj(jres90N74786);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N74786) THEN
                l90e := jexc90N74786;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.f90NAME, this.f90METHOD90GET, l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74786);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90get9009090p90rZ;
PROCEDURE (VAR this: InitInfoEntityDesc) m90is9009090p90rZ*(): BOOLEAN;
  VAR
    l90keyAndValue: Object;
    l90hashMap: Object;
    l90e: Object;
    jres90N75342: Object;
    jexc90N75342: Object;
    jtbrk90N75342: BOOLEAN;
    jtcont90N75342: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N75342();
  BEGIN
            l90keyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keyAndValue, this.f90NOTHING, this.f90NOTHING);
            IF jr90exc # NIL THEN RETURN END;
            l90hashMap := InitInfoEntity9090u90getRow9019090hO(this.jself, l90keyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90hashMap # NIL) THEN
                jretv := TRUE; jret := TRUE; RETURN;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    PreLogUtil9090s90put9039090hTTT(this.f90NOT90IN90DB, this.f90NAME, this.f90METHOD90IS);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75342;
BEGIN
        jtbrk90N75342 := FALSE; jtcont90N75342 := FALSE; jres90N75342 := NIL;
        jtry90N75342(); jres90N75342 := jr90takeExc();
        IF jres90N75342 # NIL THEN
            jexc90N75342 := jr90excObj(jres90N75342);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N75342) THEN
                l90e := jexc90N75342;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.f90NAME, this.f90METHOD90IS, l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N75342);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90is9009090p90rZ;
PROCEDURE (VAR this: InitInfoEntityDesc) m90update9009090p90rV*();
BEGIN
        InitInfoEntity9090u90updateWhere9039090hTTO(this.jself, InitInfoEntity9090uget90NOTHING(this.jself), InitInfoEntity9090uget90NOTHING(this.jself), jm90toHashMap9009090h9090cInitInfo(InitInfo9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: InitInfoEntityDesc) m90add9009090p90rV*();
  VAR
    l90values: Object;
    l90e: Object;
    jres90N759942: Object;
    jexc90N759942: Object;
    jtbrk90N759942: BOOLEAN;
    jtcont90N759942: BOOLEAN;
  PROCEDURE jtry90N759942();
  BEGIN
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, this.f90NOTHING);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getTesting9009090h9090cInitInfo(InitInfo9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getTestHtmlPath9009090h9090cInitInfo(InitInfo9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, jm90getMainPath9009090h9090cInitInfo(InitInfo9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            InitInfoEntity9090u90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N759942;
BEGIN
        jtbrk90N759942 := FALSE; jtcont90N759942 := FALSE; jres90N759942 := NIL;
        jtry90N759942(); jres90N759942 := jr90takeExc();
        IF jres90N759942 # NIL THEN
            jexc90N759942 := jr90excObj(jres90N759942);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N759942) THEN
                l90e := jexc90N759942;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTTTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.f90NAME, this.f90METHOD90ADD, l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N759942);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9009090p90rV;
PROCEDURE (VAR this: InitInfoEntityDesc) m90createTable9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        IF InitInfoEntity9090super90createTable9019090hT(this.jself, this.f90tableData) THEN
            RETURN jr90concat(this.f90tableName, this.f90CREATED90SUCCESS);
        ELSE
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90FAILED90TO90CREATE);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableData);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createTable9009090p90rT;

