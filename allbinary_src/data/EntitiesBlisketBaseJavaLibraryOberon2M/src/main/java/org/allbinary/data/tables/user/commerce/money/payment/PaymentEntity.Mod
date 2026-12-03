(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.money.payment*)

(*jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface*)
TYPE
  PaymentEntity* = POINTER TO PaymentEntityDesc;
  PaymentEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  PaymentEntity9090sinit: BOOLEAN;
PROCEDURE PaymentEntity9090clinit*();
BEGIN
    IF PaymentEntity9090sinit THEN RETURN END;
    PaymentEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentEntity9090clinit;
PROCEDURE PaymentEntity9090initFields*(this: PaymentEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("payment");
    IF jr90exc # NIL THEN RETURN END;
END PaymentEntity9090initFields;
PROCEDURE PaymentEntity9090init9009090p*(this: PaymentEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PaymentEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        PaymentEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END PaymentEntity9090init9009090p;
PROCEDURE PaymentEntity9090new9009090p*(): Object;
  VAR this: PaymentEntity;
BEGIN
    PaymentEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentEntity9090new9009090p;
PROCEDURE (VAR this: PaymentEntityDesc) m90getLastId9019090pT90rT*(l90userName: Object): Object;
BEGIN
        RETURN PaymentEntity9090super90getLargestIntegerInColumnWhere9039090hTTT(this.jself, PaymentData9090sget90ID(), UserData9090sget90USERNAME(), l90userName);
    RETURN NIL;
END m90getLastId9019090pT90rT;
PROCEDURE (VAR this: PaymentEntityDesc) m90setDefault9029090pTO90rV*(l90userName: Object; l90index: Object);
  VAR
    l90updateKeyAndValue: Object;
    l90whereKeyAndValue: Object;
    l90paymentInterface: Object;
    l90e: Object;
    jres90N780899: Object;
    jexc90N780899: Object;
    jtbrk90N780899: BOOLEAN;
    jtcont90N780899: BOOLEAN;
  PROCEDURE jtry90N780899();
  BEGIN
            l90updateKeyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90whereKeyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyAndValue, UserData9090sget90USERNAME(), l90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90paymentInterface := PaymentEntity9090u90getDefault9019090hT(this.jself, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90paymentInterface # NIL) THEN
                jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90whereKeyAndValue, PaymentData9090sget90ID(), jm90getId9009090h9090cPaymentInterface(l90paymentInterface));
                IF jr90exc # NIL THEN RETURN END;
                PaymentEntity9090super90updateWhere9029090hOO(this.jself, l90whereKeyAndValue, l90updateKeyAndValue);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()), jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyAndValue, PaymentData9090sget90ID(), jm90toString9009090h9090cInteger(l90index));
            IF jr90exc # NIL THEN RETURN END;
            PaymentEntity9090super90updateWhere9029090hOO(this.jself, l90whereKeyAndValue, l90updateKeyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setDefault"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N780899;
BEGIN
        jtbrk90N780899 := FALSE; jtcont90N780899 := FALSE; jres90N780899 := NIL;
        jtry90N780899(); jres90N780899 := jr90takeExc();
        IF jres90N780899 # NIL THEN
            jexc90N780899 := jr90excObj(jres90N780899);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N780899) THEN
                l90e := jexc90N780899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setDefault"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N780899);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setDefault9029090pTO90rV;
PROCEDURE (VAR this: PaymentEntityDesc) m90get9019090pT90rO*(l90userName: Object): Object;
  VAR
    l90paymentVector: Object;
    l90keyAndValue: Object;
    l90paymentList: Object;
    l90size: INTEGER;
    l90paymentHashMap: Object;
    l90payment: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N789978: Object;
    jexc90N789978: Object;
    jtbrk90N789978: BOOLEAN;
    jtcont90N789978: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N789978();
  BEGIN
            l90paymentVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90keyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90keyAndValue, UserData9090sget90USERNAME(), l90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90paymentList := PaymentEntity9090super90getRows9019090hO(this.jself, l90keyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90paymentList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90paymentHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90paymentList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90payment := Payment9090new9019090hO(l90paymentHashMap);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90payment # NIL) THEN
                    jm90add9019090hO9090cBasicArrayList(l90paymentVector, l90payment);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90paymentVector; jret := TRUE; RETURN;
  END jtry90N789978;
BEGIN
        jtbrk90N789978 := FALSE; jtcont90N789978 := FALSE; jres90N789978 := NIL;
        jtry90N789978(); jres90N789978 := jr90takeExc();
        IF jres90N789978 # NIL THEN
            jexc90N789978 := jr90excObj(jres90N789978);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N789978) THEN
                l90e := jexc90N789978;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N789978);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: PaymentEntityDesc) m90getDefault9019090pT90rO*(l90userName: Object): Object;
  VAR
    l90paymentHashMap: Object;
    l90updateKeyAndValue: Object;
    l90payment: Object;
    l90e: Object;
    jres90N799706: Object;
    jexc90N799706: Object;
    jtbrk90N799706: BOOLEAN;
    jtcont90N799706: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799706();
  BEGIN
            l90paymentHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90updateKeyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()), jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, UserData9090sget90USERNAME(), l90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90paymentHashMap := PaymentEntity9090super90getRow9019090hO(this.jself, l90updateKeyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90paymentHashMap # NIL) THEN
                l90payment := Payment9090new9019090hO(l90paymentHashMap);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getDefault"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := jcast90PaymentInterface(l90payment); jret := TRUE; RETURN;
            ELSE
                jretv := NIL; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799706;
BEGIN
        jtbrk90N799706 := FALSE; jtcont90N799706 := FALSE; jres90N799706 := NIL;
        jtry90N799706(); jres90N799706 := jr90takeExc();
        IF jres90N799706 # NIL THEN
            jexc90N799706 := jr90excObj(jres90N799706);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799706) THEN
                l90e := jexc90N799706;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getDefault"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N799706);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getDefault9019090pT90rO;
