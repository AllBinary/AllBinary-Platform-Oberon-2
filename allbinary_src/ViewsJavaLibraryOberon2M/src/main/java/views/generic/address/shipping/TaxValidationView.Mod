(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  TaxValidationView* = POINTER TO TaxValidationViewDesc;
  TaxValidationViewDesc* = RECORD (ShippingAddressViewDesc)
  END;
VAR
  TaxValidationView9090sinit: BOOLEAN;
PROCEDURE TaxValidationView9090clinit*();
BEGIN
    IF TaxValidationView9090sinit THEN RETURN END;
    TaxValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TaxValidationView9090clinit;
PROCEDURE TaxValidationView9090initFields*(this: TaxValidationView);
BEGIN
END TaxValidationView9090initFields;
PROCEDURE TaxValidationView9090init9019090pO*(this: TaxValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        TaxValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TaxValidationView9090init9019090pO;
PROCEDURE TaxValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: TaxValidationView;
BEGIN
    TaxValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TaxValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TaxValidationView9090new9019090pO;
PROCEDURE (VAR this: TaxValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90billingAddressesEntity: Object;
    l90streetAddressList: Object;
    l90size: INTEGER;
    l90aStreetAddress: Object;
    l90index: INTEGER;
BEGIN
        l90billingAddressesEntity := ShippingAddressesEntity9090new9019090hT(jm90getUserName9009090h9090cWeblisketSession(TaxValidationView9090u90getWeblisketSession9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90streetAddressList := jm90get9009090h9090cShippingAddressesEntity(l90billingAddressesEntity);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90streetAddressList = NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90streetAddressList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90aStreetAddress := jcast90StreetAddress(jm90get9019090hI9090cBasicArrayList(l90streetAddressList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cStreetAddress(l90aStreetAddress), ShippingAddressData9090sget90TAX()) = 0) THEN
                this.f90streetAddress := l90aStreetAddress;
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: TaxValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: TaxValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: TaxValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: TaxValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN TaxValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

