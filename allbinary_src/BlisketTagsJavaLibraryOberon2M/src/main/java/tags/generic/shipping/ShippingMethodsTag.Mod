(* Generated Code Do Not Modify *)
(*jpackage tags.generic.shipping*)

(*jclass ShippingMethodsTag extends StoreValidationTransformTag*)
TYPE
  ShippingMethodsTag* = POINTER TO ShippingMethodsTagDesc;
  ShippingMethodsTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  ShippingMethodsTag9090sinit: BOOLEAN;
PROCEDURE ShippingMethodsTag9090clinit*();
BEGIN
    IF ShippingMethodsTag9090sinit THEN RETURN END;
    ShippingMethodsTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsTag9090clinit;
PROCEDURE ShippingMethodsTag9090initFields*(this: ShippingMethodsTag);
BEGIN
END ShippingMethodsTag9090initFields;
PROCEDURE ShippingMethodsTag9090init9009090p*(this: ShippingMethodsTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsTag9090init9009090p;
PROCEDURE ShippingMethodsTag9090new9009090p*(): Object;
  VAR this: ShippingMethodsTag;
BEGIN
    ShippingMethodsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingMethodsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingMethodsTag9090new9009090p;
PROCEDURE (VAR this: ShippingMethodsTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67770: Object;
    jexc90N67770: Object;
    jtbrk90N67770: BOOLEAN;
    jtcont90N67770: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67770();
  BEGIN
            IF (ShippingMethodsTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                ShippingMethodsTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping View"));
                IF jr90exc # NIL THEN RETURN END;
                ShippingMethodsTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.shipping.ValidationView"));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(ShippingMethodsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(ShippingMethodsTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := ShippingMethodsTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67770;
BEGIN
        jtbrk90N67770 := FALSE; jtcont90N67770 := FALSE; jres90N67770 := NIL;
        jtry90N67770(); jres90N67770 := jr90takeExc();
        IF jres90N67770 # NIL THEN
            jexc90N67770 := jr90excObj(jres90N67770);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N67770) THEN
                l90e := jexc90N67770;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ShippingMethodsTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N67770) THEN
                l90e := jexc90N67770;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ShippingMethodsTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67770);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

