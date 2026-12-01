(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  UpdateValidationView* = POINTER TO UpdateValidationViewDesc;
  UpdateValidationViewDesc* = RECORD (ShippingAddressViewDesc)
  END;
VAR
  UpdateValidationView9090sinit: BOOLEAN;
PROCEDURE UpdateValidationView9090clinit*();
BEGIN
    IF UpdateValidationView9090sinit THEN RETURN END;
    UpdateValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpdateValidationView9090clinit;
PROCEDURE UpdateValidationView9090initFields*(this: UpdateValidationView);
BEGIN
END UpdateValidationView9090initFields;
PROCEDURE UpdateValidationView9090init9019090pO*(this: UpdateValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UpdateValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpdateValidationView9090init9019090pO;
PROCEDURE UpdateValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UpdateValidationView;
BEGIN
    UpdateValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateValidationView9090new9019090pO;
PROCEDURE (VAR this: UpdateValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        this.f90streetAddress := StreetAddress9090new9019090hO(UpdateValidationView9090u90getRequest9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90isValid9009090h9090cStreetAddress(this.f90streetAddress) = FALSE) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90isValid9009090h9090cStreetAddress(this.f90streetAddress);
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UpdateValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jm90validationInfo9009090h9090cStreetAddress(this.f90streetAddress);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: UpdateValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: UpdateValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: UpdateValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN UpdateValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

