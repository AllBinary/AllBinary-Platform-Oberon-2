(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.order*)

(*jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface*)
TYPE
  OrderHistoryEntity* = POINTER TO OrderHistoryEntityDesc;
  OrderHistoryEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  OrderHistoryEntity9090sinit: BOOLEAN;
PROCEDURE OrderHistoryEntity9090clinit*();
BEGIN
    IF OrderHistoryEntity9090sinit THEN RETURN END;
    OrderHistoryEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryEntity9090clinit;
PROCEDURE OrderHistoryEntity9090initFields*(this: OrderHistoryEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("orderhistory");
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryEntity9090initFields;
PROCEDURE OrderHistoryEntity9090init9009090p*(this: OrderHistoryEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, HistoryDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OrderHistoryEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        OrderHistoryEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END OrderHistoryEntity9090init9009090p;
PROCEDURE OrderHistoryEntity9090new9009090p*(): Object;
  VAR this: OrderHistoryEntity;
BEGIN
    OrderHistoryEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryEntity9090new9009090p;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90insert9029090pTO90rV*(l90userName: Object; l90order: Object);
  VAR
    l90vector: Object;
    l90paymentInterface: Object;
    l90billingAddress: Object;
    l90shippingAddress: Object;
    l90abeClientInformation: Object;
    l90storeFrontInterface: Object;
    l90shippingInterface: Object;
    l90shippingCost: Object;
    l90basketInterface: Object;
    l90subTotal: Object;
    l90taxRate: Object;
    l90tax: Object;
    l90total: Object;
    l90empty: Object;
    l90ZERO: Object;
    l90calendar: Object;
    l90time: Object;
    l90random: INTEGER;
    l90e: Object;
    jres90N83051: Object;
    jexc90N83051: Object;
    jtbrk90N83051: BOOLEAN;
    jtcont90N83051: BOOLEAN;
  PROCEDURE jtry90N83051();
  BEGIN
            l90paymentInterface := jm90getDefault9019090hT9090cPaymentEntity(PaymentEntity9090new9009090h(), l90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90billingAddress := jm90getDefault9009090h9090cBillingAddressesEntity(BillingAddressesEntity9090new9019090hT(l90userName));
            IF jr90exc # NIL THEN RETURN END;
            l90shippingAddress := jm90getDefault9009090h9090cShippingAddressesEntity(ShippingAddressesEntity9090new9019090hT(l90userName));
            IF jr90exc # NIL THEN RETURN END;
            l90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            l90shippingInterface := jm90getShippingInterface9019090hT9090cShippingMethods(ShippingMethods9090new9029090hOO(l90abeClientInformation, l90storeFrontInterface), jm90getShippingMethod9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            l90shippingCost := jm90getCost9019090hO9090cShippingInterface(l90shippingInterface, l90order);
            IF jr90exc # NIL THEN RETURN END;
            l90basketInterface := jm90getBasket9009090h9090cOrder(l90order);
            IF jr90exc # NIL THEN RETURN END;
            l90subTotal := jm90getSubTotal9009090h9090cBasketInterface(l90basketInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90taxRate := jm90getTaxRate9029090hOO9090cTaxModuleInterface(jm90getInstance9029090hOO9090cTaxFactory(TaxFactory9090s90getInstance9009090h(), l90abeClientInformation, l90storeFrontInterface), l90shippingAddress, l90storeFrontInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90tax := Money9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90total := Money9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cMoney(l90total, jm90toString9009090h9090cMoney(l90shippingCost));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cMoney(l90total, jm90toString9009090h9090cMoney(l90subTotal));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cMoney(l90tax, jm90toString9009090h9090cMoney(l90total));
            IF jr90exc # NIL THEN RETURN END;
            jm90multiply9019090hO9090cMoney(l90tax, l90taxRate);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cMoney(l90total, jm90toString9009090h9090cMoney(l90tax));
            IF jr90exc # NIL THEN RETURN END;
            l90empty := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getNext9009090h9090cOrderHistoryIdGenerator(OrderHistoryIdGenerator9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90ZERO := jgetf90ZERO90STRING9090cTableDataFactory(TableDataFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getId9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getStoreName9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90ZERO);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90ZERO);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90ZERO);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, OrderHistoryData9090sget90PREPROCESSING());
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getPaymentMethod9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90paymentInterface # NIL) THEN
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
            ELSE
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90ZERO);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90billingAddress # NIL) THEN
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getName9009090h9090cStreetAddress(l90billingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getStreet9009090h9090cStreetAddress(l90billingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getCity9009090h9090cStreetAddress(l90billingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getState9009090h9090cStreetAddress(l90billingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getCode9009090h9090cStreetAddress(l90billingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getCountry9009090h9090cStreetAddress(l90billingAddress));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90shippingAddress # NIL) THEN
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getName9009090h9090cStreetAddress(l90shippingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getStreet9009090h9090cStreetAddress(l90shippingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getCity9009090h9090cStreetAddress(l90shippingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getState9009090h9090cStreetAddress(l90shippingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getCode9009090h9090cStreetAddress(l90shippingAddress));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getCountry9009090h9090cStreetAddress(l90shippingAddress));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90vector, l90empty);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getShippingMethod9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90toString9009090h9090cMoney(l90subTotal));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90toString9009090h9090cMoney(l90shippingCost));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90toString9009090h9090cMoney(l90tax));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90toString9009090h9090cMoney(l90total));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getSpecial9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getUserComments9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getUserCancelComments9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getStoreComments9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getStoreCancelComments9009090h9090cOrder(l90order));
            IF jr90exc # NIL THEN RETURN END;
            OrderHistoryEntity9090u90insert9019090hO(this.jself, l90vector);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, OrderHistoryEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83051;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N83051 := FALSE; jtcont90N83051 := FALSE; jres90N83051 := NIL;
        jtry90N83051(); jres90N83051 := jr90takeExc();
        IF jres90N83051 # NIL THEN
            jexc90N83051 := jr90excObj(jres90N83051);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83051) THEN
                l90e := jexc90N83051;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Command Failed: "), jr90strO(l90vector)), this.jself, OrderHistoryEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83051);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9029090pTO90rV;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N86764: Object;
    jexc90N86764: Object;
    jtbrk90N86764: BOOLEAN;
    jtcont90N86764: BOOLEAN;
  PROCEDURE jtry90N86764();
  BEGIN
            OrderHistoryEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, OrderHistoryEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N86764;
BEGIN
        jtbrk90N86764 := FALSE; jtcont90N86764 := FALSE; jres90N86764 := NIL;
        jtry90N86764(); jres90N86764 := jr90takeExc();
        IF jres90N86764 # NIL THEN
            jexc90N86764 := jr90excObj(jres90N86764);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N86764) THEN
                l90e := jexc90N86764;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, OrderHistoryEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N86764);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90setStatus9029090pTT90rV*(l90orderId: Object; l90status: Object);
  VAR
    l90calendar: Object;
    l90time: Object;
    l90updateHashMap: Object;
    l90e: Object;
    jres90N87121: Object;
    jexc90N87121: Object;
    jtbrk90N87121: BOOLEAN;
    jtcont90N87121: BOOLEAN;
  PROCEDURE jtry90N87121();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            l90updateHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateHashMap, OrderHistoryData9090sget90STATUS(), l90status);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(l90status, OrderHistoryData9090sget90CANCELLED()) = 0) THEN
                jm90put9029090hTT9090cHashMap(l90updateHashMap, OrderHistoryData9090sget90CANCELDATE(), l90time);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT9090cString(l90status, OrderHistoryData9090sget90SHIPPED()) = 0) THEN
                jm90put9029090hTT9090cHashMap(l90updateHashMap, OrderHistoryData9090sget90SHIPPEDDATE(), l90time);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            OrderHistoryEntity9090super90updateWhere9039090hTTO(this.jself, OrderData9090sget90ID(), l90orderId, l90updateHashMap);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N87121;
