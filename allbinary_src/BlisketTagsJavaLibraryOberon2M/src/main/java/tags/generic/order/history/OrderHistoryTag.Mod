(* Generated Code Do Not Modify *)
(*jpackage tags.generic.order.history*)

(*jclass OrderHistoryTag extends StoreValidationTransformTag*)
TYPE
  OrderHistoryTag* = POINTER TO OrderHistoryTagDesc;
  OrderHistoryTagDesc* = RECORD (StoreValidationTransformTagDesc)
    f90logUtil*: Object;
    f90status*: Object;
  END;
VAR
  OrderHistoryTag9090sinit: BOOLEAN;
PROCEDURE OrderHistoryTag9090clinit*();
BEGIN
    IF OrderHistoryTag9090sinit THEN RETURN END;
    OrderHistoryTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryTag9090clinit;
PROCEDURE OrderHistoryTag9090initFields*(this: OrderHistoryTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryTag9090initFields;
PROCEDURE OrderHistoryTag9090init9009090p*(this: OrderHistoryTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryTag9090initFields(this);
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
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N71255: Object;
    jexc90N71255: Object;
    jtbrk90N71255: BOOLEAN;
    jtcont90N71255: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71255();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cOrderHistoryHelperFactory(OrderHistoryHelperFactory9090new9009090h(), OrderHistoryTag9090u90getPropertiesHashMap9009090h(this.jself), OrderHistoryTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("setOrderStatus"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71255;
BEGIN
        jtbrk90N71255 := FALSE; jtcont90N71255 := FALSE; jres90N71255 := NIL;
        jtry90N71255(); jres90N71255 := jr90takeExc();
        IF jres90N71255 # NIL THEN
            jexc90N71255 := jr90excObj(jres90N71255);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N71255) THEN
                l90e := jexc90N71255;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N71255) THEN
                l90e := jexc90N71255;
            l90error := jr90str("Failed to view order table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setOrderStatus()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71255);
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
    jres90N717993: Object;
    jexc90N717993: Object;
    jtbrk90N717993: BOOLEAN;
    jtcont90N717993: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N717993();
  BEGIN
            OrderHistoryTag9090u90setName9019090hT(this.jself, jr90str("Basic Order History View"));
            IF jr90exc # NIL THEN RETURN END;
            OrderHistoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.order.history.ValidationView"));
            IF jr90exc # NIL THEN RETURN END;
            IF (OrderHistoryTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(OrderHistoryTag9090u90getCommand9009090h(this.jself), OrderHistoryData9090sget90SETSTATUS()) = 0) THEN
                    jm90put9029090hTT9090cHashMap(OrderHistoryTag9090u90getPropertiesHashMap9009090h(this.jself), OrderHistoryData9090sget90STATUS(), this.f90status);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90print9019090hO(jm90getOut9009090h(OrderHistoryTag9090uget90pageContext(this.jself)), OrderHistoryTag9090u90setOrderStatus9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(OrderHistoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(OrderHistoryTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := OrderHistoryTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N717993;
BEGIN
        jtbrk90N717993 := FALSE; jtcont90N717993 := FALSE; jres90N717993 := NIL;
        jtry90N717993(); jres90N717993 := jr90takeExc();
        IF jres90N717993 # NIL THEN
            jexc90N717993 := jr90excObj(jres90N717993);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N717993) THEN
                l90e := jexc90N717993;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderHistoryTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N717993) THEN
                l90e := jexc90N717993;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderHistoryTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N717993);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

