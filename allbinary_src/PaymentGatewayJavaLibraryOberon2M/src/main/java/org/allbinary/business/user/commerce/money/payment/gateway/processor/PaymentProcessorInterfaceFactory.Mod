(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor*)

(*jclass PaymentProcessorInterfaceFactory extends Object*)
TYPE
  PaymentProcessorInterfaceFactory* = POINTER TO PaymentProcessorInterfaceFactoryDesc;
  PaymentProcessorInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentProcessorInterfaceFactory9090sinit: BOOLEAN;
  PaymentProcessorInterfaceFactory9090sv90instance*: Object;
PROCEDURE PaymentProcessorInterfaceFactory9090sget90instance*(): Object; BEGIN PaymentProcessorInterfaceFactory9090clinit(); RETURN PaymentProcessorInterfaceFactory9090sv90instance END PaymentProcessorInterfaceFactory9090sget90instance;
PROCEDURE PaymentProcessorInterfaceFactory9090sset90instance*(v: Object): Object; BEGIN PaymentProcessorInterfaceFactory9090clinit(); PaymentProcessorInterfaceFactory9090sv90instance := v; RETURN v END PaymentProcessorInterfaceFactory9090sset90instance;
PROCEDURE PaymentProcessorInterfaceFactory9090clinit*();
BEGIN
    IF PaymentProcessorInterfaceFactory9090sinit THEN RETURN END;
    PaymentProcessorInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentProcessorInterfaceFactory9090sv90instance := PaymentProcessorInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessorInterfaceFactory9090clinit;
PROCEDURE PaymentProcessorInterfaceFactory9090initFields*(this: PaymentProcessorInterfaceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessorInterfaceFactory9090initFields;
PROCEDURE PaymentProcessorInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PaymentProcessorInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PaymentProcessorInterfaceFactory9090sget90instance();
    RETURN NIL;
END PaymentProcessorInterfaceFactory9090s90getInstance9009090p;
PROCEDURE PaymentProcessorInterfaceFactory9090init9009090p*(this: PaymentProcessorInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentProcessorInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessorInterfaceFactory9090init9009090p;
PROCEDURE PaymentProcessorInterfaceFactory9090new9009090p*(): Object;
  VAR this: PaymentProcessorInterfaceFactory;
BEGIN
    PaymentProcessorInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentProcessorInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentProcessorInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: PaymentProcessorInterfaceFactoryDesc) m90getInstance9019090pO90rO*(l90transformInfoInterface: Object): Object;
  VAR
    l90paymentTransactionInterface: Object;
    l90gatewayName: Object;
    l90paymentType: Object;
    l90paymentProcessorInterfaceFactoryInterface: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71006: Object;
    jexc90N71006: Object;
    jtbrk90N71006: BOOLEAN;
    jtcont90N71006: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71006();
  BEGIN
            l90paymentTransactionInterface := jm90getInstance9019090hO9090cPaymentTransactionInterfaceRequestFactory(PaymentTransactionInterfaceRequestFactory9090s90getInstance9009090h(), l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90gatewayName := jm90getPaymentMethod9009090h9090cOrderHistory(jm90getOrderHistory9009090h9090cPaymentTransactionInterface(l90paymentTransactionInterface));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90gatewayName)) THEN
                l90paymentType := jm90get9019090hT9090cPaymentTypeUtil(PaymentTypeUtil9090s90getInstance9009090h(), l90gatewayName);
                IF jr90exc # NIL THEN RETURN END;
                l90paymentProcessorInterfaceFactoryInterface := jm90getPaymentProcessorInterfaceFactoryInterface9009090h9090cPaymentType(l90paymentType);
                IF jr90exc # NIL THEN RETURN END;
                jretv := jcast90PaymentProcessorInterface(jm90getInstance9029090hOO9090cPaymentProcessorInterfaceFactoryInterface(l90paymentProcessorInterfaceFactoryInterface, l90transformInfoInterface, l90paymentTransactionInterface)); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Error Getting PaymentProcessorInterface")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71006;
BEGIN
        jtbrk90N71006 := FALSE; jtcont90N71006 := FALSE; jres90N71006 := NIL;
        jtry90N71006(); jres90N71006 := jr90takeExc();
        IF jres90N71006 # NIL THEN
            jexc90N71006 := jr90excObj(jres90N71006);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71006) THEN
                l90e := jexc90N71006;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENTERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71006);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pO90rO;

