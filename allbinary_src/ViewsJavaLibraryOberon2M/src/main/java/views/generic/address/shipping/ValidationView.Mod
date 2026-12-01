(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface*)
TYPE
  ValidationView* = POINTER TO ValidationViewDesc;
  ValidationViewDesc* = RECORD (ShippingAddressesViewDesc)
  END;
VAR
  ValidationView9090sinit: BOOLEAN;
PROCEDURE ValidationView9090clinit*();
BEGIN
    IF ValidationView9090sinit THEN RETURN END;
    ValidationView9090sinit := TRUE;
    ShippingAddressesView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ValidationView9090clinit;
PROCEDURE ValidationView9090initFields*(this: ValidationView);
BEGIN
END ValidationView9090initFields;
PROCEDURE ValidationView9090init9019090pO*(this: ValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressesView9090init9019090hO(this, l90transformInfoInterface);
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
    l90size: INTEGER;
    l90streetAddress: Object;
    l90index: INTEGER;
BEGIN
        l90billingAddressesEntity := ShippingAddressesEntity9090new9019090hT(jm90getUserName9009090h9090cWeblisketSession(ValidationView9090u90getWeblisketSession9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90streetAddressList := jm90get9009090h9090cShippingAddressesEntity(l90billingAddressesEntity);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90streetAddressList = NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90streetAddressList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90streetAddress := jcast90StreetAddress(jm90get9019090hI9090cBasicArrayList(ValidationView9090uget90streetAddressList(this.jself), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90isValid9009090h9090cStreetAddress(l90streetAddress) = FALSE) THEN
                jm90remove9019090hO9090cBasicArrayList(ValidationView9090uget90streetAddressList(this.jself), l90streetAddress);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90streetAddressList) < 1) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("No Shipping Addresses to display.<br />");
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

