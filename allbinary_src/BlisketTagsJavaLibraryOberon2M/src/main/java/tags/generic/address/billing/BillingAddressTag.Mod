(* Generated Code Do Not Modify *)
(*jpackage tags.generic.address.billing*)

(*jclass BillingAddressTag extends StoreValidationTransformTag*)
TYPE
  BillingAddressTag* = POINTER TO BillingAddressTagDesc;
  BillingAddressTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  BillingAddressTag9090sinit: BOOLEAN;
PROCEDURE BillingAddressTag9090clinit*();
BEGIN
    IF BillingAddressTag9090sinit THEN RETURN END;
    BillingAddressTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressTag9090clinit;
PROCEDURE BillingAddressTag9090initFields*(this: BillingAddressTag);
BEGIN
END BillingAddressTag9090initFields;
PROCEDURE BillingAddressTag9090init9009090p*(this: BillingAddressTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressTag9090initFields(this);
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
PROCEDURE (VAR this: BillingAddressTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N682996: Object;
    jexc90N682996: Object;
    jtbrk90N682996: BOOLEAN;
    jtcont90N682996: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N682996();
  BEGIN
            IF (BillingAddressTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    BillingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Billing Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    BillingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.billing.ValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90EDIT()) = 0) THEN
                    BillingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Billing Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    BillingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.billing.EditValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90NEW()) = 0) THEN
                    BillingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Billing Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    BillingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.billing.NewValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    BillingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Billing Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    BillingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.billing.AddValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    BillingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Billing Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    BillingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.billing.DeleteValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), BillingAddressData9090sget90SELECT()) = 0) THEN
                    BillingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Billing Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    BillingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.billing.SelectValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(BillingAddressTag9090u90getCommand9009090h(this.jself), BillingAddressData9090sget90SETTOSHIPPINGADDRESS()) = 0) THEN
                    BillingAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Billing Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    BillingAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.billing.SetValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(BillingAddressTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := BillingAddressTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N682996;
BEGIN
        jtbrk90N682996 := FALSE; jtcont90N682996 := FALSE; jres90N682996 := NIL;
        jtry90N682996(); jres90N682996 := jr90takeExc();
        IF jres90N682996 # NIL THEN
            jexc90N682996 := jr90excObj(jres90N682996);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N682996) THEN
                l90e := jexc90N682996;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BillingAddressTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N682996) THEN
                l90e := jexc90N682996;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BillingAddressTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N682996);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

