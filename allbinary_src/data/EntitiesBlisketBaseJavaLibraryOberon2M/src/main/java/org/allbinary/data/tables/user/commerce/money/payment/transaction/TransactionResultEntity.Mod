(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction*)

(*jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface*)
TYPE
  TransactionResultEntity* = POINTER TO TransactionResultEntityDesc;
  TransactionResultEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  TransactionResultEntity9090sinit: BOOLEAN;
PROCEDURE TransactionResultEntity9090clinit*();
BEGIN
    IF TransactionResultEntity9090sinit THEN RETURN END;
    TransactionResultEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransactionResultEntity9090clinit;
PROCEDURE TransactionResultEntity9090initFields*(this: TransactionResultEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("vresults");
    IF jr90exc # NIL THEN RETURN END;
END TransactionResultEntity9090initFields;
PROCEDURE TransactionResultEntity9090init9009090p*(this: TransactionResultEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TransactionResultEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        TransactionResultEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END TransactionResultEntity9090init9009090p;
PROCEDURE TransactionResultEntity9090new9009090p*(): Object;
  VAR this: TransactionResultEntity;
BEGIN
    TransactionResultEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransactionResultEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransactionResultEntity9090new9009090p;
PROCEDURE (VAR this: TransactionResultEntityDesc) m90remove9029090pTT90rV*(l90userName: Object; l90orderNumber: Object);
  VAR
    l90whereHashMap: Object;
    l90e: Object;
    jres90N76474: Object;
    jexc90N76474: Object;
    jtbrk90N76474: BOOLEAN;
    jtcont90N76474: BOOLEAN;
  PROCEDURE jtry90N76474();
  BEGIN
            l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, OrderData9090sget90ID(), jcast90String(l90orderNumber));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, UserData9090sget90USERNAME(), l90userName);
            IF jr90exc # NIL THEN RETURN END;
            TransactionResultEntity9090super90deleteWhere9019090hO(this.jself, l90whereHashMap);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76474;
BEGIN
        jtbrk90N76474 := FALSE; jtcont90N76474 := FALSE; jres90N76474 := NIL;
        jtry90N76474(); jres90N76474 := jr90takeExc();
        IF jres90N76474 # NIL THEN
            jexc90N76474 := jr90excObj(jres90N76474);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76474) THEN
                l90e := jexc90N76474;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76474);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90remove9029090pTT90rV;
PROCEDURE (VAR this: TransactionResultEntityDesc) m90add9039090pTTO90rV*(l90userName: Object; l90orderNumber: Object; l90transactionResultInterface: Object);
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
    l90e: Object;
    jres90N7699997: Object;
    jexc90N7699997: Object;
    jtbrk90N7699997: BOOLEAN;
    jtcont90N7699997: BOOLEAN;
  PROCEDURE jtry90N7699997();
  BEGIN
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90orderNumber);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90values, jm90getValues9009090h9090cTransactionResultInterface(l90transactionResultInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar)));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            TransactionResultEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7699997;
BEGIN
        jtbrk90N7699997 := FALSE; jtcont90N7699997 := FALSE; jres90N7699997 := NIL;
        jtry90N7699997(); jres90N7699997 := jr90takeExc();
        IF jres90N7699997 # NIL THEN
            jexc90N7699997 := jr90excObj(jres90N7699997);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N7699997) THEN
                l90e := jexc90N7699997;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N7699997);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9039090pTTO90rV;
PROCEDURE (VAR this: TransactionResultEntityDesc) m90getTransactionResultInterface9019090pT90rO*(l90orderNumber: Object): Object;
  VAR
    l90resultHashMap: Object;
    l90updateKeyAndValue: Object;
    l90transactionResult: Object;
    l90e: Object;
    jres90N776991: Object;
    jexc90N776991: Object;
    jtbrk90N776991: BOOLEAN;
    jtcont90N776991: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N776991();
  BEGIN
            l90resultHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90updateKeyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateKeyAndValue, OrderData9090sget90ID(), l90orderNumber);
            IF jr90exc # NIL THEN RETURN END;
            l90resultHashMap := TransactionResultEntity9090super90getRow9019090hO(this.jself, l90updateKeyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90resultHashMap # NIL) THEN
                l90transactionResult := TransactionResult9090new9019090hO(l90resultHashMap);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getTransactionResultInterface"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := jcast90TransactionResultInterface(l90transactionResult); jret := TRUE; RETURN;
            ELSE
                jretv := NIL; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N776991;
BEGIN
        jtbrk90N776991 := FALSE; jtcont90N776991 := FALSE; jres90N776991 := NIL;
        jtry90N776991(); jres90N776991 := jr90takeExc();
        IF jres90N776991 # NIL THEN
            jexc90N776991 := jr90excObj(jres90N776991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N776991) THEN
                l90e := jexc90N776991;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getTransactionResultInterface"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N776991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getTransactionResultInterface9019090pT90rO;
PROCEDURE (VAR this: TransactionResultEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90paymentTransactionKeysFactory: Object;
    l90stringBuffer: Object;
BEGIN
        l90paymentTransactionKeysFactory := PaymentTransactionKeysFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), TransactionResultEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), OrderData9090sget90ID()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90USERNAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90RESULT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90PNREF9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90TWELVE90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90RESPMSG9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AUTHCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90SIX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AVSADDR9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90ONE90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AVSZIP9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90ONE90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ORIGRESULT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90STATUS9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90FRAUDCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90TWO90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90FRAUDMSG9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ERRCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SCORE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90THREE90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON19090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON29090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON39090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION19090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION29090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION39090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION49090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION59090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION69090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION79090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90FOUR90INT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), OrderData9090sget90ID()), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: TransactionResultEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN TransactionResultEntity9090super90createTable9019090hO(this.jself, TransactionResultEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: TransactionResultEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN TransactionResultEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

