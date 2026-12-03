(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateways*)

(*jclass SelectNewView extends PaymentGatewayViewAbstract*)
TYPE
  SelectNewView* = POINTER TO SelectNewViewDesc;
  SelectNewViewDesc* = RECORD (PaymentGatewayViewAbstractDesc)
    f90logUtil*: Object;
  END;
VAR
  SelectNewView9090sinit: BOOLEAN;
PROCEDURE SelectNewView9090clinit*();
BEGIN
    IF SelectNewView9090sinit THEN RETURN END;
    SelectNewView9090sinit := TRUE;
    PaymentGatewayViewAbstract9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectNewView9090clinit;
PROCEDURE SelectNewView9090initFields*(this: SelectNewView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SelectNewView9090initFields;
PROCEDURE SelectNewView9090init9019090pO*(this: SelectNewView; l90transformInfoInterface: Object);
BEGIN
        PaymentGatewayViewAbstract9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        SelectNewView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectNewView9090init9019090pO;
PROCEDURE SelectNewView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: SelectNewView;
BEGIN
    SelectNewView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectNewView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectNewView9090new9019090pO;
PROCEDURE (VAR this: SelectNewViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90paymentGatewayEntityInterface: Object;
    l90existingGateways: Object;
    l90allGatewaysLessExisting: Object;
    l90e: Object;
    jres90N71512: Object;
    jexc90N71512: Object;
    jtbrk90N71512: BOOLEAN;
    jtcont90N71512: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71512();
  BEGIN
            l90paymentGatewayEntityInterface := PaymentGatewayEntityFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90existingGateways := jm90findPaymentTypeVectorByStore9019090hT9090cPaymentGatewayEntityInterface(l90paymentGatewayEntityInterface, jm90getStoreName9009090h9090cPaymentGatewayPrimaryKey(SelectNewView9090u90getPaymentGatewayPrimaryKey9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90allGatewaysLessExisting := jm90difference9019090hO9090cBasicPaymentTypeUtil(BasicPaymentTypeUtil9090s90getInstance9009090h(), l90existingGateways);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90view9009090h9090cPaymentGatewaysView(PaymentGatewaysView9090new9029090hOO(SelectNewView9090u90getTransformInfoInterface9009090h(this.jself), l90allGatewaysLessExisting)); jret := TRUE; RETURN;
  END jtry90N71512;
BEGIN
        jtbrk90N71512 := FALSE; jtcont90N71512 := FALSE; jres90N71512 := NIL;
        jtry90N71512(); jres90N71512 := jr90takeExc();
        IF jres90N71512 # NIL THEN
            jexc90N71512 := jr90excObj(jres90N71512);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71512) THEN
                l90e := jexc90N71512;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71512);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

