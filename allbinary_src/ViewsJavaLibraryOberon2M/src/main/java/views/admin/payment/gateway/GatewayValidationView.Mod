(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateway*)

(*jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface*)
TYPE
  GatewayValidationView* = POINTER TO GatewayValidationViewDesc;
  GatewayValidationViewDesc* = RECORD (HttpStoreComponentViewDesc)
  END;
VAR
  GatewayValidationView9090sinit: BOOLEAN;
PROCEDURE GatewayValidationView9090clinit*();
BEGIN
    IF GatewayValidationView9090sinit THEN RETURN END;
    GatewayValidationView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GatewayValidationView9090clinit;
PROCEDURE GatewayValidationView9090initFields*(this: GatewayValidationView);
BEGIN
END GatewayValidationView9090initFields;
PROCEDURE GatewayValidationView9090init9019090pO*(this: GatewayValidationView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        GatewayValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GatewayValidationView9090init9019090pO;
PROCEDURE GatewayValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: GatewayValidationView;
BEGIN
    GatewayValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GatewayValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GatewayValidationView9090new9019090pO;
PROCEDURE (VAR this: GatewayValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: GatewayValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: GatewayValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: GatewayValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("validationInfo")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: GatewayValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: GatewayValidationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: GatewayValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9009090h9090cGatewayView(GatewayView9090new9019090hO(GatewayValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: GatewayValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN GatewayValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

