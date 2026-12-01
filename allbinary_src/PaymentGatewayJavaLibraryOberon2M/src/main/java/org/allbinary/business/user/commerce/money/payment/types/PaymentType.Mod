(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass PaymentType extends Object*)
TYPE
  PaymentType* = POINTER TO PaymentTypeDesc;
  PaymentTypeDesc* = RECORD (ObjectDesc)
    f90basicPaymentType*: Object;
    f90paymentTransactionInterfaceFactoryInterface*: Object;
    f90paymentProcessorInterfaceFactoryInterface*: Object;
  END;
VAR
  PaymentType9090sinit: BOOLEAN;
PROCEDURE PaymentType9090clinit*();
BEGIN
    IF PaymentType9090sinit THEN RETURN END;
    PaymentType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentType9090clinit;
PROCEDURE PaymentType9090initFields*(this: PaymentType);
BEGIN
END PaymentType9090initFields;
PROCEDURE PaymentType9090init9019090pO*(this: PaymentType; l90basicPaymentType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicPaymentType := l90basicPaymentType;
        this.f90paymentTransactionInterfaceFactoryInterface := NIL;
        this.f90paymentProcessorInterfaceFactoryInterface := NIL;
        jm90add9019090hO9090cPaymentTypeUtil(PaymentTypeUtil9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END PaymentType9090init9019090pO;
PROCEDURE PaymentType9090new9019090pO*(l90basicPaymentType: Object): Object;
  VAR this: PaymentType;
BEGIN
    PaymentType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentType9090init9019090pO(this, l90basicPaymentType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentType9090new9019090pO;
PROCEDURE PaymentType9090init9039090pOOO*(this: PaymentType; l90basicPaymentType: Object; l90paymentTransactionInterfaceFactoryInterface: Object; l90paymentProcessorInterfaceFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicPaymentType := l90basicPaymentType;
        this.f90paymentTransactionInterfaceFactoryInterface := l90paymentTransactionInterfaceFactoryInterface;
        this.f90paymentProcessorInterfaceFactoryInterface := l90paymentProcessorInterfaceFactoryInterface;
        jm90add9019090hO9090cPaymentTypeUtil(PaymentTypeUtil9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END PaymentType9090init9039090pOOO;
PROCEDURE PaymentType9090new9039090pOOO*(l90basicPaymentType: Object; l90paymentTransactionInterfaceFactoryInterface: Object; l90paymentProcessorInterfaceFactoryInterface: Object): Object;
  VAR this: PaymentType;
BEGIN
    PaymentType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentType9090init9039090pOOO(this, l90basicPaymentType, l90paymentTransactionInterfaceFactoryInterface, l90paymentProcessorInterfaceFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentType9090new9039090pOOO;
PROCEDURE (VAR this: PaymentTypeDesc) m90getPaymentTransactionInterfaceFactoryInterface9009090p90rO*(): Object;
BEGIN
        IF (this.f90paymentTransactionInterfaceFactoryInterface = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("PaymentTransactionInterfaceFactoryInterface is Null")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90paymentTransactionInterfaceFactoryInterface;
    RETURN NIL;
END m90getPaymentTransactionInterfaceFactoryInterface9009090p90rO;
PROCEDURE (VAR this: PaymentTypeDesc) m90getPaymentProcessorInterfaceFactoryInterface9009090p90rO*(): Object;
BEGIN
        IF (this.f90paymentProcessorInterfaceFactoryInterface = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("PaymentProcessorInterfaceFactoryInterface is Null")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90paymentProcessorInterfaceFactoryInterface;
    RETURN NIL;
END m90getPaymentProcessorInterfaceFactoryInterface9009090p90rO;
PROCEDURE (VAR this: PaymentTypeDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addAllList9019090hO9090cBasicArrayList(l90vector, jm90toVector9009090h9090cBasicPaymentType(PaymentType9090u90getBasicPaymentType9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90paymentTransactionInterfaceFactoryInterface # NIL) THEN
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getName9009090h(jr90classOf(this.f90paymentTransactionInterfaceFactoryInterface)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90paymentProcessorInterfaceFactoryInterface # NIL) THEN
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getName9009090h(jr90classOf(this.f90paymentProcessorInterfaceFactoryInterface)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: PaymentTypeDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putAll9019090hO9090cHashMap(l90hashMap, jm90toHashMap9009090h9090cBasicPaymentType(PaymentType9090u90getBasicPaymentType9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90paymentTransactionInterfaceFactoryInterface # NIL) THEN
            jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jm90getName9009090h(jr90classOf(this.f90paymentTransactionInterfaceFactoryInterface)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90paymentProcessorInterfaceFactoryInterface # NIL) THEN
            jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jm90getName9009090h(jr90classOf(this.f90paymentProcessorInterfaceFactoryInterface)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: PaymentTypeDesc) m90getBasicPaymentType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicPaymentType;
    RETURN NIL;
END m90getBasicPaymentType9009090p90rO;

