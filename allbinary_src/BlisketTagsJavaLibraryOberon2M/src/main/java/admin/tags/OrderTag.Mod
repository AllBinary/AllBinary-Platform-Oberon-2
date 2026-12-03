(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass OrderTag extends CustomTagSupport*)
TYPE
  OrderTag* = POINTER TO OrderTagDesc;
  OrderTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90command*: Object;
    f90storeName*: Object;
    f90propertiesHashMap*: Object;
  END;
VAR
  OrderTag9090sinit: BOOLEAN;
PROCEDURE OrderTag9090clinit*();
BEGIN
    IF OrderTag9090sinit THEN RETURN END;
    OrderTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderTag9090clinit;
PROCEDURE OrderTag9090initFields*(this: OrderTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderTag9090initFields;
PROCEDURE OrderTag9090init9009090p*(this: OrderTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderTag9090init9009090p;
PROCEDURE OrderTag9090new9009090p*(): Object;
  VAR this: OrderTag;
BEGIN
    OrderTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderTag9090new9009090p;
PROCEDURE (VAR this: OrderTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: OrderTagDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: OrderTagDesc) m90process9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N733990: Object;
    jexc90N733990: Object;
    jtbrk90N733990: BOOLEAN;
    jtcont90N733990: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N733990();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cOrderHelperFactory(OrderHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90PROCESS9090cCommonStrings(OrderTag9090uget90commonStrings(this.jself)), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N733990;
BEGIN
        jtbrk90N733990 := FALSE; jtcont90N733990 := FALSE; jres90N733990 := NIL;
        jtry90N733990(); jres90N733990 := jr90takeExc();
        IF jres90N733990 # NIL THEN
            jexc90N733990 := jr90excObj(jres90N733990);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N733990) THEN
                l90e := jexc90N733990;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N733990) THEN
                l90e := jexc90N733990;
            l90error := jr90str("Failed to Process Order: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N733990);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90process9009090p90rT;
PROCEDURE (VAR this: OrderTagDesc) m90setPaymentGateway9009090p90rO*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N739954: Object;
    jexc90N739954: Object;
    jtbrk90N739954: BOOLEAN;
    jtcont90N739954: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N739954();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cOrderHelperFactory(OrderHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("setPaymentGateway"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N739954;
BEGIN
        jtbrk90N739954 := FALSE; jtcont90N739954 := FALSE; jres90N739954 := NIL;
        jtry90N739954(); jres90N739954 := jr90takeExc();
        IF jres90N739954 # NIL THEN
            jexc90N739954 := jr90excObj(jres90N739954);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N739954) THEN
                l90e := jexc90N739954;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N739954) THEN
                l90e := jexc90N739954;
            l90error := jr90str("Failed to setPaymentGateway for Order");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setPaymentGateway()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N739954);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setPaymentGateway9009090p90rO;
PROCEDURE (VAR this: OrderTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N7449999: Object;
    jexc90N7449999: Object;
    jtbrk90N7449999: BOOLEAN;
    jtcont90N7449999: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N7449999();
  BEGIN
            IF (this.f90command # NIL) THEN
                this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(this.f90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90PROCESS()) = 0) THEN
                    OrderTag9090u90process9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90command, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME())) = 0) THEN
                    IF (OrderTag9090u90setPaymentGateway9009090h(this.jself) = TRUE) THEN
                        jretv := TagSupport9090sget90EVAL90BODY90INCLUDE(); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TagSupport9090sget90SKIP90BODY(); jret := TRUE; RETURN;
  END jtry90N7449999;
BEGIN
        jtbrk90N7449999 := FALSE; jtcont90N7449999 := FALSE; jres90N7449999 := NIL;
        jtry90N7449999(); jres90N7449999 := jr90takeExc();
        IF jres90N7449999 # NIL THEN
            jexc90N7449999 := jr90excObj(jres90N7449999);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N7449999) THEN
                l90e := jexc90N7449999;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N7449999) THEN
                l90e := jexc90N7449999;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N7449999);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

