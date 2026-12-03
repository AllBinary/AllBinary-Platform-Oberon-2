(* Generated Code Do Not Modify *)
(*jpackage tags.generic.address.shipping*)

(*jclass TaxAddressTag extends StoreValidationTransformTag*)
TYPE
  TaxAddressTag* = POINTER TO TaxAddressTagDesc;
  TaxAddressTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  TaxAddressTag9090sinit: BOOLEAN;
PROCEDURE TaxAddressTag9090clinit*();
BEGIN
    IF TaxAddressTag9090sinit THEN RETURN END;
    TaxAddressTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TaxAddressTag9090clinit;
PROCEDURE TaxAddressTag9090initFields*(this: TaxAddressTag);
BEGIN
END TaxAddressTag9090initFields;
PROCEDURE TaxAddressTag9090init9009090p*(this: TaxAddressTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TaxAddressTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TaxAddressTag9090init9009090p;
PROCEDURE TaxAddressTag9090new9009090p*(): Object;
  VAR this: TaxAddressTag;
BEGIN
    TaxAddressTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TaxAddressTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TaxAddressTag9090new9009090p;
PROCEDURE (VAR this: TaxAddressTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67775: Object;
    jexc90N67775: Object;
    jtbrk90N67775: BOOLEAN;
    jtcont90N67775: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67775();
  BEGIN
            IF (TaxAddressTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(TaxAddressTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    TaxAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    TaxAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.TaxValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(TaxAddressTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90NEW()) = 0) THEN
                    TaxAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    TaxAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.NewValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(TaxAddressTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    TaxAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    TaxAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.AddTaxValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(TaxAddressTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    TaxAddressTag9090u90setName9019090hT(this.jself, jr90str("Basic Shipping Address View"));
                    IF jr90exc # NIL THEN RETURN END;
                    TaxAddressTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.address.shipping.UpdateTaxValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(TaxAddressTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := TaxAddressTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67775;
BEGIN
        jtbrk90N67775 := FALSE; jtcont90N67775 := FALSE; jres90N67775 := NIL;
        jtry90N67775(); jres90N67775 := jr90takeExc();
        IF jres90N67775 # NIL THEN
            jexc90N67775 := jr90excObj(jres90N67775);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N67775) THEN
                l90e := jexc90N67775;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TaxAddressTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N67775) THEN
                l90e := jexc90N67775;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TaxAddressTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67775);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

