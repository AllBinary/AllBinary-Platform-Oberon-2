(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction*)

(*jclass PaymentTransactionInterfaceRequestFactory extends Object*)
TYPE
  PaymentTransactionInterfaceRequestFactory* = POINTER TO PaymentTransactionInterfaceRequestFactoryDesc;
  PaymentTransactionInterfaceRequestFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  PaymentTransactionInterfaceRequestFactory9090sinit: BOOLEAN;
  PaymentTransactionInterfaceRequestFactory9090sv90instance*: Object;
PROCEDURE PaymentTransactionInterfaceRequestFactory9090sget90instance*(): Object; BEGIN PaymentTransactionInterfaceRequestFactory9090clinit(); RETURN PaymentTransactionInterfaceRequestFactory9090sv90instance END PaymentTransactionInterfaceRequestFactory9090sget90instance;
PROCEDURE PaymentTransactionInterfaceRequestFactory9090sset90instance*(v: Object): Object; BEGIN PaymentTransactionInterfaceRequestFactory9090clinit(); PaymentTransactionInterfaceRequestFactory9090sv90instance := v; RETURN v END PaymentTransactionInterfaceRequestFactory9090sset90instance;
PROCEDURE PaymentTransactionInterfaceRequestFactory9090clinit*();
BEGIN
    IF PaymentTransactionInterfaceRequestFactory9090sinit THEN RETURN END;
    PaymentTransactionInterfaceRequestFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionInterfaceRequestFactory9090sv90instance := PaymentTransactionInterfaceRequestFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionInterfaceRequestFactory9090clinit;
