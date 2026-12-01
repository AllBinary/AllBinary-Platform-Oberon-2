(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  SetValidationView* = POINTER TO SetValidationViewDesc;
  SetValidationViewDesc* = RECORD (ShippingAddressViewDesc)
  END;
VAR
  SetValidationView9090sinit: BOOLEAN;
PROCEDURE SetValidationView9090clinit*();
BEGIN
    IF SetValidationView9090sinit THEN RETURN END;
    SetValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SetValidationView9090clinit;
PROCEDURE SetValidationView9090initFields*(this: SetValidationView);
BEGIN
END SetValidationView9090initFields;
PROCEDURE SetValidationView9090init9019090pO*(this: SetValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        SetValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SetValidationView9090init9019090pO;
PROCEDURE SetValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: SetValidationView;
BEGIN
    SetValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SetValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SetValidationView9090new9019090pO;
PROCEDURE (VAR this: SetValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: SetValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN MESSAGES9090sget90CONTACTADMIN();
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: SetValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: SetValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: SetValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN SetValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

