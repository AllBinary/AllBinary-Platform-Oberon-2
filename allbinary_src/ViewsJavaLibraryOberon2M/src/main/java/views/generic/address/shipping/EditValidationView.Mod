(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  EditValidationView* = POINTER TO EditValidationViewDesc;
  EditValidationViewDesc* = RECORD (ShippingAddressViewDesc)
    f90value*: Object;
  END;
VAR
  EditValidationView9090sinit: BOOLEAN;
PROCEDURE EditValidationView9090clinit*();
BEGIN
    IF EditValidationView9090sinit THEN RETURN END;
    EditValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090clinit;
PROCEDURE EditValidationView9090initFields*(this: EditValidationView);
BEGIN
END EditValidationView9090initFields;
PROCEDURE EditValidationView9090init9019090pO*(this: EditValidationView; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(EditValidationView9090u90getTransformInfoInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90value := jm90getParameter9019090hT(jm90getRequest9009090h9090cPageContext(jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface)), StreetAddressData9090sget90ID());
        IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090init9019090pO;
PROCEDURE EditValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditValidationView;
BEGIN
    EditValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditValidationView9090new9019090pO;
PROCEDURE (VAR this: EditValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90billingAddressesEntity: Object;
BEGIN
        IF (jm90getUserName9009090h9090cWeblisketSession(EditValidationView9090u90getWeblisketSession9009090h(this.jself)) # NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90billingAddressesEntity := ShippingAddressesEntity9090new9019090hT(jm90getUserName9009090h9090cWeblisketSession(EditValidationView9090u90getWeblisketSession9009090h(this.jself)));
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
PROCEDURE (VAR this: EditValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jm90validationInfo9009090h9090cStreetAddress(this.f90streetAddress);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