BEGIN
        jtbrk90N87121 := FALSE; jtcont90N87121 := FALSE; jres90N87121 := NIL;
        jtry90N87121(); jres90N87121 := jr90takeExc();
        IF jres90N87121 # NIL THEN
            jexc90N87121 := jr90excObj(jres90N87121);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N87121) THEN
                l90e := jexc90N87121;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setStatus"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N87121);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setStatus9029090pTT90rV;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90setPaymentMethod9029090pTT90rV*(l90orderId: Object; l90paymentMethod: Object);
  VAR
    l90calendar: Object;
    l90time: Object;
    l90updateHashMap: Object;
    l90e: Object;
    jres90N87823: Object;
    jexc90N87823: Object;
    jtbrk90N87823: BOOLEAN;
    jtcont90N87823: BOOLEAN;
  PROCEDURE jtry90N87823();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            l90updateHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateHashMap, PaymentData9090sget90METHOD(), l90paymentMethod);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90updateHashMap, OrderHistoryData9090sget90TRANSDATE(), l90time);
            IF jr90exc # NIL THEN RETURN END;
            OrderHistoryEntity9090super90updateWhere9039090hTTO(this.jself, OrderData9090sget90ID(), l90orderId, l90updateHashMap);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N87823;
BEGIN
        jtbrk90N87823 := FALSE; jtcont90N87823 := FALSE; jres90N87823 := NIL;
        jtry90N87823(); jres90N87823 := jr90takeExc();
        IF jres90N87823 # NIL THEN
            jexc90N87823 := jr90excObj(jres90N87823);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N87823) THEN
                l90e := jexc90N87823;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setPaymentMethod"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N87823);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setPaymentMethod9029090pTT90rV;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90getStoreOrders9019090pO90rO*(l90storeFrontInterface: Object): Object;
  VAR
    l90orderReviewVector: Object;
    l90whereHashMap: Object;
    l90orderHashMapVector: Object;
    l90size: INTEGER;
    l90orderReviewHashMap: Object;
    l90orderReview: Object;
    l90i: INTEGER;
