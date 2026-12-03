(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass PaymentProcessTag extends StoreValidationTransformTag*)
TYPE
  PaymentProcessTag* = POINTER TO PaymentProcessTagDesc;
  PaymentProcessTagDesc* = RECORD (StoreValidationTransformTagDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentProcessTag9090sinit: BOOLEAN;
PROCEDURE PaymentProcessTag9090clinit*();
BEGIN
    IF PaymentProcessTag9090sinit THEN RETURN END;
    PaymentProcessTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessTag9090clinit;
PROCEDURE PaymentProcessTag9090initFields*(this: PaymentProcessTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessTag9090initFields;
PROCEDURE PaymentProcessTag9090init9009090p*(this: PaymentProcessTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentProcessTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessTag9090init9009090p;
PROCEDURE PaymentProcessTag9090new9009090p*(): Object;
  VAR this: PaymentProcessTag;
BEGIN
    PaymentProcessTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentProcessTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentProcessTag9090new9009090p;
PROCEDURE (VAR this: PaymentProcessTagDesc) m90process9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N70476: Object;
    jexc90N70476: Object;
    jtbrk90N70476: BOOLEAN;
    jtcont90N70476: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70476();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cPaymentProcessHelperFactory(PaymentProcessHelperFactory9090new9009090h(), PaymentProcessTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90PROCESS9090cCommonStrings(PaymentProcessTag9090uget90commonStrings(this.jself)), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70476;
BEGIN
        jtbrk90N70476 := FALSE; jtcont90N70476 := FALSE; jres90N70476 := NIL;
        jtry90N70476(); jres90N70476 := jr90takeExc();
        IF jres90N70476 # NIL THEN
            jexc90N70476 := jr90excObj(jres90N70476);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70476) THEN
                l90e := jexc90N70476;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LICENSINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("LicensingException"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70476) THEN
                l90e := jexc90N70476;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70476);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90process9009090p90rT;
PROCEDURE (VAR this: PaymentProcessTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N711399: Object;
    jexc90N711399: Object;
    jtbrk90N711399: BOOLEAN;
    jtcont90N711399: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N711399();
  BEGIN
            IF (((jm90compareTo9019090hT9090cString(PaymentProcessTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90AUTHORIZEORDEREVALBODYONERROR()) = 0) OR (jm90compareTo9019090hT9090cString(PaymentProcessTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90AUTHORIZEORDERANDEVALBODY()) = 0)) OR (jm90compareTo9019090hT9090cString(PaymentProcessTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90AUTHORIZEFORMEVALBODYONERROR()) = 0)) THEN
                jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(jr90strO(PaymentProcessTag9090u90process9009090h(this.jself)), jr90str("<br />")));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(PaymentProcessTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90AUTHORIZEORDEREVALBODYONERROR()) = 0) THEN
                    jretv := this.f90SKIP90BODY; jret := TRUE; RETURN;
                ELSE
                    jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("No Such Payment Processing Command")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N711399;
BEGIN
        jtbrk90N711399 := FALSE; jtcont90N711399 := FALSE; jres90N711399 := NIL;
        jtry90N711399(); jres90N711399 := jr90takeExc();
        IF jres90N711399 # NIL THEN
            jexc90N711399 := jr90excObj(jres90N711399);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N711399) THEN
                l90e := jexc90N711399;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN PaymentProcessTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N711399);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

