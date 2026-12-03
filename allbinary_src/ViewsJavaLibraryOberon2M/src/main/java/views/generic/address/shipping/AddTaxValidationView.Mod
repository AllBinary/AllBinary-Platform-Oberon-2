(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface*)
TYPE
  AddTaxValidationView* = POINTER TO AddTaxValidationViewDesc;
  AddTaxValidationViewDesc* = RECORD (ShippingAddressViewDesc)
    f90logUtil*: Object;
  END;
VAR
  AddTaxValidationView9090sinit: BOOLEAN;
PROCEDURE AddTaxValidationView9090clinit*();
BEGIN
    IF AddTaxValidationView9090sinit THEN RETURN END;
    AddTaxValidationView9090sinit := TRUE;
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AddTaxValidationView9090clinit;
PROCEDURE AddTaxValidationView9090initFields*(this: AddTaxValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AddTaxValidationView9090initFields;
PROCEDURE AddTaxValidationView9090init9019090pO*(this: AddTaxValidationView; l90transformInfoInterface: Object);
BEGIN
        ShippingAddressView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AddTaxValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AddTaxValidationView9090init9019090pO;
PROCEDURE AddTaxValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: AddTaxValidationView;
BEGIN
    AddTaxValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AddTaxValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AddTaxValidationView9090new9019090pO;
PROCEDURE (VAR this: AddTaxValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90storeFrontInterface: Object;
    l90taxInterface: Object;
    l90billingAddressesEntity: Object;
    l90streetAddressList: Object;
    l90size: INTEGER;
    l90aStreetAddress: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N77033: Object;
    jexc90N77033: Object;
    jtbrk90N77033: BOOLEAN;
    jtcont90N77033: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77033();
  BEGIN
            this.f90streetAddress := StreetAddress9090new9019090hO(AddTaxValidationView9090u90getRequest9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cTransformInfoInterface(AddTaxValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90taxInterface := jm90getInstance9029090hUO9090cTaxFactory(TaxFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90storeFrontInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90taxInterface = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9029090hUO9090cTaxModuleInterface(l90taxInterface, this.f90streetAddress, l90storeFrontInterface) = FALSE) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90billingAddressesEntity := ShippingAddressesEntity9090new9019090hT(jm90getUserName9009090h9090cWeblisketSession(AddTaxValidationView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90streetAddressList := jm90get9009090h9090cShippingAddressesEntity(l90billingAddressesEntity);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90streetAddressList = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90streetAddressList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90aStreetAddress := jcast90StreetAddress(jm90get9019090hI9090cBasicArrayList(l90streetAddressList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cStreetAddress(l90aStreetAddress), ShippingAddressData9090sget90TAX()) = 0) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N77033;
BEGIN
        jtbrk90N77033 := FALSE; jtcont90N77033 := FALSE; jres90N77033 := NIL;
        jtry90N77033(); jres90N77033 := jr90takeExc();
        IF jres90N77033 # NIL THEN
            jexc90N77033 := jr90excObj(jres90N77033);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77033) THEN
                l90e := jexc90N77033;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N77033);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: AddTaxValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90storeFrontInterface: Object;
    l90taxInterface: Object;
    l90billingAddressesEntity: Object;
    l90streetAddressList: Object;
    l90size: INTEGER;
    l90aStreetAddress: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N78023: Object;
    jexc90N78023: Object;
    jtbrk90N78023: BOOLEAN;
    jtcont90N78023: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78023();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cTransformInfoInterface(AddTaxValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90taxInterface := jm90getInstance9029090hUO9090cTaxFactory(TaxFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90storeFrontInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90taxInterface = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Unable to Load Tax Component<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF (jm90isValid9029090hUO9090cTaxModuleInterface(l90taxInterface, this.f90streetAddress, l90storeFrontInterface) = FALSE) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Unable to validate address with Tax Component<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90billingAddressesEntity := ShippingAddressesEntity9090new9019090hT(jm90getUserName9009090h9090cWeblisketSession(AddTaxValidationView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90streetAddressList := jm90get9009090h9090cShippingAddressesEntity(l90billingAddressesEntity);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90streetAddressList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90aStreetAddress := jcast90StreetAddress(jm90get9019090hI9090cBasicArrayList(l90streetAddressList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cStreetAddress(l90aStreetAddress), ShippingAddressData9090sget90TAX()) = 0) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Not a valid tax location<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N78023;
BEGIN
        jtbrk90N78023 := FALSE; jtcont90N78023 := FALSE; jres90N78023 := NIL;
        jtry90N78023(); jres90N78023 := jr90takeExc();
        IF jres90N78023 # NIL THEN
            jexc90N78023 := jr90excObj(jres90N78023);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78023) THEN
                l90e := jexc90N78023;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to create validateInfo"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Creating ValidationInfo");
            ELSE
                jr90throw(jres90N78023);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: AddTaxValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: AddTaxValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: AddTaxValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN AddTaxValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

