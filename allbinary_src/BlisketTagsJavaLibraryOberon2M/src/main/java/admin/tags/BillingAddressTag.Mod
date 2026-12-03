(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass BillingAddressTag extends TableTag*)
TYPE
  BillingAddressTag* = POINTER TO BillingAddressTagDesc;
  BillingAddressTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
    f90value*: Object;
  END;
VAR
  BillingAddressTag9090sinit: BOOLEAN;
PROCEDURE BillingAddressTag9090clinit*();
BEGIN
    IF BillingAddressTag9090sinit THEN RETURN END;
    BillingAddressTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressTag9090clinit;
PROCEDURE BillingAddressTag9090initFields*(this: BillingAddressTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressTag9090initFields;
PROCEDURE BillingAddressTag9090init9009090p*(this: BillingAddressTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BillingAddressTag9090u90setTagHelperFactory9019090hO(this, BillingAddressHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BillingAddressTag9090u90setTagRequestHelperFactory9019090hO(this, BillingAddressHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END BillingAddressTag9090init9009090p;
PROCEDURE BillingAddressTag9090new9009090p*(): Object;
  VAR this: BillingAddressTag;
BEGIN
    BillingAddressTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BillingAddressTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BillingAddressTag9090new9009090p;
PROCEDURE (VAR this: BillingAddressTagDesc) m90setValue9019090pT90rV*(l90value: Object);
BEGIN
        this.f90value := l90value;
END m90setValue9019090pT90rV;
PROCEDURE (VAR this: BillingAddressTagDesc) m90set9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70440: Object;
    jexc90N70440: Object;
    jtbrk90N70440: BOOLEAN;
    jtcont90N70440: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70440();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cBillingAddressHelperFactory(BillingAddressHelperFactory9090new9009090h(), BillingAddressTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("set"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70440;
BEGIN
        jtbrk90N70440 := FALSE; jtcont90N70440 := FALSE; jres90N70440 := NIL;
        jtry90N70440(); jres90N70440 := jr90takeExc();
        IF jres90N70440 # NIL THEN
            jexc90N70440 := jr90excObj(jres90N70440);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70440) THEN
                l90e := jexc90N70440;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70440) THEN
                l90e := jexc90N70440;
            l90error := jr90str("Failed to set billing Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("set()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70440);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90set9009090p90rT;
PROCEDURE (VAR this: BillingAddressTagDesc) m90setToShippingAddress9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N709977: Object;
    jexc90N709977: Object;
    jtbrk90N709977: BOOLEAN;
    jtcont90N709977: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N709977();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cBillingAddressHelperFactory(BillingAddressHelperFactory9090new9009090h(), BillingAddressTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("setToShippingAddress"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N709977;
BEGIN
        jtbrk90N709977 := FALSE; jtcont90N709977 := FALSE; jres90N709977 := NIL;
        jtry90N709977(); jres90N709977 := jr90takeExc();
        IF jres90N709977 # NIL THEN
            jexc90N709977 := jr90excObj(jres90N709977);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N709977) THEN
                l90e := jexc90N709977;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N709977) THEN
                l90e := jexc90N709977;
            l90error := jr90str("Failed to Set Billing address to Shipping Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setToShippingAddress()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N709977);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setToShippingAddress9009090p90rT;
PROCEDURE (VAR this: BillingAddressTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N71514: Object;
    jexc90N71514: Object;
    jtbrk90N71514: BOOLEAN;
    jtcont90N71514: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71514();
  BEGIN
            IF BillingAddressTag9090u90isEnabled9009090h(this.jself) THEN
                IF (BillingAddressTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    IF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), BillingAddressData9090sget90SELECT()) = 0) THEN
                        BillingAddressTag9090u90set9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                    ELSIF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), BillingAddressData9090sget90SETTOSHIPPINGADDRESS()) = 0) THEN
                        BillingAddressTag9090u90setToShippingAddress9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jretv := BillingAddressTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := BillingAddressTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N71514;
BEGIN
        jtbrk90N71514 := FALSE; jtcont90N71514 := FALSE; jres90N71514 := NIL;
        jtry90N71514(); jres90N71514 := jr90takeExc();
        IF jres90N71514 # NIL THEN
            jexc90N71514 := jr90excObj(jres90N71514);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71514) THEN
                l90e := jexc90N71514;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BillingAddressTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71514) THEN
                l90e := jexc90N71514;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BillingAddressTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71514);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

