(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentProcessHelper extends TagHelper*)
TYPE
  PaymentProcessHelper* = POINTER TO PaymentProcessHelperDesc;
  PaymentProcessHelperDesc* = RECORD (TagHelperDesc)
    f90paymentProcessorComponent*: Object;
  END;
VAR
  PaymentProcessHelper9090sinit: BOOLEAN;
PROCEDURE PaymentProcessHelper9090clinit*();
BEGIN
    IF PaymentProcessHelper9090sinit THEN RETURN END;
    PaymentProcessHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessHelper9090clinit;
PROCEDURE PaymentProcessHelper9090initFields*(this: PaymentProcessHelper);
BEGIN
END PaymentProcessHelper9090initFields;
PROCEDURE PaymentProcessHelper9090init9029090pOO*(this: PaymentProcessHelper; l90propertiesHashMap: Object; l90pageContext: Object);
  VAR
    l90transformInfoInterface: Object;
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentProcessHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90transformInfoInterface := jcast90TransformInfoHttpInterface(TransformInfoHttpFactory9090s90getInstance9029090hOO(l90propertiesHashMap, l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90paymentProcessorComponent := PaymentProcessorComponent9090new9019090hO(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
END PaymentProcessHelper9090init9029090pOO;
PROCEDURE PaymentProcessHelper9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: PaymentProcessHelper;
BEGIN
    PaymentProcessHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentProcessHelper9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentProcessHelper9090new9029090pOO;
PROCEDURE (VAR this: PaymentProcessHelperDesc) m90process9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9009090h9090cPaymentProcessorComponent(this.f90paymentProcessorComponent);
    RETURN NIL;
END m90process9009090p90rT;

