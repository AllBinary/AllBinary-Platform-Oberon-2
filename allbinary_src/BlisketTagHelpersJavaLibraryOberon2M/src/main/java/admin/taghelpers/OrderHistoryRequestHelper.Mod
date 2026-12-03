(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderHistoryRequestHelper extends TagHelper*)
TYPE
  OrderHistoryRequestHelper* = POINTER TO OrderHistoryRequestHelperDesc;
  OrderHistoryRequestHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90request*: Object;
    f90id*: Object;
    f90groupId*: Object;
    f90status*: Object;
  END;
VAR
  OrderHistoryRequestHelper9090sinit: BOOLEAN;
PROCEDURE OrderHistoryRequestHelper9090clinit*();
BEGIN
    IF OrderHistoryRequestHelper9090sinit THEN RETURN END;
    OrderHistoryRequestHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryRequestHelper9090clinit;
PROCEDURE OrderHistoryRequestHelper9090initFields*(this: OrderHistoryRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryRequestHelper9090initFields;
PROCEDURE OrderHistoryRequestHelper9090init9029090pOO*(this: OrderHistoryRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistoryRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END OrderHistoryRequestHelper9090init9029090pOO;
PROCEDURE OrderHistoryRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: OrderHistoryRequestHelper;
BEGIN
    OrderHistoryRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: OrderHistoryRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderData9090sget90ID());
        IF jr90exc # NIL THEN RETURN END;
        this.f90groupId := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, ShippingMethodData9090sget90GROUP());
        IF jr90exc # NIL THEN RETURN END;
        this.f90status := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90STATUS());
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: OrderHistoryRequestHelperDesc) m90setOrderStatus9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N744199: Object;
    jexc90N744199: Object;
    jtbrk90N744199: BOOLEAN;
    jtcont90N744199: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N744199();
  BEGIN
            IF (jm90compareTo9019090hT9090cString(this.f90groupId, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h())) # 0) THEN
                IF jm90isEverythingShipped9019090hT9090cOrderItemsEntity(OrderItemsEntityFactory9090s90getInstance9009090h(), this.f90id) THEN
                    this.f90status := OrderHistoryData9090sget90SHIPPED();
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    this.f90status := OrderHistoryData9090sget90PARTIALLYSHIPPED();
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90str("Status successfully set to: "), this.f90status);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStatus9029090hTT9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h(), this.f90id, this.f90status);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Success"), this.jself, jr90str("setOrderStatus()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N744199;
BEGIN
        jtbrk90N744199 := FALSE; jtcont90N744199 := FALSE; jres90N744199 := NIL;
        jtry90N744199(); jres90N744199 := jr90takeExc();
        IF jres90N744199 # NIL THEN
            jexc90N744199 := jr90excObj(jres90N744199);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N744199) THEN
                l90e := jexc90N744199;
            l90error := jr90str("Failed to set order status");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setOrderStatus()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N744199);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setOrderStatus9009090p90rT;
PROCEDURE (VAR this: OrderHistoryRequestHelperDesc) m90setOrderStatus9019090pT90rT*(l90newStatus: Object): Object;
  VAR
    l90success: Object;
    l90orderHistory: Object;
    l90error: Object;
    l90e: Object;
    jres90N75065: Object;
    jexc90N75065: Object;
    jtbrk90N75065: BOOLEAN;
    jtcont90N75065: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75065();
  BEGIN
            IF (l90newStatus = NIL) THEN
                l90newStatus := this.f90status;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90str("Status successfully set to: "), l90newStatus);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStatus9029090hTT9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h(), this.f90id, l90newStatus);
            IF jr90exc # NIL THEN RETURN END;
            l90orderHistory := jm90getOrder9019090hT9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h(), this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            jm90process9009090h9090cOrderStatusEmail(OrderStatusEmail9090new9029090hOO(this.f90abeClientInformation, l90orderHistory));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Success"), this.jself, jr90str("setOrderStatus()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75065;
BEGIN
        jtbrk90N75065 := FALSE; jtcont90N75065 := FALSE; jres90N75065 := NIL;
        jtry90N75065(); jres90N75065 := jr90takeExc();
        IF jres90N75065 # NIL THEN
            jexc90N75065 := jr90excObj(jres90N75065);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75065) THEN
                l90e := jexc90N75065;
            l90error := jr90str("Failed to view order table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setOrderStatus(newStatus)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75065);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setOrderStatus9019090pT90rT;

