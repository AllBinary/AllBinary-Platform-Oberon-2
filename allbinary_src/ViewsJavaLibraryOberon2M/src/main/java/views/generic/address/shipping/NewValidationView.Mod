(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  NewValidationView* = POINTER TO NewValidationViewDesc;
  NewValidationViewDesc* = RECORD (ShippingAddressViewDesc)
  END;
VAR
  NewValidationView9090sinit: BOOLEAN;
PROCEDURE NewValidationView9090clinit*();
BEGIN
    IF NewValidationView9090sinit THEN RETURN END;
    NewValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewValidationView9090clinit;
PROCEDURE NewValidationView9090initFields*(this: NewValidationView);
BEGIN
END NewValidationView9090initFields;
PROCEDURE NewValidationView9090init9019090pO*(this: NewValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NewValidationView9090init9019090pO;
PROCEDURE NewValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewValidationView;
BEGIN
    NewValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewValidationView9090new9019090pO;
PROCEDURE (VAR this: NewValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        this.f90streetAddress := StreetAddress9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Please contact the administrator.");
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

