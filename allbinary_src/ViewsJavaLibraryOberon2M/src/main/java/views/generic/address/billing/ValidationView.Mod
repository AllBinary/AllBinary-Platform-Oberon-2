(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.billing*)

(*jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface*)
TYPE
  ValidationView* = POINTER TO ValidationViewDesc;
  ValidationViewDesc* = RECORD (BillingAddressesViewDesc)
  END;
VAR
  ValidationView9090sinit: BOOLEAN;
PROCEDURE ValidationView9090clinit*();
BEGIN
    IF ValidationView9090sinit THEN RETURN END;
    ValidationView9090sinit := TRUE;
    BillingAddressesView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ValidationView9090clinit;
PROCEDURE ValidationView9090initFields*(this: ValidationView);
BEGIN
END ValidationView9090initFields;
PROCEDURE ValidationView9090init9019090pO*(this: ValidationView; l90transformInfoInterface: Object);
BEGIN
        BillingAddressesView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        ValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ValidationView9090init9019090pO;
PROCEDURE ValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: ValidationView;
BEGIN
    ValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidationView9090new9019090pO;
PROCEDURE (VAR this: ValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90billingAddressesEntity: Object;
BEGIN
        l90billingAddressesEntity := BillingAddressesEntity9090new9019090hT(jm90getUserName9009090h9090cWeblisketSession(ValidationView9090u90getWeblisketSession9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90streetAddresses := jm90get9009090h9090cBillingAddressesEntity(l90billingAddressesEntity);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90streetAddresses = NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90streetAddresses) < 1) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("No Billing Addresses to display.<br />");
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: ValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: ValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: ValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN ValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

