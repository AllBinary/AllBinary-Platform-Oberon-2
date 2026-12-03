(* Generated Code Do Not Modify *)
(*jpackage views.generic.order.history*)

(*jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  OrderHistoryView* = POINTER TO OrderHistoryViewDesc;
  OrderHistoryViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90request*: Object;
    f90shipped*: Object;
    f90partiallyShipped*: Object;
    f90processing*: Object;
    f90preprocessing*: Object;
    f90cancelled*: Object;
  END;
VAR
  OrderHistoryView9090sinit: BOOLEAN;
PROCEDURE OrderHistoryView9090clinit*();
BEGIN
    IF OrderHistoryView9090sinit THEN RETURN END;
    OrderHistoryView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryView9090clinit;
PROCEDURE OrderHistoryView9090initFields*(this: OrderHistoryView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryView9090initFields;
PROCEDURE OrderHistoryView9090init9019090pO*(this: OrderHistoryView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        OrderHistoryView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(OrderHistoryView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90preprocessing := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90PREPROCESSINGNAME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90shipped := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90SHIPPEDNAME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90partiallyShipped := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90PARTIALLYSHIPPEDNAME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90processing := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90PROCESSINGNAME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90cancelled := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90CANCELLEDNAME());
        IF jr90exc # NIL THEN RETURN END;
END OrderHistoryView9090init9019090pO;
PROCEDURE OrderHistoryView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: OrderHistoryView;
BEGIN
    OrderHistoryView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryView9090new9019090pO;
PROCEDURE (VAR this: OrderHistoryViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90orderHistoryEntity: Object;
    l90orderReviewVector: Object;
    l90size: INTEGER;
    l90orderHistory: Object;
    l90orderHistoryNode: Object;
    l90orderNode: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N779986: Object;
    jexc90N779986: Object;
    jtbrk90N779986: BOOLEAN;
    jtcont90N779986: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N779986();
  BEGIN
            l90node := jm90createElement9019090hT9090cDocument(l90document, OrderData9090sget90ORDERS());
            IF jr90exc # NIL THEN RETURN END;
            l90orderHistoryEntity := OrderHistoryEntity9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90orderReviewVector := jm90getOrders9019090hT9090cOrderHistoryEntity(l90orderHistoryEntity, jm90getUserName9009090h9090cWeblisketSession(OrderHistoryView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90orderReviewVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90orderHistory := jcast90OrderHistory(jm90get9019090hI9090cBasicArrayList(l90orderReviewVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90orderHistoryNode := jm90toXmlNode9019090hO9090cOrderHistory(l90orderHistory, l90document);
                IF jr90exc # NIL THEN RETURN END;
                l90orderNode := jm90createElement9019090hT9090cDocument(l90document, jm90getPaymentMethod9009090h9090cOrderHistory(l90orderHistory));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cOrderHistory(l90orderHistory, l90document));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Attempt to View a users order history"), this.jself, jr90str("view"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, OrderHistoryData9090sget90PREPROCESSINGNAME(), OrderHistoryData9090sget90PREPROCESSING()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, OrderHistoryData9090sget90PROCESSINGNAME(), OrderHistoryData9090sget90PROCESSING()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, OrderHistoryData9090sget90CANCELLEDNAME(), OrderHistoryData9090sget90CANCELLED()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, OrderHistoryData9090sget90PARTIALLYSHIPPEDNAME(), OrderHistoryData9090sget90PARTIALLYSHIPPED()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, OrderHistoryData9090sget90SHIPPEDNAME(), OrderHistoryData9090sget90SHIPPED()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, GLOBALS29090sget90VIEWNAME(), GLOBALS29090sget90VIEW()));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N779986;
BEGIN
        jtbrk90N779986 := FALSE; jtcont90N779986 := FALSE; jres90N779986 := NIL;
        jtry90N779986(); jres90N779986 := jr90takeExc();
        IF jres90N779986 # NIL THEN
            jexc90N779986 := jr90excObj(jres90N779986);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N779986) THEN
                l90e := jexc90N779986;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N779986);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: OrderHistoryViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        OrderHistoryView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: OrderHistoryViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N799434: Object;
    jexc90N799434: Object;
    jtbrk90N799434: BOOLEAN;
    jtcont90N799434: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799434();
  BEGIN
            OrderHistoryView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := OrderHistoryView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N799434;
BEGIN
        jtbrk90N799434 := FALSE; jtcont90N799434 := FALSE; jres90N799434 := NIL;
        jtry90N799434(); jres90N799434 := jr90takeExc();
        IF jres90N799434 # NIL THEN
            jexc90N799434 := jr90excObj(jres90N799434);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799434) THEN
                l90e := jexc90N799434;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N799434);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

