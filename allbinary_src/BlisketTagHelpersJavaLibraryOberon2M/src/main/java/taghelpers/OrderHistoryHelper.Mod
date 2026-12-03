(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass OrderHistoryHelper extends TagHelper*)
TYPE
  OrderHistoryHelper* = POINTER TO OrderHistoryHelperDesc;
  OrderHistoryHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90weblisketSession*: Object;
    f90storeFrontInterface*: Object;
    f90propertiesHashMap*: Object;
    f90pageContext*: Object;
    f90request*: Object;
    f90streetAddress*: Object;
    f90id*: Object;
    f90groupId*: Object;
    f90status*: Object;
    f90newStatus*: Object;
  END;
VAR
  OrderHistoryHelper9090sinit: BOOLEAN;
PROCEDURE OrderHistoryHelper9090clinit*();
BEGIN
    IF OrderHistoryHelper9090sinit THEN RETURN END;
    OrderHistoryHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryHelper9090clinit;
PROCEDURE OrderHistoryHelper9090initFields*(this: OrderHistoryHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryHelper9090initFields;
PROCEDURE OrderHistoryHelper9090init9029090pOO*(this: OrderHistoryHelper; l90propertiesHashMap: Object; l90pageContext: Object);
  VAR
    l90storeName: Object;
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesHashMap := l90propertiesHashMap;
        this.f90pageContext := l90pageContext;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90newStatus := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, OrderHistoryData9090sget90STATUS()));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeName # NIL) THEN
            this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        OrderHistoryHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END OrderHistoryHelper9090init9029090pOO;
PROCEDURE OrderHistoryHelper9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: OrderHistoryHelper;
BEGIN
    OrderHistoryHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryHelper9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryHelper9090new9029090pOO;
PROCEDURE (VAR this: OrderHistoryHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderData9090sget90ID());
        IF jr90exc # NIL THEN RETURN END;
        this.f90groupId := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, ShippingMethodData9090sget90GROUP());
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90newStatus = NIL) THEN
            this.f90newStatus := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90STATUS());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: OrderHistoryHelperDesc) m90setOrderStatus9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90orderReviewInterface: Object;
    l90status: Object;
    l90orderHistoryEntityInterface: Object;
    l90error: Object;
    l90e: Object;
    jres90N75180: Object;
    jexc90N75180: Object;
    jtbrk90N75180: BOOLEAN;
    jtcont90N75180: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75180();
  BEGIN
            l90success := jr90concat(jr90str("Status successfully set to: "), this.f90status);
            IF jr90exc # NIL THEN RETURN END;
            l90orderReviewInterface := OrderHistoryFactory9090s90getInstance9019090hT(this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            l90status := jm90getStatus9009090h9090cOrderHistoryInterface(l90orderReviewInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(l90status, OrderHistoryData9090sget90CANCELLED()) = 0) THEN
                jretv := jr90concat(jr90concat(jr90str("Order "), this.f90id), jr90str(" Already Cancelled<br/>")); jret := TRUE; RETURN;
            ELSIF (jm90compareTo9019090hT9090cString(l90status, OrderHistoryData9090sget90SHIPPED()) = 0) THEN
                jretv := jr90concat(jr90concat(jr90str("Order "), this.f90id), jr90str(" Already Shipped. You can't cancel a shipped order.<br/>")); jret := TRUE; RETURN;
            ELSIF (jm90compareTo9019090hT9090cString(l90status, OrderHistoryData9090sget90PREPROCESSING()) = 0) THEN
                jretv := jr90concat(jr90concat(jr90str("Order "), this.f90id), jr90str(" has been cancelled.<br/>")); jret := TRUE; RETURN;
            ELSIF (jm90compareTo9019090hT9090cString(l90status, OrderHistoryData9090sget90PARTIALLYSHIPPED()) = 0) THEN
                jretv := jr90concat(jr90concat(jr90str("Order "), this.f90id), jr90str(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>")); jret := TRUE; RETURN;
            ELSIF (jm90compareTo9019090hT9090cString(l90status, OrderHistoryData9090sget90PROCESSING()) = 0) THEN
                l90orderHistoryEntityInterface := OrderHistoryEntityFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90setStatus9029090hTT9090cOrderHistoryEntityInterface(l90orderHistoryEntityInterface, this.f90id, this.f90newStatus);
                IF jr90exc # NIL THEN RETURN END;
                jretv := jr90concat(jr90concat(jr90str("Order "), this.f90id), jr90str(" has been cancelled.<br/>")); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("setOrderStatus()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90str("Error Setting Order Status"); jret := TRUE; RETURN;
  END jtry90N75180;
BEGIN
        jtbrk90N75180 := FALSE; jtcont90N75180 := FALSE; jres90N75180 := NIL;
        jtry90N75180(); jres90N75180 := jr90takeExc();
        IF jres90N75180 # NIL THEN
            jexc90N75180 := jr90excObj(jres90N75180);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75180) THEN
                l90e := jexc90N75180;
            l90error := jr90str("Failed to set order status");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setOrderStatus()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(jr90concat(jr90concat(l90error, jr90str("<br/>")), jr90str("Exception: ")), jr90strO(l90e)), jr90str("<br/>"));
            ELSE
                jr90throw(jres90N75180);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setOrderStatus9009090p90rT;