PROCEDURE (VAR this: PaymentEntityDesc) m90remove9029090pTO90rV*(l90userName: Object; l90index: Object);
  VAR
    l90whereHashMap: Object;
    l90e: Object;
    jres90N80415: Object;
    jexc90N80415: Object;
    jtbrk90N80415: BOOLEAN;
    jtcont90N80415: BOOLEAN;
  PROCEDURE jtry90N80415();
  BEGIN
            l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, UserData9090sget90USERNAME(), l90userName);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, PaymentData9090sget90ID(), jcast90String(jm90toString9009090h9090cInteger(l90index)));
            IF jr90exc # NIL THEN RETURN END;
            PaymentEntity9090super90deleteWhere9019090hO(this.jself, l90whereHashMap);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80415;
BEGIN
        jtbrk90N80415 := FALSE; jtcont90N80415 := FALSE; jres90N80415 := NIL;
        jtry90N80415(); jres90N80415 := jr90takeExc();
        IF jres90N80415 # NIL THEN
            jexc90N80415 := jr90excObj(jres90N80415);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80415) THEN
                l90e := jexc90N80415;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80415);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90remove9029090pTO90rV;
PROCEDURE (VAR this: PaymentEntityDesc) m90add9029090pTO90rV*(l90userName: Object; l90paymentInterface: Object);
  VAR
    l90vector: Object;
    l90random: INTEGER;
    l90calendar: Object;
    l90time: Object;
    l90e: Object;
    jres90N809946: Object;
    jexc90N809946: Object;
    jtbrk90N809946: BOOLEAN;
    jtcont90N809946: BOOLEAN;
  PROCEDURE jtry90N809946();
  BEGIN
            l90vector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getNext9009090h9090cPaymentIdGenerator(PaymentIdGenerator9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getName9009090h9090cPaymentInterface(l90paymentInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getType9009090h9090cPaymentInterface(l90paymentInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getExpiration9009090h9090cPaymentInterface(l90paymentInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90random := jm90nextInt9019090hI9090cRandom(Random9090new9009090h(), SuperCrypt9090sget90KEYMAX());
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90encrypt9019090hT9090cSuperCrypt(SuperCrypt9090new9019090hI(l90random), jm90getNumber9009090h9090cPaymentInterface(l90paymentInterface)));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90random)));
            IF jr90exc # NIL THEN RETURN END;
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90time);
            IF jr90exc # NIL THEN RETURN END;
            PaymentEntity9090super90insert9019090hO(this.jself, l90vector);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N809946;
BEGIN
        jtbrk90N809946 := FALSE; jtcont90N809946 := FALSE; jres90N809946 := NIL;
        jtry90N809946(); jres90N809946 := jr90takeExc();
        IF jres90N809946 # NIL THEN
            jexc90N809946 := jr90excObj(jres90N809946);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N809946) THEN
                l90e := jexc90N809946;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N809946);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9029090pTO90rV;
PROCEDURE (VAR this: PaymentEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90entryData: Object;
    l90stringBuffer: Object;
BEGIN
        l90entryData := EntryData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), PaymentEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), PaymentData9090sget90ID()), jgetf90MAX90BIG90INT90UNSIGNED90AUTO90INCREMENT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90USERNAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90DEFAULT9090cEntryData(l90entryData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), PaymentData9090sget90NAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), PaymentData9090sget90TYPE()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), PaymentData9090sget90EXPIRATION()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), PaymentData9090sget90NUMBER()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90ENCRYPTION9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(l90entryData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), PaymentData9090sget90ID()), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: PaymentEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN PaymentEntity9090super90createTable9019090hO(this.jself, PaymentEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: PaymentEntityDesc) m90drop9009090p90rT*(): Object;
BEGIN
        RETURN PaymentEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: PaymentEntityDesc) m90insert9019090pO90rV*(l90values: Object);
BEGIN
        PaymentEntity9090super90insert9019090hO(this.jself, l90values);
        IF jr90exc # NIL THEN RETURN END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: PaymentEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN PaymentEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

