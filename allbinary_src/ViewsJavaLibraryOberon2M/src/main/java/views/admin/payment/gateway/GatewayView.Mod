(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateway*)

(*jclass GatewayView extends PaymentGatewayViewAbstract*)
TYPE
  GatewayView* = POINTER TO GatewayViewDesc;
  GatewayViewDesc* = RECORD (PaymentGatewayViewAbstractDesc)
    f90logUtil*: Object;
  END;
VAR
  GatewayView9090sinit: BOOLEAN;
PROCEDURE GatewayView9090clinit*();
BEGIN
    IF GatewayView9090sinit THEN RETURN END;
    GatewayView9090sinit := TRUE;
    PaymentGatewayViewAbstract9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GatewayView9090clinit;
PROCEDURE GatewayView9090initFields*(this: GatewayView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GatewayView9090initFields;
PROCEDURE GatewayView9090init9019090pO*(this: GatewayView; l90transformInfoInterface: Object);
BEGIN
        PaymentGatewayViewAbstract9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        GatewayView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GatewayView9090init9019090pO;
PROCEDURE GatewayView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: GatewayView;
BEGIN
    GatewayView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GatewayView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GatewayView9090new9019090pO;
PROCEDURE (VAR this: GatewayViewDesc) m90getFormData9019090pO90rV*(l90request: Object);
BEGIN
        GatewayView9090super90getFormData9019090hO(this.jself, l90request);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), jm90getName9009090h9090cPaymentGatewayPrimaryKey(GatewayView9090u90getPaymentGatewayPrimaryKey9009090h(this.jself))) THEN
            jm90setName9019090hT9090cPaymentGatewayPrimaryKey(GatewayView9090u90getPaymentGatewayPrimaryKey9009090h(this.jself), jm90getPaymentMethod9009090h9090cWeblisketSession(GatewayView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: GatewayViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90paymentGatewayInterface: Object;
    l90e: Object;
    jres90N717992: Object;
    jexc90N717992: Object;
    jtbrk90N717992: BOOLEAN;
    jtcont90N717992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N717992();
  BEGIN
            l90paymentGatewayInterface := jm90getPaymentGatewayInterface9029090hTO9090cPaymentGatewayEntity(PaymentGatewayEntityFactory9090s90getInstance9009090h(), jm90getStoreName9009090h9090cPaymentGatewayPrimaryKey(GatewayView9090u90getPaymentGatewayPrimaryKey9009090h(this.jself)), jm90get9019090hT9090cBasicPaymentTypeUtil(BasicPaymentTypeUtil9090s90getInstance9009090h(), jm90getName9009090h9090cPaymentGatewayPrimaryKey(GatewayView9090u90getPaymentGatewayPrimaryKey9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90view9009090h9090cPaymentGatewayComponent(PaymentGatewayComponent9090new9029090hOO(GatewayView9090u90getTransformInfoInterface9009090h(this.jself), l90paymentGatewayInterface)); jret := TRUE; RETURN;
  END jtry90N717992;
BEGIN
        jtbrk90N717992 := FALSE; jtcont90N717992 := FALSE; jres90N717992 := NIL;
        jtry90N717992(); jres90N717992 := jr90takeExc();
        IF jres90N717992 # NIL THEN
            jexc90N717992 := jr90excObj(jres90N717992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N717992) THEN
                l90e := jexc90N717992;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("edit()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N717992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

