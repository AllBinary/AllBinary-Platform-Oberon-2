(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction*)

(*jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface*)
TYPE
  TransactionEntity* = POINTER TO TransactionEntityDesc;
  TransactionEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  TransactionEntity9090sinit: BOOLEAN;
PROCEDURE TransactionEntity9090clinit*();
BEGIN
    IF TransactionEntity9090sinit THEN RETURN END;
    TransactionEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransactionEntity9090clinit;
PROCEDURE TransactionEntity9090initFields*(this: TransactionEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("vtrans");
    IF jr90exc # NIL THEN RETURN END;
END TransactionEntity9090initFields;
PROCEDURE TransactionEntity9090init9009090p*(this: TransactionEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TransactionEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        TransactionEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END TransactionEntity9090init9009090p;
PROCEDURE TransactionEntity9090new9009090p*(): Object;
  VAR this: TransactionEntity;
BEGIN
    TransactionEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransactionEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransactionEntity9090new9009090p;
PROCEDURE (VAR this: TransactionEntityDesc) m90remove9029090pTT90rV*(l90userName: Object; l90orderNumber: Object);
  VAR
    l90whereHashMap: Object;
    l90e: Object;
    jres90N77057: Object;
    jexc90N77057: Object;
    jtbrk90N77057: BOOLEAN;
    jtcont90N77057: BOOLEAN;
  PROCEDURE jtry90N77057();
  BEGIN
            l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, OrderData9090sget90ID(), jcast90String(l90orderNumber));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, UserData9090sget90USERNAME(), l90userName);
            IF jr90exc # NIL THEN RETURN END;
            TransactionEntity9090super90deleteWhere9019090hO(this.jself, l90whereHashMap);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77057;
BEGIN
        jtbrk90N77057 := FALSE; jtcont90N77057 := FALSE; jres90N77057 := NIL;
        jtry90N77057(); jres90N77057 := jr90takeExc();
        IF jres90N77057 # NIL THEN
            jexc90N77057 := jr90excObj(jres90N77057);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77057) THEN
                l90e := jexc90N77057;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77057);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90remove9029090pTT90rV;
PROCEDURE (VAR this: TransactionEntityDesc) m90add9039090pTTO90rV*(l90userName: Object; l90orderNumber: Object; l90paymentTransactionInterface: Object);
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
    l90e: Object;
    jres90N77580: Object;
    jexc90N77580: Object;
    jtbrk90N77580: BOOLEAN;
    jtcont90N77580: BOOLEAN;
  PROCEDURE jtry90N77580();
  BEGIN
            l90values := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90orderNumber);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hU9090cBasicArrayList(l90values, jm90toVector9009090h9090cPaymentTransactionInterface(l90paymentTransactionInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90values, l90time);
            IF jr90exc # NIL THEN RETURN END;
            TransactionEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77580;
BEGIN
        jtbrk90N77580 := FALSE; jtcont90N77580 := FALSE; jres90N77580 := NIL;
        jtry90N77580(); jres90N77580 := jr90takeExc();
        IF jres90N77580 # NIL THEN
            jexc90N77580 := jr90excObj(jres90N77580);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77580) THEN
                l90e := jexc90N77580;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77580);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9039090pTTO90rV;
PROCEDURE (VAR this: TransactionEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90paymentTransactionKeysFactory: Object;
    l90stringBuffer: Object;
BEGIN
        l90paymentTransactionKeysFactory := PaymentTransactionKeysFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderData9090sget90ID()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), UserData9090sget90USERNAME()), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90TRXTYPE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90TENDER9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ACCT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXPDATE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AMT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AUTHCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90MICR9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90CHECKNUM9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90NAME9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90STREET9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90CITY9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90STATE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ZIP9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90DL9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EMAIL9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90COMMENT19090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90COMMENT29090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ORIGID9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90PONUM9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90DESC9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90DESC1TO49090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90INVNUM9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SHIPTOZIP9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SWIPE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90TAXAMT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90COMMCARD9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90DUTYAMT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90FREIGHTAMT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ORDERDATE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90TAXEXEMPT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90COUNTRYCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90CUSTCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90CVV29090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ABA9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ACCTTYPE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90DISCOUNT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90FIRSTNAME9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90LASTNAME9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SHIPFROMZIP9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90PRENOTE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90CHKTYPE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90DOB9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90PHONENUM9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SS9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jr90str(" VARCHAR(30) NOT NULL,")), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90COMPANYNAME9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90COUNTRY9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SHIPTOCITY9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SHIPTOFIRSTNAME9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SHIPTOLASTNAME9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SHIPTOSTATE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SHIPTOSTREET9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SPECIAL19090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SPECIAL29090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SPECIAL39090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory))), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), OrderData9090sget90ID()), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: TransactionEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN TransactionEntity9090super90createTable9019090hO(this.jself, TransactionEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: TransactionEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN TransactionEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