PROCEDURE PaymentTransactionInterfaceRequestFactory9090initFields*(this: PaymentTransactionInterfaceRequestFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionInterfaceRequestFactory9090initFields;
PROCEDURE PaymentTransactionInterfaceRequestFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PaymentTransactionInterfaceRequestFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PaymentTransactionInterfaceRequestFactory9090sget90instance();
    RETURN NIL;
END PaymentTransactionInterfaceRequestFactory9090s90getInstance9009090p;
PROCEDURE PaymentTransactionInterfaceRequestFactory9090init9009090p*(this: PaymentTransactionInterfaceRequestFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionInterfaceRequestFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionInterfaceRequestFactory9090init9009090p;
PROCEDURE PaymentTransactionInterfaceRequestFactory9090new9009090p*(): Object;
  VAR this: PaymentTransactionInterfaceRequestFactory;
BEGIN
    PaymentTransactionInterfaceRequestFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionInterfaceRequestFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionInterfaceRequestFactory9090new9009090p;
PROCEDURE (VAR this: PaymentTransactionInterfaceRequestFactoryDesc) m90getInstance9019090pO90rO*(l90transformInfoInterface: Object): Object;
  VAR
    l90httpTransformInfoInterface: Object;
    l90pageContext: Object;
    l90httpServletRequest: Object;
    l90command: Object;
    l90propertiesHashMap: Object;
    l90weblisketSession: Object;
    l90storeFrontInterface: Object;
    l90order: Object;
    l90orderId: Object;
    l90orderHistoryEntityInterface: Object;
    l90orderReview: Object;
    l90orderPaymentInfo: Object;
    l90paymentTransactionInterface: Object;
    l90e: Object;
    jres90N76870: Object;
    jexc90N76870: Object;
    jtbrk90N76870: BOOLEAN;
    jtcont90N76870: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76870();
  BEGIN
            l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90pageContext := jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90httpServletRequest := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
            IF jr90exc # NIL THEN RETURN END;
            l90command := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, GLOBALS29090sget90ADMINCOMMAND());
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90command # NIL) & (jm90compareTo9019090hT9090cString(l90command, GLOBALS29090sget90AUTHORIZEFORMEVALBODYONERROR()) = 0)) THEN
                jretv := PaymentTransactionInterfaceRequestFactory9090u90generateFromTestData9019090hO(this.jself, l90transformInfoInterface); jret := TRUE; RETURN;
            ELSE
                l90propertiesHashMap := jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90weblisketSession := WeblisketSession9090new9029090hOO(l90propertiesHashMap, l90pageContext);
                IF jr90exc # NIL THEN RETURN END;
                l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession));
                IF jr90exc # NIL THEN RETURN END;
                l90order := jm90getOrder9009090h9090cWeblisketSession(l90weblisketSession);
                IF jr90exc # NIL THEN RETURN END;
                l90orderId := jm90getId9009090h9090cOrderInterface(l90order);
                IF jr90exc # NIL THEN RETURN END;
                l90orderHistoryEntityInterface := OrderHistoryEntityFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90orderReview := jm90getOrder9019090hT9090cOrderHistoryEntityInterface(l90orderHistoryEntityInterface, l90orderId);
                IF jr90exc # NIL THEN RETURN END;
                l90orderPaymentInfo := jm90getPaymentInfo9009090h9090cOrderHistory(l90orderReview);
                IF jr90exc # NIL THEN RETURN END;
                jm90setTransactionType9019090hT9090cPayment(l90orderPaymentInfo, jm90toString9009090h9090cTransactionType(jgetf90SALE9090cTransactionTypeFactory(TransactionTypeFactory9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN END;
                jm90setTenderType9019090hT9090cPayment(l90orderPaymentInfo, jm90toString9009090h9090cTenderType(jgetf90CREDITCARD9090cTenderTypeFactory(TenderTypeFactory9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN END;
                jm90setPaymentInfo9019090hO9090cOrderHistory(l90orderReview, l90orderPaymentInfo);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90getId9009090h9090cOrderHistory(l90orderReview), this.jself, jr90str("getPaymentTransactionInterface()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90paymentTransactionInterface := jm90getInstance9019090hO9090cPaymentTransactionInterfaceFactory(PaymentTransactionInterfaceFactory9090s90getInstance9009090h(), l90orderReview);
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90paymentTransactionInterface; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76870;
BEGIN
        jtbrk90N76870 := FALSE; jtcont90N76870 := FALSE; jres90N76870 := NIL;
        jtry90N76870(); jres90N76870 := jr90takeExc();
        IF jres90N76870 # NIL THEN
            jexc90N76870 := jr90excObj(jres90N76870);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76870) THEN
                l90e := jexc90N76870;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENTERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getPaymentTransactionInterface()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N76870);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE (VAR this: PaymentTransactionInterfaceRequestFactoryDesc) m90generateFromTestData9019090pO90rO*(l90transformInfoInterface: Object): Object;
  VAR
    l90httpTransformInfoInterface: Object;
    l90propertiesHashMap: Object;
    l90pageContext: Object;
    l90weblisketSession: Object;
    l90storeFrontInterface: Object;
    l90httpServletRequest: Object;
    l90gatewayName: Object;
    l90transactionType: Object;
    l90tenderType: Object;
    l90payment: Object;
    l90orderReview: Object;
    l90orderId: Object;
    l90account: Object;
    l90expirationDate: Object;
    l90checkNumber: Object;
    l90driversLicense: Object;
    l90magneticInkCheckReader: Object;
    l90aba: Object;
    l90accountType: Object;
    l90name: Object;
    l90street: Object;
    l90city: Object;
    l90state: Object;
    l90zip: Object;
    l90streetAddress: Object;
    l90email: Object;
    l90amount: Object;
    l90paymentTransactionInterface: Object;
    l90e: Object;
    jres90N78146: Object;
    jexc90N78146: Object;
    jtbrk90N78146: BOOLEAN;
    jtcont90N78146: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78146();
  BEGIN
            l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90propertiesHashMap := jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90pageContext := jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90weblisketSession := WeblisketSession9090new9029090hOO(l90propertiesHashMap, l90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            l90httpServletRequest := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
            IF jr90exc # NIL THEN RETURN END;
            l90gatewayName := jcast90String(jm90getPaymentMethod9009090h9090cWeblisketSession(l90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90gatewayName) THEN
                l90gatewayName := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90transactionType := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, PaymentData9090sget90TRANSACTIONTYPE());
            IF jr90exc # NIL THEN RETURN END;
            l90tenderType := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, PaymentData9090sget90TENDERTYPE());
            IF jr90exc # NIL THEN RETURN END;
            l90payment := Payment9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setTransactionType9019090hT9090cPayment(l90payment, l90transactionType);
            IF jr90exc # NIL THEN RETURN END;
            jm90setTenderType9019090hT9090cPayment(l90payment, l90tenderType);
            IF jr90exc # NIL THEN RETURN END;
            l90orderReview := OrderHistory9090new9019090hO(Basket9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setStoreName9019090hT9090cOrderHistory(l90orderReview, jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90setPaymentMethod9019090hT9090cOrderHistory(l90orderReview, l90gatewayName);
            IF jr90exc # NIL THEN RETURN END;
            jm90setUserName9019090hT9090cOrderHistory(l90orderReview, jr90str("testing"));
            IF jr90exc # NIL THEN RETURN END;
            l90orderId := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("orderNumber"));
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90orderId = NIL) OR (jm90compareTo9019090hT9090cString(l90orderId, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) = 0)) THEN
                l90orderId := jm90getNext9009090h9090cOrderIdGenerator(OrderIdGenerator9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90setId9019090hT9090cOrderHistory(l90orderReview, l90orderId);
                IF jr90exc # NIL THEN RETURN END;
                l90account := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("account"));
                IF jr90exc # NIL THEN RETURN END;
                l90expirationDate := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("expirationDate"));
                IF jr90exc # NIL THEN RETURN END;
                l90checkNumber := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("checkNumber"));
                IF jr90exc # NIL THEN RETURN END;
                l90driversLicense := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("driversLicense"));
                IF jr90exc # NIL THEN RETURN END;
                l90magneticInkCheckReader := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("magneticInkCheckReader"));
                IF jr90exc # NIL THEN RETURN END;
                l90aba := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("aba"));
                IF jr90exc # NIL THEN RETURN END;
                l90accountType := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("accountType"));
                IF jr90exc # NIL THEN RETURN END;
                l90name := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("name"));
                IF jr90exc # NIL THEN RETURN END;
                jm90setName9019090hT9090cPayment(l90payment, l90name);
                IF jr90exc # NIL THEN RETURN END;
                jm90setNumber9019090hT9090cPayment(l90payment, l90account);
                IF jr90exc # NIL THEN RETURN END;
                jm90setExpiration9019090hT9090cPayment(l90payment, l90expirationDate);
                IF jr90exc # NIL THEN RETURN END;
                jm90setCheckNumber9019090hT9090cPayment(l90payment, l90checkNumber);
                IF jr90exc # NIL THEN RETURN END;
                jm90setDriversLicense9019090hT9090cPayment(l90payment, l90driversLicense);
                IF jr90exc # NIL THEN RETURN END;
                jm90setMagneticInkCheckReader9019090hT9090cPayment(l90payment, l90magneticInkCheckReader);
                IF jr90exc # NIL THEN RETURN END;
                jm90setAba9019090hT9090cPayment(l90payment, l90aba);
                IF jr90exc # NIL THEN RETURN END;
                jm90setAccountType9019090hT9090cPayment(l90payment, l90accountType);
                IF jr90exc # NIL THEN RETURN END;
                l90street := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("street"));
                IF jr90exc # NIL THEN RETURN END;
                l90city := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("city"));
                IF jr90exc # NIL THEN RETURN END;
                l90state := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("state"));
                IF jr90exc # NIL THEN RETURN END;
                l90zip := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("zip"));
                IF jr90exc # NIL THEN RETURN END;
                l90streetAddress := StreetAddress9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90setName9019090hT9090cStreetAddress(l90streetAddress, l90name);
                IF jr90exc # NIL THEN RETURN END;
                jm90setStreet9019090hT9090cStreetAddress(l90streetAddress, l90street);
                IF jr90exc # NIL THEN RETURN END;
                jm90setCity9019090hT9090cStreetAddress(l90streetAddress, l90city);
                IF jr90exc # NIL THEN RETURN END;
                jm90setState9019090hT9090cStreetAddress(l90streetAddress, l90state);
                IF jr90exc # NIL THEN RETURN END;
                jm90setCode9019090hT9090cStreetAddress(l90streetAddress, l90zip);
                IF jr90exc # NIL THEN RETURN END;
                l90email := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("email"));
                IF jr90exc # NIL THEN RETURN END;
                l90amount := jm90getParameter9019090hT9090cHttpServletRequest(l90httpServletRequest, jr90str("amount"));
                IF jr90exc # NIL THEN RETURN END;
                jm90setTotal9019090hO9090cOrderHistory(l90orderReview, Money9090new9019090hT(l90amount));
                IF jr90exc # NIL THEN RETURN END;
                jm90setBillingAddress9019090hO9090cOrderHistory(l90orderReview, l90streetAddress);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90setId9019090hT9090cOrderHistory(l90orderReview, l90orderId);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setPaymentInfo9019090hO9090cOrderHistory(l90orderReview, l90payment);
            IF jr90exc # NIL THEN RETURN END;
            l90paymentTransactionInterface := jm90getInstance9019090hO9090cPaymentTransactionInterfaceFactory(PaymentTransactionInterfaceFactory9090s90getInstance9009090h(), l90orderReview);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90paymentTransactionInterface; jret := TRUE; RETURN;
  END jtry90N78146;
BEGIN
        jtbrk90N78146 := FALSE; jtcont90N78146 := FALSE; jres90N78146 := NIL;
        jtry90N78146(); jres90N78146 := jr90takeExc();
        IF jres90N78146 # NIL THEN
            jexc90N78146 := jr90excObj(jres90N78146);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78146) THEN
                l90e := jexc90N78146;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENTERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generatePaymentTransactionInterfaceFromTestData()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N78146);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90generateFromTestData9019090pO90rO;

