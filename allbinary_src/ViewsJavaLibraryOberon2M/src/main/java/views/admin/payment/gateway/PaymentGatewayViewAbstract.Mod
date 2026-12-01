(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateway*)

(*jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite*)
TYPE
  PaymentGatewayViewAbstract* = POINTER TO PaymentGatewayViewAbstractDesc;
  PaymentGatewayViewAbstractDesc* = RECORD (TransformInfoHttpCompositeDesc)
    f90paymentGatewayPrimaryKey*: Object;
  END;
VAR
  PaymentGatewayViewAbstract9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayViewAbstract9090clinit*();
BEGIN
    IF PaymentGatewayViewAbstract9090sinit THEN RETURN END;
    PaymentGatewayViewAbstract9090sinit := TRUE;
    TransformInfoHttpComposite9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayViewAbstract9090clinit;
PROCEDURE PaymentGatewayViewAbstract9090initFields*(this: PaymentGatewayViewAbstract);
BEGIN
END PaymentGatewayViewAbstract9090initFields;
PROCEDURE PaymentGatewayViewAbstract9090init9019090pO*(this: PaymentGatewayViewAbstract; l90transformInfoInterface: Object);
BEGIN
        TransformInfoHttpComposite9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayViewAbstract9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayViewAbstract9090u90getFormData9019090hO(this, jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(PaymentGatewayViewAbstract9090u90getPageContext9009090h(this))));
        IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayViewAbstract9090init9019090pO;
PROCEDURE PaymentGatewayViewAbstract9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: PaymentGatewayViewAbstract;
BEGIN
    PaymentGatewayViewAbstract9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayViewAbstract9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayViewAbstract9090new9019090pO;
PROCEDURE (VAR this: PaymentGatewayViewAbstractDesc) m90getFormData9019090pO90rV*(l90request: Object);
  VAR
    l90storeName: Object;
    l90gatewayName: Object;
BEGIN
        l90storeName := jm90getStoreName9009090h9090cWeblisketSession(PaymentGatewayViewAbstract9090u90getWeblisketSession9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90gatewayName := jm90getParameter9019090hT9090cHttpServletRequest(l90request, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayViewAbstract9090u90setPaymentGatewayPrimaryKey9019090hO(this.jself, PaymentGatewayPrimaryKey9090new9029090hTT(l90storeName, l90gatewayName));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: PaymentGatewayViewAbstractDesc) m90getPaymentGatewayPrimaryKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90paymentGatewayPrimaryKey;
    RETURN NIL;
END m90getPaymentGatewayPrimaryKey9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayViewAbstractDesc) m90setPaymentGatewayPrimaryKey9019090pO90rV*(l90paymentGatewayPrimaryKey: Object);
BEGIN
        this.f90paymentGatewayPrimaryKey := l90paymentGatewayPrimaryKey;
END m90setPaymentGatewayPrimaryKey9019090pO90rV;

