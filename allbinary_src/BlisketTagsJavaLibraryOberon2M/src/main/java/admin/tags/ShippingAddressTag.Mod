(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass ShippingAddressTag extends TableTag*)
TYPE
  ShippingAddressTag* = POINTER TO ShippingAddressTagDesc;
  ShippingAddressTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
    f90value*: Object;
  END;
VAR
  ShippingAddressTag9090sinit: BOOLEAN;
PROCEDURE ShippingAddressTag9090clinit*();
BEGIN
    IF ShippingAddressTag9090sinit THEN RETURN END;
    ShippingAddressTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressTag9090clinit;
PROCEDURE ShippingAddressTag9090initFields*(this: ShippingAddressTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressTag9090initFields;
PROCEDURE ShippingAddressTag9090init9009090p*(this: ShippingAddressTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ShippingAddressTag9090u90setTagHelperFactory9019090hO(this, ShippingAddressHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        ShippingAddressTag9090u90setTagRequestHelperFactory9019090hO(this, ShippingAddressHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END ShippingAddressTag9090init9009090p;
PROCEDURE ShippingAddressTag9090new9009090p*(): Object;
  VAR this: ShippingAddressTag;
BEGIN
    ShippingAddressTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingAddressTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingAddressTag9090new9009090p;
PROCEDURE (VAR this: ShippingAddressTagDesc) m90setValue9019090pT90rV*(l90value: Object);
BEGIN
        this.f90value := l90value;
END m90setValue9019090pT90rV;
PROCEDURE (VAR this: ShippingAddressTagDesc) m90set9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70430: Object;
    jexc90N70430: Object;
    jtbrk90N70430: BOOLEAN;
    jtcont90N70430: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70430();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cShippingAddressHelperFactory(ShippingAddressHelperFactory9090new9009090h(), ShippingAddressTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("set"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70430;
BEGIN
        jtbrk90N70430 := FALSE; jtcont90N70430 := FALSE; jres90N70430 := NIL;
        jtry90N70430(); jres90N70430 := jr90takeExc();
        IF jres90N70430 # NIL THEN
            jexc90N70430 := jr90excObj(jres90N70430);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70430) THEN
                l90e := jexc90N70430;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70430) THEN
                l90e := jexc90N70430;
            l90error := jr90str("Failed to set Shipping Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("set()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70430);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90set9009090p90rT;
PROCEDURE (VAR this: ShippingAddressTagDesc) m90setToBillingAddress9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N709967: Object;
    jexc90N709967: Object;
    jtbrk90N709967: BOOLEAN;
    jtcont90N709967: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N709967();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cShippingAddressHelperFactory(ShippingAddressHelperFactory9090new9009090h(), ShippingAddressTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("setToBillingAddress"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N709967;
BEGIN
        jtbrk90N709967 := FALSE; jtcont90N709967 := FALSE; jres90N709967 := NIL;
        jtry90N709967(); jres90N709967 := jr90takeExc();
        IF jres90N709967 # NIL THEN
            jexc90N709967 := jr90excObj(jres90N709967);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N709967) THEN
                l90e := jexc90N709967;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N709967) THEN
                l90e := jexc90N709967;
            l90error := jr90str("Failed Setting Shipping address to Billing Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setShippingAddressToBillingAddress()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N709967);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setToBillingAddress9009090p90rT;
PROCEDURE (VAR this: ShippingAddressTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N71504: Object;
    jexc90N71504: Object;
    jtbrk90N71504: BOOLEAN;
    jtcont90N71504: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71504();
  BEGIN
            IF ShippingAddressTag9090u90isEnabled9009090h(this.jself) THEN
                IF (ShippingAddressTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    IF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), ShippingAddressData9090sget90SELECT()) = 0) THEN
                        ShippingAddressTag9090u90set9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                    ELSIF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), ShippingAddressData9090sget90SETTOBILLINGADDRESS()) = 0) THEN
                        ShippingAddressTag9090u90setToBillingAddress9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jretv := ShippingAddressTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := ShippingAddressTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N71504;
BEGIN
        jtbrk90N71504 := FALSE; jtcont90N71504 := FALSE; jres90N71504 := NIL;
        jtry90N71504(); jres90N71504 := jr90takeExc();
        IF jres90N71504 # NIL THEN
            jexc90N71504 := jr90excObj(jres90N71504);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71504) THEN
                l90e := jexc90N71504;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ShippingAddressTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71504) THEN
                l90e := jexc90N71504;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ShippingAddressTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71504);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

