(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass OrderItemsTag extends TableTag*)
TYPE
  OrderItemsTag* = POINTER TO OrderItemsTagDesc;
  OrderItemsTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
    f90status*: Object;
  END;
VAR
  OrderItemsTag9090sinit: BOOLEAN;
PROCEDURE OrderItemsTag9090clinit*();
BEGIN
    IF OrderItemsTag9090sinit THEN RETURN END;
    OrderItemsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsTag9090clinit;
PROCEDURE OrderItemsTag9090initFields*(this: OrderItemsTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsTag9090initFields;
PROCEDURE OrderItemsTag9090init9009090p*(this: OrderItemsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        OrderItemsTag9090u90setTagHelperFactory9019090hO(this, OrderItemsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OrderItemsTag9090u90setTagRequestHelperFactory9019090hO(this, OrderItemsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END OrderItemsTag9090init9009090p;
PROCEDURE OrderItemsTag9090new9009090p*(): Object;
  VAR this: OrderItemsTag;
BEGIN
    OrderItemsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderItemsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderItemsTag9090new9009090p;
PROCEDURE (VAR this: OrderItemsTagDesc) m90setStatus9019090pT90rV*(l90value: Object);
BEGIN
        this.f90status := l90value;
END m90setStatus9019090pT90rV;
PROCEDURE (VAR this: OrderItemsTagDesc) m90setOrderStatus9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90methodParams: JObjArray;
    l90method: Object;
    l90methodArgs: JObjArray;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70613: Object;
    jexc90N70613: Object;
    jtbrk90N70613: BOOLEAN;
    jtcont90N70613: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70613();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cOrderItemsRequestHelperFactory(OrderItemsRequestHelperFactory9090new9009090h(), OrderItemsTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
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
  END jtry90N70613;
BEGIN
        jtbrk90N70613 := FALSE; jtcont90N70613 := FALSE; jres90N70613 := NIL;
        jtry90N70613(); jres90N70613 := jr90takeExc();
        IF jres90N70613 # NIL THEN
            jexc90N70613 := jr90excObj(jres90N70613);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70613) THEN
                l90e := jexc90N70613;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70613) THEN
                l90e := jexc90N70613;
            l90error := jr90concat(jr90str("Failed to set Order status to: "), this.f90status);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setOrderStatus()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70613);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setOrderStatus9009090p90rT;
PROCEDURE (VAR this: OrderItemsTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N714998: Object;
    jexc90N714998: Object;
    jtbrk90N714998: BOOLEAN;
    jtcont90N714998: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N714998();
  BEGIN
            IF OrderItemsTag9090u90isEnabled9009090h(this.jself) THEN
                IF (OrderItemsTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    jm90put9029090hTT9090cHashMap(OrderItemsTag9090u90getPropertiesHashMap9009090h(this.jself), OrderHistoryData9090sget90STATUS(), this.f90status);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(OrderItemsTag9090u90getCommand9009090h(this.jself), OrderHistoryData9090sget90SETSTATUS()) = 0) THEN
                        jm90print9019090hO(jm90getOut9009090h(this.f90pageContext), OrderItemsTag9090u90setOrderStatus9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jretv := OrderItemsTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := OrderItemsTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N714998;
BEGIN
        jtbrk90N714998 := FALSE; jtcont90N714998 := FALSE; jres90N714998 := NIL;
        jtry90N714998(); jres90N714998 := jr90takeExc();
        IF jres90N714998 # NIL THEN
            jexc90N714998 := jr90excObj(jres90N714998);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N714998) THEN
                l90e := jexc90N714998;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderItemsTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N714998) THEN
                l90e := jexc90N714998;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderItemsTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N714998);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

