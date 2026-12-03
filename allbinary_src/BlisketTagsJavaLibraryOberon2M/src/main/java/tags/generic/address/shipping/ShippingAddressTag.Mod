(* Generated Code Do Not Modify *)
(*jpackage tags.generic.address.shipping*)

(*jclass ShippingAddressTag extends StoreValidationTransformTag*)
TYPE
  ShippingAddressTag* = POINTER TO ShippingAddressTagDesc;
  ShippingAddressTagDesc* = RECORD (StoreValidationTransformTagDesc)
    f90value*: Object;
  END;
VAR
  ShippingAddressTag9090sinit: BOOLEAN;
PROCEDURE ShippingAddressTag9090clinit*();
BEGIN
    IF ShippingAddressTag9090sinit THEN RETURN END;
    ShippingAddressTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressTag9090clinit;
PROCEDURE ShippingAddressTag9090initFields*(this: ShippingAddressTag);
BEGIN
END ShippingAddressTag9090initFields;
PROCEDURE ShippingAddressTag9090init9009090p*(this: ShippingAddressTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressTag9090initFields(this);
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
PROCEDURE (VAR this: ShippingAddressTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N68317: Object;
    jexc90N68317: Object;
    jtbrk90N68317: BOOLEAN;
    jtcont90N68317: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N68317();
  BEGIN
            IF (ShippingAddressTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    ShippingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ShippingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.ViewShippingAddressesView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90EDIT()) = 0) THEN
                    ShippingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ShippingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.EditShippingAddressesView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90NEW()) = 0) THEN
                    ShippingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ShippingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.NewShippingAddressesView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    ShippingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ShippingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.AddShippingAddressesView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    ShippingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ShippingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.DeleteShippingAddressesView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), ShippingAddressData9090sget90SELECT()) = 0) THEN
                    ShippingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ShippingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.SelectShippingAddressesView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(ShippingAddressTag9090u90getCommand9009090h(this.jself), ShippingAddressData9090sget90SETTOBILLINGADDRESS()) = 0) THEN
                    ShippingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ShippingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.SetShippingAddressesView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(ShippingAddressTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := ShippingAddressTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68317;
BEGIN
        jtbrk90N68317 := FALSE; jtcont90N68317 := FALSE; jres90N68317 := NIL;
        jtry90N68317(); jres90N68317 := jr90takeExc();
        IF jres90N68317 # NIL THEN
            jexc90N68317 := jr90excObj(jres90N68317);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N68317) THEN
                l90e := jexc90N68317;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ShippingAddressTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N68317) THEN
                l90e := jexc90N68317;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ShippingAddressTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N68317);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

