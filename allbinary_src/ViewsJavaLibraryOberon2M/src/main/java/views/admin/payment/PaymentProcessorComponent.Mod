(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment*)

(*jclass PaymentProcessorComponent extends HttpStoreComponentView*)
TYPE
  PaymentProcessorComponent* = POINTER TO PaymentProcessorComponentDesc;
  PaymentProcessorComponentDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentProcessorComponent9090sinit: BOOLEAN;
PROCEDURE PaymentProcessorComponent9090clinit*();
BEGIN
    IF PaymentProcessorComponent9090sinit THEN RETURN END;
    PaymentProcessorComponent9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessorComponent9090clinit;
PROCEDURE PaymentProcessorComponent9090initFields*(this: PaymentProcessorComponent);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessorComponent9090initFields;
PROCEDURE PaymentProcessorComponent9090init9019090pO*(this: PaymentProcessorComponent; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        PaymentProcessorComponent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PaymentProcessorComponent9090init9019090pO;
PROCEDURE PaymentProcessorComponent9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: PaymentProcessorComponent;
BEGIN
    PaymentProcessorComponent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentProcessorComponent9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentProcessorComponent9090new9019090pO;
PROCEDURE (VAR this: PaymentProcessorComponentDesc) m90addDomNodeInterfaces9009090p90rV*();
  VAR
    l90paymentProcessorInterface: Object;
    l90httpTransformInfoInterface: Object;
BEGIN
        l90paymentProcessorInterface := jm90getInstance9019090hO9090cPaymentProcessorInterfaceFactory(PaymentProcessorInterfaceFactory9090s90getInstance9009090h(), PaymentProcessorComponent9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90process9009090h9090cPaymentProcessorInterface(l90paymentProcessorInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(PaymentProcessorComponent9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeBasket9009090h9090cWeblisketSessionInterface(jm90getWeblisketSession9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
        PaymentProcessorComponent9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(l90paymentProcessorInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: PaymentProcessorComponentDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N70304: Object;
    jexc90N70304: Object;
    jtbrk90N70304: BOOLEAN;
    jtcont90N70304: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70304();
  BEGIN
            PaymentProcessorComponent9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := PaymentProcessorComponent9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N70304;
BEGIN
        jtbrk90N70304 := FALSE; jtcont90N70304 := FALSE; jres90N70304 := NIL;
        jtry90N70304(); jres90N70304 := jr90takeExc();
        IF jres90N70304 # NIL THEN
            jexc90N70304 := jr90excObj(jres90N70304);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70304) THEN
                l90e := jexc90N70304;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70304);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

