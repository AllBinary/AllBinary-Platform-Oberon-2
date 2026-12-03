(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass OrderHistoryTag extends TableTag*)
TYPE
  OrderHistoryTag* = POINTER TO OrderHistoryTagDesc;
  OrderHistoryTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
    f90status*: Object;
  END;
VAR
  OrderHistoryTag9090sinit: BOOLEAN;
PROCEDURE OrderHistoryTag9090clinit*();
BEGIN
    IF OrderHistoryTag9090sinit THEN RETURN END;
    OrderHistoryTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryTag9090clinit;
PROCEDURE OrderHistoryTag9090initFields*(this: OrderHistoryTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryTag9090initFields;
PROCEDURE OrderHistoryTag9090init9009090p*(this: OrderHistoryTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        OrderHistoryTag9090u90setTagHelperFactory9019090hO(this, OrderHistoryHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OrderHistoryTag9090u90setTagRequestHelperFactory9019090hO(this, OrderHistoryRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END OrderHistoryTag9090init9009090p;
PROCEDURE OrderHistoryTag9090new9009090p*(): Object;
  VAR this: OrderHistoryTag;
BEGIN
    OrderHistoryTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryTag9090new9009090p;
PROCEDURE (VAR this: OrderHistoryTagDesc) m90setStatus9019090pT90rV*(l90value: Object);
BEGIN
        this.f90status := l90value;
END m90setStatus9019090pT90rV;
PROCEDURE (VAR this: OrderHistoryTagDesc) m90setOrderStatus9009090p90rT*(): Object;
  VAR
    l90request: Object;
    l90anyType: Object;
    l90helperClass: Object;
    l90methodParams: JObjArray;
    l90method: Object;
    l90methodArgs: JObjArray;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70638: Object;
    jexc90N70638: Object;
    jtbrk90N70638: BOOLEAN;
    jtcont90N70638: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70638();
  BEGIN
            l90request := jcast90HttpServletRequest(jm90getRequest9009090h(this.f90pageContext));
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90getInstance9029090hOU9090cOrderHistoryRequestHelperFactory(OrderHistoryRequestHelperFactory9090new9009090h(), OrderHistoryTag9090u90getPropertiesHashMap9009090h(this.jself), OrderHistoryTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90status = NIL) THEN
                l90helperClass := jr90classOf(l90anyType);
                IF jr90exc # NIL THEN RETURN END;
                l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("setOrderStatus"), NIL);
                IF jr90exc # NIL THEN RETURN END;
                l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90result; jret := TRUE; RETURN;
            ELSE
                l90helperClass := jr90classOf(l90anyType);
                IF jr90exc # NIL THEN RETURN END;
                l90methodParams := jr90putObj(jr90newObjArray(1), 0, jr90classOf(this.f90status));
                IF jr90exc # NIL THEN RETURN END;
                l90method := jm90getMethod9029090hTAO9090cClass(l90helperClass, jr90str("setOrderStatus"), l90methodParams);
                IF jr90exc # NIL THEN RETURN END;
                l90methodArgs := jr90putObj(jr90newObjArray(1), 0, this.f90status);
                IF jr90exc # NIL THEN RETURN END;
                l90result := jcast90String(jm90invoke9029090hOAO9090cMethod(l90method, l90anyType, l90methodArgs));
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90result; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70638;
BEGIN
        jtbrk90N70638 := FALSE; jtcont90N70638 := FALSE; jres90N70638 := NIL;
        jtry90N70638(); jres90N70638 := jr90takeExc();
        IF jres90N70638 # NIL THEN
            jexc90N70638 := jr90excObj(jres90N70638);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70638) THEN
                l90e := jexc90N70638;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70638) THEN
                l90e := jexc90N70638;
            l90error := jr90str("Failed to set Order Status");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setOrderStatus()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70638);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setOrderStatus9009090p90rT;
PROCEDURE (VAR this: OrderHistoryTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N71562: Object;
    jexc90N71562: Object;
    jtbrk90N71562: BOOLEAN;
    jtcont90N71562: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71562();
  BEGIN
            IF OrderHistoryTag9090u90isEnabled9009090h(this.jself) THEN
                IF (OrderHistoryTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    jm90put9029090hTT9090cHashMap(OrderHistoryTag9090u90getPropertiesHashMap9009090h(this.jself), OrderHistoryData9090sget90STATUS(), this.f90status);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(OrderHistoryTag9090u90getCommand9009090h(this.jself), OrderHistoryData9090sget90SETSTATUS()) = 0) THEN
                        OrderHistoryTag9090u90setOrderStatus9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jretv := OrderHistoryTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := OrderHistoryTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N71562;
BEGIN
        jtbrk90N71562 := FALSE; jtcont90N71562 := FALSE; jres90N71562 := NIL;
        jtry90N71562(); jres90N71562 := jr90takeExc();
        IF jres90N71562 # NIL THEN
            jexc90N71562 := jr90excObj(jres90N71562);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71562) THEN
                l90e := jexc90N71562;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderHistoryTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71562) THEN
                l90e := jexc90N71562;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderHistoryTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71562);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

