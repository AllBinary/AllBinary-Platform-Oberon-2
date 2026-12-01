(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  DeleteValidationView* = POINTER TO DeleteValidationViewDesc;
  DeleteValidationViewDesc* = RECORD (ShippingAddressViewDesc)
    f90value*: Object;
  END;
VAR
  DeleteValidationView9090sinit: BOOLEAN;
PROCEDURE DeleteValidationView9090clinit*();
BEGIN
    IF DeleteValidationView9090sinit THEN RETURN END;
    DeleteValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DeleteValidationView9090clinit;
PROCEDURE DeleteValidationView9090initFields*(this: DeleteValidationView);
BEGIN
END DeleteValidationView9090initFields;
PROCEDURE DeleteValidationView9090init9019090pO*(this: DeleteValidationView; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        DeleteValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(DeleteValidationView9090u90getTransformInfoInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90value := jm90getParameter9019090hT(jm90getRequest9009090h9090cPageContext(jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface)), StreetAddressData9090sget90ID());
        IF jr90exc # NIL THEN RETURN END;
END DeleteValidationView9090init9019090pO;
PROCEDURE DeleteValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: DeleteValidationView;
BEGIN
    DeleteValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DeleteValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DeleteValidationView9090new9019090pO;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90billingAddressesEntity: Object;
BEGIN
        IF (jm90getUserName9009090h9090cWeblisketSession(DeleteValidationView9090u90getWeblisketSession9009090h(this.jself)) # NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90billingAddressesEntity := ShippingAddressesEntity9090new9019090hT(jm90getUserName9009090h9090cWeblisketSession(DeleteValidationView9090u90getWeblisketSession9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90streetAddress := jm90get9019090hO9090cShippingAddressesEntity(l90billingAddressesEntity, Integer9090new9019090hT(this.f90value));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90streetAddress = NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90isValid9009090h9090cStreetAddress(this.f90streetAddress);
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jm90validationInfo9009090h9090cStreetAddress(this.f90streetAddress);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN DeleteValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

