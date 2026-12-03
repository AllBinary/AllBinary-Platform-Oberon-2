(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateway*)

(*jclass PaymentGatewayComponent extends HttpStoreComponentView*)
TYPE
  PaymentGatewayComponent* = POINTER TO PaymentGatewayComponentDesc;
  PaymentGatewayComponentDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90paymentGatewayInterface*: Object;
  END;
VAR
  PaymentGatewayComponent9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayComponent9090clinit*();
BEGIN
    IF PaymentGatewayComponent9090sinit THEN RETURN END;
    PaymentGatewayComponent9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayComponent9090clinit;
PROCEDURE PaymentGatewayComponent9090initFields*(this: PaymentGatewayComponent);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayComponent9090initFields;
PROCEDURE PaymentGatewayComponent9090init9029090pOO*(this: PaymentGatewayComponent; l90transformInfoInterface: Object; l90paymentGatewayInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayComponent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paymentGatewayInterface := l90paymentGatewayInterface;
END PaymentGatewayComponent9090init9029090pOO;
PROCEDURE PaymentGatewayComponent9090new9029090pOO*(l90transformInfoInterface: Object; l90paymentGatewayInterface: Object): Object;
  VAR this: PaymentGatewayComponent;
BEGIN
    PaymentGatewayComponent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayComponent9090init9029090pOO(this, l90transformInfoInterface, l90paymentGatewayInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayComponent9090new9029090pOO;
PROCEDURE (VAR this: PaymentGatewayComponentDesc) m90addDomNodeInterfaces9009090p90rV*();
  VAR
    l90paymentType: Object;
    l90paymentGatewayDomNodeFactoryInterface: Object;
    l90domNodeInterface: Object;
BEGIN
        l90paymentType := jm90get9019090hT9090cBasicPaymentTypeUtil(BasicPaymentTypeUtil9090s90getInstance9009090h(), jm90getName9009090h9090cPaymentGatewayInterface(this.f90paymentGatewayInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90paymentGatewayDomNodeFactoryInterface := jm90getPaymentGatewayDomNodeFactoryInterface9009090h9090cBasicPaymentType(l90paymentType);
        IF jr90exc # NIL THEN RETURN END;
        l90domNodeInterface := jcast90DomNodeInterface(jm90getInstance9019090hO9090cPaymentGatewayDomNodeFactoryInterface(l90paymentGatewayDomNodeFactoryInterface, this.f90paymentGatewayInterface));
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayComponent9090u90addDomNodeInterface9019090hO(this.jself, l90domNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: PaymentGatewayComponentDesc) m90view9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N71003: Object;
    jexc90N71003: Object;
    jtbrk90N71003: BOOLEAN;
    jtcont90N71003: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71003();
  BEGIN
            PaymentGatewayComponent9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := PaymentGatewayComponent9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N71003;
BEGIN
        jtbrk90N71003 := FALSE; jtcont90N71003 := FALSE; jres90N71003 := NIL;
        jtry90N71003(); jres90N71003 := jr90takeExc();
        IF jres90N71003 # NIL THEN
            jexc90N71003 := jr90excObj(jres90N71003);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71003) THEN
                l90e := jexc90N71003;
            l90error := jr90str("Failed to view payment gateway");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71003);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

