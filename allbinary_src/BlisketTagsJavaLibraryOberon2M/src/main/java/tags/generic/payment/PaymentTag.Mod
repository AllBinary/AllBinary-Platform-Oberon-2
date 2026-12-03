(* Generated Code Do Not Modify *)
(*jpackage tags.generic.payment*)

(*jclass PaymentTag extends StoreValidationTransformTag*)
TYPE
  PaymentTag* = POINTER TO PaymentTagDesc;
  PaymentTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  PaymentTag9090sinit: BOOLEAN;
PROCEDURE PaymentTag9090clinit*();
BEGIN
    IF PaymentTag9090sinit THEN RETURN END;
    PaymentTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTag9090clinit;
PROCEDURE PaymentTag9090initFields*(this: PaymentTag);
BEGIN
END PaymentTag9090initFields;
PROCEDURE PaymentTag9090init9009090p*(this: PaymentTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentTag9090init9009090p;
PROCEDURE PaymentTag9090new9009090p*(): Object;
  VAR this: PaymentTag;
BEGIN
    PaymentTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTag9090new9009090p;
PROCEDURE (VAR this: PaymentTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N679966: Object;
    jexc90N679966: Object;
    jtbrk90N679966: BOOLEAN;
    jtcont90N679966: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N679966();
  BEGIN
            PaymentTag9090u90setName9019090hT(this.jself, jr90str("Basic Payment View"));
            IF jr90exc # NIL THEN RETURN END;
            PaymentTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.payment.ValidationView"));
            IF jr90exc # NIL THEN RETURN END;
            IF (PaymentTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (((jm90compareTo9019090hT9090cString(PaymentTag9090u90getCommand9009090h(this.jself), PaymentData9090sget90VIEW()) = 0) OR (jm90compareTo9019090hT9090cString(PaymentTag9090u90getCommand9009090h(this.jself), PaymentData9090sget90CHANGE()) = 0)) OR (jm90compareTo9019090hT9090cString(PaymentTag9090u90getCommand9009090h(this.jself), PaymentData9090sget90ADDNEW()) = 0)) THEN
                ELSIF (jm90compareTo9019090hT9090cString(PaymentTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                ELSIF (jm90compareTo9019090hT9090cString(PaymentTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(PaymentTag9090u90getCommand9009090h(this.jself), PaymentData9090sget90SELECT()) = 0) THEN
                    jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(PaymentTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := PaymentTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N679966;
BEGIN
        jtbrk90N679966 := FALSE; jtcont90N679966 := FALSE; jres90N679966 := NIL;
        jtry90N679966(); jres90N679966 := jr90takeExc();
        IF jres90N679966 # NIL THEN
            jexc90N679966 := jr90excObj(jres90N679966);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N679966) THEN
                l90e := jexc90N679966;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN PaymentTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N679966) THEN
                l90e := jexc90N679966;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN PaymentTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N679966);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

