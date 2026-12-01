(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateways*)

(*jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface*)
TYPE
  SelectExistingValidationView* = POINTER TO SelectExistingValidationViewDesc;
  SelectExistingValidationViewDesc* = RECORD (HttpStoreComponentViewDesc)
  END;
VAR
  SelectExistingValidationView9090sinit: BOOLEAN;
PROCEDURE SelectExistingValidationView9090clinit*();
BEGIN
    IF SelectExistingValidationView9090sinit THEN RETURN END;
    SelectExistingValidationView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectExistingValidationView9090clinit;
PROCEDURE SelectExistingValidationView9090initFields*(this: SelectExistingValidationView);
BEGIN
END SelectExistingValidationView9090initFields;
PROCEDURE SelectExistingValidationView9090init9019090pO*(this: SelectExistingValidationView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        SelectExistingValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectExistingValidationView9090init9019090pO;
PROCEDURE SelectExistingValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: SelectExistingValidationView;
BEGIN
    SelectExistingValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectExistingValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectExistingValidationView9090new9019090pO;
PROCEDURE (VAR this: SelectExistingValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: SelectExistingValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: SelectExistingValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: SelectExistingValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("validationInfo")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: SelectExistingValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: SelectExistingValidationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: SelectExistingValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9009090h9090cSelectExistingView(SelectExistingView9090new9019090hO(SelectExistingValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: SelectExistingValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN SelectExistingValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

