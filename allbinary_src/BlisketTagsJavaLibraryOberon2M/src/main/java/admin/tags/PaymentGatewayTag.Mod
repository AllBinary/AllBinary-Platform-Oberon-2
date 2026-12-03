(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass PaymentGatewayTag extends TableTag*)
TYPE
  PaymentGatewayTag* = POINTER TO PaymentGatewayTagDesc;
  PaymentGatewayTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentGatewayTag9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayTag9090clinit*();
BEGIN
    IF PaymentGatewayTag9090sinit THEN RETURN END;
    PaymentGatewayTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayTag9090clinit;
PROCEDURE PaymentGatewayTag9090initFields*(this: PaymentGatewayTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayTag9090initFields;
PROCEDURE PaymentGatewayTag9090init9009090p*(this: PaymentGatewayTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayTag9090u90setTagHelperFactory9019090hO(this, PaymentGatewayHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayTag9090u90setTagRequestHelperFactory9019090hO(this, PaymentGatewayHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayTag9090init9009090p;
PROCEDURE PaymentGatewayTag9090new9009090p*(): Object;
  VAR this: PaymentGatewayTag;
BEGIN
    PaymentGatewayTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayTag9090new9009090p;
PROCEDURE (VAR this: PaymentGatewayTagDesc) m90process9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N70547: Object;
    jexc90N70547: Object;
    jtbrk90N70547: BOOLEAN;
    jtcont90N70547: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70547();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cPaymentGatewayHelperFactory(PaymentGatewayHelperFactory9090new9009090h(), PaymentGatewayTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90PROCESS9090cCommonStrings(PaymentGatewayTag9090uget90commonStrings(this.jself)), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70547;
BEGIN
        jtbrk90N70547 := FALSE; jtcont90N70547 := FALSE; jres90N70547 := NIL;
        jtry90N70547(); jres90N70547 := jr90takeExc();
        IF jres90N70547 # NIL THEN
            jexc90N70547 := jr90excObj(jres90N70547);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70547) THEN
                l90e := jexc90N70547;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("LicensingException"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70547) THEN
                l90e := jexc90N70547;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70547);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90process9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90output: Object;
    l90e: Object;
    jres90N71148: Object;
    jexc90N71148: Object;
    jtbrk90N71148: BOOLEAN;
    jtcont90N71148: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71148();
  BEGIN
            IF PaymentGatewayTag9090u90isEnabled9009090h(this.jself) THEN
                IF (((jm90compareTo9019090hT9090cString(PaymentGatewayTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90AUTHORIZEORDEREVALBODYONERROR()) = 0) OR (jm90compareTo9019090hT9090cString(PaymentGatewayTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90AUTHORIZEORDERANDEVALBODY()) = 0)) OR (jm90compareTo9019090hT9090cString(PaymentGatewayTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90AUTHORIZEFORMEVALBODYONERROR()) = 0)) THEN
                    l90output := PaymentGatewayTag9090u90process9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    IF TRUE THEN
                        jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF (jm90compareTo9019090hT9090cString(PaymentGatewayTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90AUTHORIZEORDEREVALBODYONERROR()) = 0) THEN
                        jretv := this.f90SKIP90BODY; jret := TRUE; RETURN;
                    ELSE
                        jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jretv := PaymentGatewayTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := PaymentGatewayTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N71148;
BEGIN
        jtbrk90N71148 := FALSE; jtcont90N71148 := FALSE; jres90N71148 := NIL;
        jtry90N71148(); jres90N71148 := jr90takeExc();
        IF jres90N71148 # NIL THEN
            jexc90N71148 := jr90excObj(jres90N71148);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N71148) THEN
                l90e := jexc90N71148;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN PaymentGatewayTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71148);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