BEGIN
        l90orderReviewVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90whereHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90orderHashMapVector := OrderHistoryEntity9090super90getRows9019090hO(this.jself, l90whereHashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90orderHashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90orderReviewHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90orderHashMapVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90orderReview := OrderHistory9090new9029090hOO(Basket9090new9009090h(), l90orderReviewHashMap);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90orderReviewVector, l90orderReview);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90orderReviewVector;
    RETURN NIL;
END m90getStoreOrders9019090pO90rO;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90getOrders9019090pT90rO*(l90userName: Object): Object;
  VAR
    l90orderReviewVector: Object;
    l90whereHashMap: Object;
    l90orderHashMapVector: Object;
    l90size: INTEGER;
    l90orderReviewHashMap: Object;
    l90orderReview: Object;
    l90index: INTEGER;
BEGIN
        l90orderReviewVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90whereHashMap, UserData9090sget90USERNAME(), l90userName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90orderHashMapVector := OrderHistoryEntity9090super90getRows9019090hO(this.jself, l90whereHashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90orderHashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90orderReviewHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90orderHashMapVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90orderReview := OrderHistory9090new9029090hOO(Basket9090new9009090h(), l90orderReviewHashMap);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90orderReviewVector, l90orderReview);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90orderReviewVector;
    RETURN NIL;
END m90getOrders9019090pT90rO;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90getOrders9039090pTTT90rO*(l90status: Object; l90fromDate: Object; l90toDate: Object): Object;
  VAR
    l90orderReviewVector: Object;
    l90whereHashMap: Object;
    l90orderHashMapVector: Object;
    l90size: INTEGER;
    l90orderReviewHashMap: Object;
    l90orderReview: Object;
    l90index: INTEGER;
BEGIN
        l90orderReviewVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90whereHashMap, OrderHistoryData9090sget90STATUS(), l90status);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90orderHashMapVector := OrderHistoryEntity9090super90getRowsWhereBetween9049090hOTTT(this.jself, l90whereHashMap, OrderHistoryData9090sget90ORDERDATE(), l90fromDate, l90toDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90orderHashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90orderReviewHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90orderHashMapVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90orderReview := OrderHistory9090new9029090hOO(Basket9090new9009090h(), l90orderReviewHashMap);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90orderReviewVector, l90orderReview);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90orderReviewVector;
    RETURN NIL;
END m90getOrders9039090pTTT90rO;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90getOrders9029090pTT90rO*(l90fromDate: Object; l90toDate: Object): Object;
  VAR
    l90orderReviewVector: Object;
    l90orderHashMapVector: Object;
    l90size: INTEGER;
    l90orderReviewHashMap: Object;
    l90orderReview: Object;
    l90index: INTEGER;
