(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderItemsRequestHelper extends TagHelper*)
TYPE
  OrderItemsRequestHelper* = POINTER TO OrderItemsRequestHelperDesc;
  OrderItemsRequestHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90request*: Object;
    f90id*: Object;
    f90groupId*: Object;
    f90status*: Object;
  END;
VAR
  OrderItemsRequestHelper9090sinit: BOOLEAN;
PROCEDURE OrderItemsRequestHelper9090clinit*();
BEGIN
    IF OrderItemsRequestHelper9090sinit THEN RETURN END;
    OrderItemsRequestHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsRequestHelper9090clinit;
PROCEDURE OrderItemsRequestHelper9090initFields*(this: OrderItemsRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsRequestHelper9090initFields;
PROCEDURE OrderItemsRequestHelper9090init9029090pOO*(this: OrderItemsRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        OrderItemsRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END OrderItemsRequestHelper9090init9029090pOO;
PROCEDURE OrderItemsRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: OrderItemsRequestHelper;
BEGIN
    OrderItemsRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderItemsRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderItemsRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: OrderItemsRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderData9090sget90ID());
        IF jr90exc # NIL THEN RETURN END;
        this.f90groupId := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, ShippingMethodData9090sget90GROUP());
        IF jr90exc # NIL THEN RETURN END;
        this.f90status := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90STATUS());
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: OrderItemsRequestHelperDesc) m90setOrderStatus9019090pT90rT*(l90newStatus: Object): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N70404: Object;
    jexc90N70404: Object;
    jtbrk90N70404: BOOLEAN;
    jtcont90N70404: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70404();
  BEGIN
            IF (l90newStatus = NIL) THEN
                l90newStatus := this.f90status;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90str("Status successfully set to: "), l90newStatus);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStatus9039090hTTT9090cOrderItemsEntity(OrderItemsEntityFactory9090s90getInstance9009090h(), this.f90id, this.f90groupId, l90newStatus);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("setOrderStatus(newStatus)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N70404;
BEGIN
        jtbrk90N70404 := FALSE; jtcont90N70404 := FALSE; jres90N70404 := NIL;
        jtry90N70404(); jres90N70404 := jr90takeExc();
        IF jres90N70404 # NIL THEN
            jexc90N70404 := jr90excObj(jres90N70404);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70404) THEN
                l90e := jexc90N70404;
            l90error := jr90str("Failed to view order table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setOrderStatus(newStatus)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70404);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setOrderStatus9019090pT90rT;
PROCEDURE (VAR this: OrderItemsRequestHelperDesc) m90setOrderStatus9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N7099299: Object;
    jexc90N7099299: Object;
    jtbrk90N7099299: BOOLEAN;
    jtcont90N7099299: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7099299();
  BEGIN
            l90success := jr90concat(jr90str("Status successfully set to: "), this.f90status);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStatus9039090hTTT9090cOrderItemsEntity(OrderItemsEntityFactory9090s90getInstance9009090h(), this.f90id, this.f90groupId, this.f90status);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("setOrderStatus(newStatus)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N7099299;
BEGIN
        jtbrk90N7099299 := FALSE; jtcont90N7099299 := FALSE; jres90N7099299 := NIL;
        jtry90N7099299(); jres90N7099299 := jr90takeExc();
        IF jres90N7099299 # NIL THEN
            jexc90N7099299 := jr90excObj(jres90N7099299);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7099299) THEN
                l90e := jexc90N7099299;
            l90error := jr90str("Failed to view order table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setOrderStatus(newStatus)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N7099299);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setOrderStatus9009090p90rT;

