(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateways*)

(*jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface*)
TYPE
  SelectNewValidationView* = POINTER TO SelectNewValidationViewDesc;
  SelectNewValidationViewDesc* = RECORD (HttpStoreComponentViewDesc)
  END;
VAR
  SelectNewValidationView9090sinit: BOOLEAN;
PROCEDURE SelectNewValidationView9090clinit*();
BEGIN
    IF SelectNewValidationView9090sinit THEN RETURN END;
    SelectNewValidationView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectNewValidationView9090clinit;
PROCEDURE SelectNewValidationView9090initFields*(this: SelectNewValidationView);
BEGIN
END SelectNewValidationView9090initFields;
PROCEDURE SelectNewValidationView9090init9019090pO*(this: SelectNewValidationView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        SelectNewValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectNewValidationView9090init9019090pO;
PROCEDURE SelectNewValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: SelectNewValidationView;
BEGIN
    SelectNewValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectNewValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectNewValidationView9090new9019090pO;
PROCEDURE (VAR this: SelectNewValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: SelectNewValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: SelectNewValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: SelectNewValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("validationInfo")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: SelectNewValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: SelectNewValidationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: SelectNewValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9009090h9090cSelectNewView(SelectNewView9090new9019090hO(SelectNewValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: SelectNewValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN SelectNewValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