BEGIN
        l90orderReviewVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90orderHashMapVector := OrderHistoryEntity9090super90getRowsWhereBetween9039090hTTT(this.jself, OrderHistoryData9090sget90ORDERDATE(), l90fromDate, l90toDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90orderHashMapVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90orderReviewHashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90orderHashMapVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90orderReview := OrderHistory9090new9029090hOO(Basket9090new9009090h(), l90orderReviewHashMap);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90orderReviewVector, l90orderReview);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90orderReviewVector;
    RETURN NIL;
END m90getOrders9029090pTT90rO;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90getOrder9019090pT90rO*(l90id: Object): Object;
  VAR
    l90whereHashMap: Object;
    l90orderReviewHashMap: Object;
    l90orderHistory: Object;
BEGIN
        l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90whereHashMap, OrderData9090sget90ID(), l90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90orderReviewHashMap := OrderHistoryEntity9090super90getRow9019090hO(this.jself, l90whereHashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90orderReviewHashMap # NIL) THEN
            l90orderHistory := OrderHistory9090new9029090hOO(Basket9090new9009090h(), l90orderReviewHashMap);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90orderHistory;
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getOrder9019090pT90rO;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90entryData: Object;
    l90stringBuffer: Object;
BEGIN
        l90entryData := EntryData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("CREATE TABLE "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" ("));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cEntryData(l90entryData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderData9090sget90ID());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, UserData9090sget90USERNAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90SHIPPEDDATE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" BIGINT(19) UNSIGNED ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90ORDERDATE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90TRANSDATE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" BIGINT(19) UNSIGNED ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90CANCELDATE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" BIGINT(19) UNSIGNED ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90STATUS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, PaymentData9090sget90METHOD());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, PaymentData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VARCHAR(255) ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, PaymentData9090sget90TYPE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VARCHAR(255) ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, PaymentData9090sget90EXPIRATION());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VARCHAR(255) ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, PaymentData9090sget90NUMBER());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VARCHAR(255) ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ENCRYPTION9090cEntryData(l90entryData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" BIGINT(19) UNSIGNED ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BillingAddressData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BillingAddressData9090sget90STREET());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BillingAddressData9090sget90CITY());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BillingAddressData9090sget90STATE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BillingAddressData9090sget90CODE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BillingAddressData9090sget90COUNTRY());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, ShippingAddressData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, ShippingAddressData9090sget90STREET());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, ShippingAddressData9090sget90CITY());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, ShippingAddressData9090sget90STATE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, ShippingAddressData9090sget90CODE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, ShippingAddressData9090sget90COUNTRY());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, ShippingMethodData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90SUBTOTAL());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90SHIPPINGCOST());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90TAX());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderHistoryData9090sget90TOTAL());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPECIAL9090cEntryData(l90entryData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VARCHAR(255) ,"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderData9090sget90CUSTOMERCOMMENT());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderData9090sget90CUSTOMERCANCELCOMMENT());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderData9090sget90STORECOMMENT());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, OrderData9090sget90STORECANCELCOMMENT());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("PRIMARY KEY("));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cEntryData(l90entryData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(") )"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN OrderHistoryEntity9090super90createTable9019090hO(this.jself, OrderHistoryEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN OrderHistoryEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: OrderHistoryEntityDesc) m90update9029090pOO90rV*(l90whereHashMap: Object; l90orderHashMap: Object);
  VAR
    l90e: Object;
    jres90N994156: Object;
    jexc90N994156: Object;
    jtbrk90N994156: BOOLEAN;
    jtcont90N994156: BOOLEAN;
  PROCEDURE jtry90N994156();
  BEGIN
            OrderHistoryEntity9090u90updateWhere9029090hOO(this.jself, l90whereHashMap, l90orderHashMap);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N994156;
BEGIN
        jtbrk90N994156 := FALSE; jtcont90N994156 := FALSE; jres90N994156 := NIL;
        jtry90N994156(); jres90N994156 := jr90takeExc();
        IF jres90N994156 # NIL THEN
            jexc90N994156 := jr90excObj(jres90N994156);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N994156) THEN
                l90e := jexc90N994156;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N994156);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9029090pOO90rV;

