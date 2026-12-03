(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateways*)

(*jclass SelectExistingView extends PaymentGatewayViewAbstract*)
TYPE
  SelectExistingView* = POINTER TO SelectExistingViewDesc;
  SelectExistingViewDesc* = RECORD (PaymentGatewayViewAbstractDesc)
    f90logUtil*: Object;
  END;
VAR
  SelectExistingView9090sinit: BOOLEAN;
PROCEDURE SelectExistingView9090clinit*();
BEGIN
    IF SelectExistingView9090sinit THEN RETURN END;
    SelectExistingView9090sinit := TRUE;
    PaymentGatewayViewAbstract9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectExistingView9090clinit;
PROCEDURE SelectExistingView9090initFields*(this: SelectExistingView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SelectExistingView9090initFields;
PROCEDURE SelectExistingView9090init9019090pO*(this: SelectExistingView; l90transformInfoInterface: Object);
BEGIN
        PaymentGatewayViewAbstract9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        SelectExistingView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectExistingView9090init9019090pO;
PROCEDURE SelectExistingView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: SelectExistingView;
BEGIN
    SelectExistingView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectExistingView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectExistingView9090new9019090pO;
PROCEDURE (VAR this: SelectExistingViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90paymentGatewayEntityInterface: Object;
    l90existingGateways: Object;
    l90e: Object;
    jres90N71312: Object;
    jexc90N71312: Object;
    jtbrk90N71312: BOOLEAN;
    jtcont90N71312: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71312();
  BEGIN
            l90paymentGatewayEntityInterface := PaymentGatewayEntityFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90existingGateways := jm90findPaymentTypeVectorByStore9019090hT9090cPaymentGatewayEntityInterface(l90paymentGatewayEntityInterface, jm90getStoreName9009090h9090cPaymentGatewayPrimaryKey(SelectExistingView9090u90getPaymentGatewayPrimaryKey9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90view9009090h9090cPaymentGatewaysView(PaymentGatewaysView9090new9029090hOO(SelectExistingView9090u90getTransformInfoInterface9009090h(this.jself), l90existingGateways)); jret := TRUE; RETURN;
  END jtry90N71312;
BEGIN
        jtbrk90N71312 := FALSE; jtcont90N71312 := FALSE; jres90N71312 := NIL;
        jtry90N71312(); jres90N71312 := jr90takeExc();
        IF jres90N71312 # NIL THEN
            jexc90N71312 := jr90excObj(jres90N71312);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71312) THEN
                l90e := jexc90N71312;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71312);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

