(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass ShippingTag extends CustomTagSupport*)
TYPE
  ShippingTag* = POINTER TO ShippingTagDesc;
  ShippingTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90command*: Object;
    f90storeName*: Object;
    f90propertiesHashMap*: Object;
  END;
VAR
  ShippingTag9090sinit: BOOLEAN;
PROCEDURE ShippingTag9090clinit*();
BEGIN
    IF ShippingTag9090sinit THEN RETURN END;
    ShippingTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingTag9090clinit;
PROCEDURE ShippingTag9090initFields*(this: ShippingTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingTag9090initFields;
PROCEDURE ShippingTag9090init9009090p*(this: ShippingTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingTag9090init9009090p;
PROCEDURE ShippingTag9090new9009090p*(): Object;
  VAR this: ShippingTag;
BEGIN
    ShippingTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingTag9090new9009090p;
PROCEDURE (VAR this: ShippingTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: ShippingTagDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: ShippingTagDesc) m90setShippingType9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N73028: Object;
    jexc90N73028: Object;
    jtbrk90N73028: BOOLEAN;
    jtcont90N73028: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73028();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cShippingHelperFactory(ShippingHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("setShippingType"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N73028;
BEGIN
        jtbrk90N73028 := FALSE; jtcont90N73028 := FALSE; jres90N73028 := NIL;
        jtry90N73028(); jres90N73028 := jr90takeExc();
        IF jres90N73028 # NIL THEN
            jexc90N73028 := jr90excObj(jres90N73028);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N73028) THEN
                l90e := jexc90N73028;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N73028) THEN
                l90e := jexc90N73028;
            l90error := jr90str("Failed to view Shipping Type");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setShippingType()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73028);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setShippingType9009090p90rT;
PROCEDURE (VAR this: ShippingTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N73565: Object;
    jexc90N73565: Object;
    jtbrk90N73565: BOOLEAN;
    jtcont90N73565: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N73565();
  BEGIN
            IF (this.f90command # NIL) THEN
                this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(this.f90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90SETSHIPPINGTYPE()) = 0) THEN
                    ShippingTag9090u90setShippingType9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := ShippingTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N73565;
BEGIN
        jtbrk90N73565 := FALSE; jtcont90N73565 := FALSE; jres90N73565 := NIL;
        jtry90N73565(); jres90N73565 := jr90takeExc();
        IF jres90N73565 # NIL THEN
            jexc90N73565 := jr90excObj(jres90N73565);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N73565) THEN
                l90e := jexc90N73565;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ShippingTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N73565) THEN
                l90e := jexc90N73565;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ShippingTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N73565);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

