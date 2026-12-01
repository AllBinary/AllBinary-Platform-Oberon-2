(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  AddValidationView* = POINTER TO AddValidationViewDesc;
  AddValidationViewDesc* = RECORD (ShippingAddressViewDesc)
  END;
VAR
  AddValidationView9090sinit: BOOLEAN;
PROCEDURE AddValidationView9090clinit*();
BEGIN
    IF AddValidationView9090sinit THEN RETURN END;
    AddValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AddValidationView9090clinit;
PROCEDURE AddValidationView9090initFields*(this: AddValidationView);
BEGIN
END AddValidationView9090initFields;
PROCEDURE AddValidationView9090init9019090pO*(this: AddValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AddValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AddValidationView9090init9019090pO;
PROCEDURE AddValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: AddValidationView;
BEGIN
    AddValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AddValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AddValidationView9090new9019090pO;
PROCEDURE (VAR this: AddValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        this.f90streetAddress := StreetAddress9090new9019090hO(AddValidationView9090u90getRequest9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90isValid9009090h9090cStreetAddress(this.f90streetAddress) = FALSE) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: AddValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jm90validationInfo9009090h9090cStreetAddress(this.f90streetAddress);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: AddValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: AddValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: AddValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN AddValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

