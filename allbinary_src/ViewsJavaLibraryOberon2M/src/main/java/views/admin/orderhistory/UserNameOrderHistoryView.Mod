(* Generated Code Do Not Modify *)
(*jpackage views.admin.orderhistory*)

(*jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface*)
TYPE
  UserNameOrderHistoryView* = POINTER TO UserNameOrderHistoryViewDesc;
  UserNameOrderHistoryViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90request*: Object;
    f90userName*: Object;
    f90shipped*: Object;
    f90partiallyShipped*: Object;
    f90processing*: Object;
    f90preprocessing*: Object;
    f90cancelled*: Object;
    f90ON*: Object;
  END;
VAR
  UserNameOrderHistoryView9090sinit: BOOLEAN;
PROCEDURE UserNameOrderHistoryView9090clinit*();
BEGIN
    IF UserNameOrderHistoryView9090sinit THEN RETURN END;
    UserNameOrderHistoryView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserNameOrderHistoryView9090clinit;
PROCEDURE UserNameOrderHistoryView9090initFields*(this: UserNameOrderHistoryView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON := jr90str("on");
    IF jr90exc # NIL THEN RETURN END;
END UserNameOrderHistoryView9090initFields;
PROCEDURE UserNameOrderHistoryView9090init9019090pO*(this: UserNameOrderHistoryView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UserNameOrderHistoryView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(UserNameOrderHistoryView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, UserData9090sget90USERNAME());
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
END UserNameOrderHistoryView9090init9019090pO;
PROCEDURE UserNameOrderHistoryView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UserNameOrderHistoryView;
BEGIN
    UserNameOrderHistoryView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserNameOrderHistoryView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserNameOrderHistoryView9090new9019090pO;
PROCEDURE (VAR this: UserNameOrderHistoryViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        UserNameOrderHistoryView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: UserNameOrderHistoryViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N78533: Object;
    jexc90N78533: Object;
    jtbrk90N78533: BOOLEAN;
    jtcont90N78533: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78533();
  BEGIN
            UserNameOrderHistoryView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := UserNameOrderHistoryView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N78533;
BEGIN
        jtbrk90N78533 := FALSE; jtcont90N78533 := FALSE; jres90N78533 := NIL;
        jtry90N78533(); jres90N78533 := jr90takeExc();
        IF jres90N78533 # NIL THEN
            jexc90N78533 := jr90excObj(jres90N78533);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78533) THEN
                l90e := jexc90N78533;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N78533);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: UserNameOrderHistoryViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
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
    jres90N78780: Object;
    jexc90N78780: Object;
    jtbrk90N78780: BOOLEAN;
    jtcont90N78780: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78780();
  BEGIN
            l90node := jm90createElement9019090hT9090cDocument(l90document, OrderData9090sget90ORDERS());
            IF jr90exc # NIL THEN RETURN END;
            l90orderHistoryEntity := OrderHistoryEntity9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90orderReviewVector := jm90getOrders9019090hT9090cOrderHistoryEntity(l90orderHistoryEntity, this.f90userName);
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
  END jtry90N78780;
BEGIN
        jtbrk90N78780 := FALSE; jtcont90N78780 := FALSE; jres90N78780 := NIL;
        jtry90N78780(); jres90N78780 := jr90takeExc();
        IF jres90N78780 # NIL THEN
            jexc90N78780 := jr90excObj(jres90N78780);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78780) THEN
                l90e := jexc90N78780;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N78780);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: UserNameOrderHistoryViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90isValid9019090hT9090cUserName(UserName9090s90getInstance9009090h(), this.f90userName) = TRUE) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UserNameOrderHistoryViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: UserNameOrderHistoryViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: UserNameOrderHistoryViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        IF (this.f90userName = NIL) THEN
            RETURN jr90str("No User Name Specified<br />");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90isValid9019090hT9090cUserName(UserName9090s90getInstance9009090h(), this.f90userName) = FALSE) THEN
            RETURN jr90str("Invalid User Name<br />");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90str("Unknown Error<br />");
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: UserNameOrderHistoryViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN UserNameOrderHistoryView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

