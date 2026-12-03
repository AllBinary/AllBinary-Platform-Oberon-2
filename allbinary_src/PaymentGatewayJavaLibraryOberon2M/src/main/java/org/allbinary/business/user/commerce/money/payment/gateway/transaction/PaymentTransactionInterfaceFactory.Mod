(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction*)

(*jclass PaymentTransactionInterfaceFactory extends Object*)
TYPE
  PaymentTransactionInterfaceFactory* = POINTER TO PaymentTransactionInterfaceFactoryDesc;
  PaymentTransactionInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentTransactionInterfaceFactory9090sinit: BOOLEAN;
  PaymentTransactionInterfaceFactory9090sv90instance*: Object;
PROCEDURE PaymentTransactionInterfaceFactory9090sget90instance*(): Object; BEGIN PaymentTransactionInterfaceFactory9090clinit(); RETURN PaymentTransactionInterfaceFactory9090sv90instance END PaymentTransactionInterfaceFactory9090sget90instance;
PROCEDURE PaymentTransactionInterfaceFactory9090sset90instance*(v: Object): Object; BEGIN PaymentTransactionInterfaceFactory9090clinit(); PaymentTransactionInterfaceFactory9090sv90instance := v; RETURN v END PaymentTransactionInterfaceFactory9090sset90instance;
PROCEDURE PaymentTransactionInterfaceFactory9090clinit*();
BEGIN
    IF PaymentTransactionInterfaceFactory9090sinit THEN RETURN END;
    PaymentTransactionInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionInterfaceFactory9090sv90instance := PaymentTransactionInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionInterfaceFactory9090clinit;
PROCEDURE PaymentTransactionInterfaceFactory9090initFields*(this: PaymentTransactionInterfaceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionInterfaceFactory9090initFields;
PROCEDURE PaymentTransactionInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PaymentTransactionInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PaymentTransactionInterfaceFactory9090sget90instance();
    RETURN NIL;
END PaymentTransactionInterfaceFactory9090s90getInstance9009090p;
PROCEDURE PaymentTransactionInterfaceFactory9090init9009090p*(this: PaymentTransactionInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionInterfaceFactory9090init9009090p;
PROCEDURE PaymentTransactionInterfaceFactory9090new9009090p*(): Object;
  VAR this: PaymentTransactionInterfaceFactory;
BEGIN
    PaymentTransactionInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: PaymentTransactionInterfaceFactoryDesc) m90getInstance9019090pO90rO*(l90orderReview: Object): Object;
  VAR
    l90gatewayName: Object;
    l90paymentType: Object;
    l90paymentTransactionInterfaceFactoryInterface: Object;
    l90paymentTransactionInterface: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71003: Object;
    jexc90N71003: Object;
    jtbrk90N71003: BOOLEAN;
    jtcont90N71003: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71003();
  BEGIN
            l90gatewayName := jm90getPaymentMethod9009090h9090cOrderHistory(l90orderReview);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gatewayName # NIL) THEN
                l90paymentType := jm90get9019090hT9090cPaymentTypeUtil(PaymentTypeUtil9090s90getInstance9009090h(), l90gatewayName);
                IF jr90exc # NIL THEN RETURN END;
                l90paymentTransactionInterfaceFactoryInterface := jm90getPaymentTransactionInterfaceFactoryInterface9009090h9090cPaymentType(l90paymentType);
                IF jr90exc # NIL THEN RETURN END;
                l90paymentTransactionInterface := jm90getInstance9019090hO9090cPaymentTransactionInterfaceFactoryInterface(l90paymentTransactionInterfaceFactoryInterface, l90orderReview);
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90paymentTransactionInterface; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90concat(jr90concat(jr90str("Failed to create PaymentTransactionInterface: "), jr90str("GatewayName is: ")), l90gatewayName)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71003;
BEGIN
        jtbrk90N71003 := FALSE; jtcont90N71003 := FALSE; jres90N71003 := NIL;
        jtry90N71003(); jres90N71003 := jr90takeExc();
        IF jres90N71003 # NIL THEN
            jexc90N71003 := jr90excObj(jres90N71003);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71003) THEN
                l90e := jexc90N71003;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENTERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate test data"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71003);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pO90rO;

