(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  UpdateTaxValidationView* = POINTER TO UpdateTaxValidationViewDesc;
  UpdateTaxValidationViewDesc* = RECORD (ShippingAddressViewDesc)
  END;
VAR
  UpdateTaxValidationView9090sinit: BOOLEAN;
PROCEDURE UpdateTaxValidationView9090clinit*();
BEGIN
    IF UpdateTaxValidationView9090sinit THEN RETURN END;
    UpdateTaxValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpdateTaxValidationView9090clinit;
PROCEDURE UpdateTaxValidationView9090initFields*(this: UpdateTaxValidationView);
BEGIN
END UpdateTaxValidationView9090initFields;
PROCEDURE UpdateTaxValidationView9090init9019090pO*(this: UpdateTaxValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UpdateTaxValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpdateTaxValidationView9090init9019090pO;
PROCEDURE UpdateTaxValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UpdateTaxValidationView;
BEGIN
    UpdateTaxValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateTaxValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateTaxValidationView9090new9019090pO;
PROCEDURE (VAR this: UpdateTaxValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90storeFrontInterface: Object;
    l90billingAddressesEntity: Object;
    l90streetAddressList: Object;
    l90count: INTEGER;
    l90size: INTEGER;
    l90aStreetAddress: Object;
    l90index: INTEGER;
BEGIN
        this.f90streetAddress := StreetAddress9090new9019090hO(UpdateTaxValidationView9090u90getRequest9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cTransformInfoInterface(UpdateTaxValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90isValid9029090hUO9090cTaxModuleInterface(jm90getInstance9029090hUO9090cTaxFactory(TaxFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90storeFrontInterface), this.f90streetAddress, l90storeFrontInterface) = FALSE) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90billingAddressesEntity := ShippingAddressesEntity9090new9019090hT(jm90getUserName9009090h9090cWeblisketSession(UpdateTaxValidationView9090u90getWeblisketSession9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90streetAddressList := jm90get9009090h9090cShippingAddressesEntity(l90billingAddressesEntity);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90streetAddressList = NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90count := 0;
        l90size := jm90size9009090h9090cBasicArrayList(l90streetAddressList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90aStreetAddress := jcast90StreetAddress(jm90get9019090hI9090cBasicArrayList(l90streetAddressList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cStreetAddress(l90aStreetAddress), ShippingAddressData9090sget90TAX()) = 0) THEN
                l90count := l90count + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90count # 1) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UpdateTaxValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Unable to update tax location.");
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: UpdateTaxValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: UpdateTaxValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: UpdateTaxValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN UpdateTaxValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

