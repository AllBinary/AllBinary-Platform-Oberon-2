(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  SelectValidationView* = POINTER TO SelectValidationViewDesc;
  SelectValidationViewDesc* = RECORD (ShippingAddressViewDesc)
  END;
VAR
  SelectValidationView9090sinit: BOOLEAN;
PROCEDURE SelectValidationView9090clinit*();
BEGIN
    IF SelectValidationView9090sinit THEN RETURN END;
    SelectValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectValidationView9090clinit;
PROCEDURE SelectValidationView9090initFields*(this: SelectValidationView);
BEGIN
END SelectValidationView9090initFields;
PROCEDURE SelectValidationView9090init9019090pO*(this: SelectValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        SelectValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectValidationView9090init9019090pO;
PROCEDURE SelectValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: SelectValidationView;
BEGIN
    SelectValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectValidationView9090new9019090pO;
PROCEDURE (VAR this: SelectValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: SelectValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN MESSAGES9090sget90CONTACTADMIN();
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: SelectValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: SelectValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: SelectValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN SelectValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

