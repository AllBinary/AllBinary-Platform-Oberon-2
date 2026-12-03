(* Generated Code Do Not Modify *)
(*jpackage views.generic.order*)

(*jclass OrderView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  OrderView* = POINTER TO OrderViewDesc;
  OrderViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90request*: Object;
    f90order*: Object;
    f90orderHistory*: Object;
    f90basketReview*: Object;
  END;
VAR
  OrderView9090sinit: BOOLEAN;
PROCEDURE OrderView9090clinit*();
BEGIN
    IF OrderView9090sinit THEN RETURN END;
    OrderView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderView9090clinit;
PROCEDURE OrderView9090initFields*(this: OrderView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderView9090initFields;
PROCEDURE OrderView9090init9019090pO*(this: OrderView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        OrderView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(OrderView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        OrderView9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END OrderView9090init9019090pO;
PROCEDURE OrderView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: OrderView;
BEGIN
    OrderView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderView9090new9019090pO;
PROCEDURE (VAR this: OrderViewDesc) m90getFormData9009090p90rV*();
  VAR
    l90id: Object;
BEGIN
        l90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderData9090sget90ID());
        IF jr90exc # NIL THEN RETURN END;
        IF (l90id = NIL) THEN
            l90id := jm90getId9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(OrderView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90order := Order9090new9019090hO(Basket9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setId9019090hT9090cOrder(this.f90order, l90id);
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: OrderViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90orderHistoryNode: Object;
    l90node: Object;
    l90e: Object;
    jres90N74578: Object;
    jexc90N74578: Object;
    jtbrk90N74578: BOOLEAN;
    jtcont90N74578: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74578();
  BEGIN
            l90orderHistoryNode := jm90toXmlNode9019090hO9090cOrderHistory(this.f90orderHistory, l90document);
            IF jr90exc # NIL THEN RETURN END;
            l90node := jm90createElement9019090hT9090cDocument(l90document, jm90getPaymentMethod9009090h9090cOrderHistory(this.f90orderHistory));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90orderHistoryNode, jm90toXmlNode9019090hO9090cBasketReview(this.f90basketReview, l90document));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, l90orderHistoryNode);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N74578;
BEGIN
        jtbrk90N74578 := FALSE; jtcont90N74578 := FALSE; jres90N74578 := NIL;
        jtry90N74578(); jres90N74578 := jr90takeExc();
        IF jres90N74578 # NIL THEN
            jexc90N74578 := jr90excObj(jres90N74578);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74578) THEN
                l90e := jexc90N74578;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N74578);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: OrderViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        OrderView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: OrderViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N75075: Object;
    jexc90N75075: Object;
    jtbrk90N75075: BOOLEAN;
    jtcont90N75075: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75075();
  BEGIN
            OrderView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := OrderView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N75075;
BEGIN
        jtbrk90N75075 := FALSE; jtcont90N75075 := FALSE; jres90N75075 := NIL;
        jtry90N75075(); jres90N75075 := jr90takeExc();
        IF jres90N75075 # NIL THEN
            jexc90N75075 := jr90excObj(jres90N75075);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75075) THEN
                l90e := jexc90N75075;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N75075);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

