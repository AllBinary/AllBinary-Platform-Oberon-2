(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass PaymentTag extends TableTag*)
TYPE
  PaymentTag* = POINTER TO PaymentTagDesc;
  PaymentTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
    f90storeName*: Object;
    f90propertiesHashMap*: Object;
  END;
VAR
  PaymentTag9090sinit: BOOLEAN;
PROCEDURE PaymentTag9090clinit*();
BEGIN
    IF PaymentTag9090sinit THEN RETURN END;
    PaymentTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTag9090clinit;
PROCEDURE PaymentTag9090initFields*(this: PaymentTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTag9090initFields;
PROCEDURE PaymentTag9090init9009090p*(this: PaymentTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PaymentTag9090u90setTagHelperFactory9019090hO(this, PaymentHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PaymentTag9090u90setTagRequestHelperFactory9019090hO(this, PaymentHelperFactory9090new9009090h());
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
PROCEDURE (VAR this: PaymentTagDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: PaymentTagDesc) m90select9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N732299: Object;
    jexc90N732299: Object;
    jtbrk90N732299: BOOLEAN;
    jtcont90N732299: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N732299();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cPaymentHelperFactory(PaymentHelperFactory9090new9009090h(), PaymentTag9090u90getPropertiesHashMap9009090h(this.jself), PaymentTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("select"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N732299;
BEGIN
        jtbrk90N732299 := FALSE; jtcont90N732299 := FALSE; jres90N732299 := NIL;
        jtry90N732299(); jres90N732299 := jr90takeExc();
        IF jres90N732299 # NIL THEN
            jexc90N732299 := jr90excObj(jres90N732299);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N732299) THEN
                l90e := jexc90N732299;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N732299) THEN
                l90e := jexc90N732299;
            l90error := jr90str("Failed to select Payment");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("selectPayment()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N732299);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90select9009090p90rT;
PROCEDURE (VAR this: PaymentTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90output: Object;
    l90e: Object;
    jres90N73763: Object;
    jexc90N73763: Object;
    jtbrk90N73763: BOOLEAN;
    jtcont90N73763: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N73763();
  BEGIN
            IF PaymentTag9090u90isEnabled9009090h(this.jself) THEN
                this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(this.f90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
                IF jr90exc # NIL THEN RETURN END;
                IF (PaymentTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    IF (jm90compareTo9019090hT9090cString(PaymentTag9090u90getCommand9009090h(this.jself), PaymentData9090sget90SELECT()) = 0) THEN
                        l90output := PaymentTag9090u90select9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                    ELSE
                        jretv := PaymentTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := PaymentTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N73763;
BEGIN
        jtbrk90N73763 := FALSE; jtcont90N73763 := FALSE; jres90N73763 := NIL;
        jtry90N73763(); jres90N73763 := jr90takeExc();
        IF jres90N73763 # NIL THEN
            jexc90N73763 := jr90excObj(jres90N73763);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N73763) THEN
                l90e := jexc90N73763;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN PaymentTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N73763) THEN
                l90e := jexc90N73763;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN PaymentTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N73763);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

