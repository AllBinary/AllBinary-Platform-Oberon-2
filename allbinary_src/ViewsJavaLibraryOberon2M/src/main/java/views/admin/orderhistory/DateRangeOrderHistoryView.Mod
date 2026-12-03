(* Generated Code Do Not Modify *)
(*jpackage views.admin.orderhistory*)

(*jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface*)
TYPE
  DateRangeOrderHistoryView* = POINTER TO DateRangeOrderHistoryViewDesc;
  DateRangeOrderHistoryViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90VIEWALLORDERS*: Object;
    f90VIEWORDERSINLASTHOUR*: Object;
    f90VIEWORDERSINLASTDAY*: Object;
    f90VIEWORDERSINLASTWEEK*: Object;
    f90VIEWORDERSINLAST30DAYS*: Object;
    f90request*: Object;
    f90shipped*: Object;
    f90partiallyShipped*: Object;
    f90processing*: Object;
    f90preprocessing*: Object;
    f90cancelled*: Object;
    f90dateType*: Object;
    f90toDate*: Object;
    f90fromDate*: Object;
    f90fromYear*: Object;
    f90fromMonth*: Object;
    f90fromDay*: Object;
    f90fromHour*: Object;
    f90toYear*: Object;
    f90toMonth*: Object;
    f90toDay*: Object;
    f90toHour*: Object;
    f90command*: Object;
    f90ON*: Object;
    f90MAXLEN*: INTEGER;
  END;
VAR
  DateRangeOrderHistoryView9090sinit: BOOLEAN;
PROCEDURE DateRangeOrderHistoryView9090clinit*();
BEGIN
    IF DateRangeOrderHistoryView9090sinit THEN RETURN END;
    DateRangeOrderHistoryView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DateRangeOrderHistoryView9090clinit;
PROCEDURE DateRangeOrderHistoryView9090initFields*(this: DateRangeOrderHistoryView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWALLORDERS := jr90str("View All");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWORDERSINLASTHOUR := jr90str("Last Hour");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWORDERSINLASTDAY := jr90str("Last Day");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWORDERSINLASTWEEK := jr90str("Last Week");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWORDERSINLAST30DAYS := jr90str("30 Days");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON := jr90str("on");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAXLEN := 15;
END DateRangeOrderHistoryView9090initFields;
PROCEDURE DateRangeOrderHistoryView9090init9019090pO*(this: DateRangeOrderHistoryView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        DateRangeOrderHistoryView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(DateRangeOrderHistoryView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        DateRangeOrderHistoryView9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END DateRangeOrderHistoryView9090init9019090pO;
PROCEDURE DateRangeOrderHistoryView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: DateRangeOrderHistoryView;
BEGIN
    DateRangeOrderHistoryView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DateRangeOrderHistoryView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DateRangeOrderHistoryView9090new9019090pO;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90dateType := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90DATETYPE());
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
        this.f90fromYear := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90FROMYEAR());
        IF jr90exc # NIL THEN RETURN END;
        this.f90fromMonth := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90FROMMONTH());
        IF jr90exc # NIL THEN RETURN END;
        this.f90fromDay := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90FROMDAY());
        IF jr90exc # NIL THEN RETURN END;
        this.f90fromHour := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90FROMHOUR());
        IF jr90exc # NIL THEN RETURN END;
        this.f90toYear := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90TOYEAR());
        IF jr90exc # NIL THEN RETURN END;
        this.f90toMonth := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90TOMONTH());
        IF jr90exc # NIL THEN RETURN END;
        this.f90toDay := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90TODAY());
        IF jr90exc # NIL THEN RETURN END;
        this.f90toHour := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, OrderHistoryData9090sget90TOHOUR());
        IF jr90exc # NIL THEN RETURN END;
        this.f90command := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, GLOBALS29090sget90ADMINCOMMAND());
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        DateRangeOrderHistoryView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N78476: Object;
    jexc90N78476: Object;
    jtbrk90N78476: BOOLEAN;
    jtcont90N78476: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78476();
  BEGIN
            DateRangeOrderHistoryView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := DateRangeOrderHistoryView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N78476;
BEGIN
        jtbrk90N78476 := FALSE; jtcont90N78476 := FALSE; jres90N78476 := NIL;
        jtry90N78476(); jres90N78476 := jr90takeExc();
        IF jres90N78476 # NIL THEN
            jexc90N78476 := jr90excObj(jres90N78476);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78476) THEN
                l90e := jexc90N78476;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N78476);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90node: Object;
    l90orderHistoryVector: Object;
    l90size: INTEGER;
    l90orderHistory: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N78723: Object;
    jexc90N78723: Object;
    jtbrk90N78723: BOOLEAN;
    jtcont90N78723: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78723();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Attempt to View orders in (fromDate="));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90fromDate);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(",toDate="));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90toDate);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(") and status"));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("view"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90node := jm90createElement9019090hT9090cDocument(l90document, OrderData9090sget90ORDERS());
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90preprocessing # NIL) & (jm90compareTo9019090hT9090cString(this.f90preprocessing, this.f90ON) = 0)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Adding Preprocessing Orders"), this.jself, jr90str("toXmlNode"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90orderHistoryVector := jm90getOrders9039090hTTT9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h(), OrderHistoryData9090sget90PREPROCESSING(), DateRangeOrderHistoryView9090uget90fromDate(this.jself), DateRangeOrderHistoryView9090uget90toDate(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90orderHistoryVector);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90orderHistory := jcast90OrderHistory(jm90get9019090hI9090cBasicArrayList(l90orderHistoryVector, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cOrderHistory(l90orderHistory, l90document));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90shipped # NIL) & (jm90compareTo9019090hT9090cString(this.f90shipped, this.f90ON) = 0)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Adding Shipped Orders"), this.jself, jr90str("toXmlNode"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90orderHistoryVector := jm90getOrders9039090hTTT9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h(), OrderHistoryData9090sget90SHIPPED(), DateRangeOrderHistoryView9090uget90fromDate(this.jself), DateRangeOrderHistoryView9090uget90toDate(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90orderHistoryVector);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90orderHistory := jcast90OrderHistory(jm90get9019090hI9090cBasicArrayList(l90orderHistoryVector, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cOrderHistory(l90orderHistory, l90document));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90partiallyShipped # NIL) & (jm90compareTo9019090hT9090cString(this.f90partiallyShipped, this.f90ON) = 0)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Adding Partially Shipped Orders"), this.jself, jr90str("toDomNode"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90orderHistoryVector := jm90getOrders9039090hTTT9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h(), OrderHistoryData9090sget90PARTIALLYSHIPPED(), DateRangeOrderHistoryView9090uget90fromDate(this.jself), DateRangeOrderHistoryView9090uget90toDate(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90orderHistoryVector);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90orderHistory := jcast90OrderHistory(jm90get9019090hI9090cBasicArrayList(l90orderHistoryVector, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cOrderHistory(l90orderHistory, l90document));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90processing # NIL) & (jm90compareTo9019090hT9090cString(this.f90processing, this.f90ON) = 0)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Adding Processing Orders"), this.jself, jr90str("toXmlNode"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90orderHistoryVector := jm90getOrders9039090hTTT9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h(), OrderHistoryData9090sget90PROCESSING(), DateRangeOrderHistoryView9090uget90fromDate(this.jself), DateRangeOrderHistoryView9090uget90toDate(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90orderHistoryVector);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90orderHistory := jcast90OrderHistory(jm90get9019090hI9090cBasicArrayList(l90orderHistoryVector, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cOrderHistory(l90orderHistory, l90document));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90cancelled # NIL) & (jm90compareTo9019090hT9090cString(this.f90cancelled, this.f90ON) = 0)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Adding Cancelled Orders"), this.jself, jr90str("view"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90orderHistoryVector := jm90getOrders9039090hTTT9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h(), OrderHistoryData9090sget90CANCELLED(), DateRangeOrderHistoryView9090uget90fromDate(this.jself), DateRangeOrderHistoryView9090uget90toDate(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90orderHistoryVector);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90orderHistory := jcast90OrderHistory(jm90get9019090hI9090cBasicArrayList(l90orderHistoryVector, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cOrderHistory(l90orderHistory, l90document));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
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
  END jtry90N78723;
BEGIN
        jtbrk90N78723 := FALSE; jtcont90N78723 := FALSE; jres90N78723 := NIL;
        jtry90N78723(); jres90N78723 := jr90takeExc();
        IF jres90N78723 # NIL THEN
            jexc90N78723 := jr90excObj(jres90N78723);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78723) THEN
                l90e := jexc90N78723;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N78723);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90calendar: Object;
    l90currentTime: LONGINT;
    l90rangeDate: Object;
    l90thirtyDays: LONGINT;
    l90oneWeek: LONGINT;
    l90oneDay: LONGINT;
    l90oneHour: LONGINT;
    l90rangeDateLong: LONGINT;
    l90time: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N82303: Object;
    jexc90N82303: Object;
    jtbrk90N82303: BOOLEAN;
    jtcont90N82303: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N82303();
  BEGIN
            l90isValid := TRUE;
            IF ((this.f90dateType = NIL) OR (((jm90compareTo9019090hT9090cString(this.f90dateType, OrderHistoryData9090sget90TYPELONG()) # 0) & (jm90compareTo9019090hT9090cString(this.f90dateType, OrderHistoryData9090sget90TYPECAESAR()) # 0)))) THEN
                l90isValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90dateType # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(this.f90dateType, OrderHistoryData9090sget90TYPELONG()) = 0) THEN
                    l90calendar := Calendar9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90currentTime := jm90getTimeInMillis9009090h9090cCalendar(l90calendar);
                    IF jr90exc # NIL THEN RETURN END;
                    l90rangeDate := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(this.f90command, this.f90VIEWORDERSINLASTHOUR) = 0) THEN
                        l90oneHour := ((60 * 60) * 1000);
                        IF jr90exc # NIL THEN RETURN END;
                        l90rangeDate := jm90toString9009090h9090cLong(Long9090new9019090hJ(l90oneHour));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(this.f90command, this.f90VIEWORDERSINLASTDAY) = 0) THEN
                        l90oneDay := (((24 * 60) * 60) * 1000);
                        IF jr90exc # NIL THEN RETURN END;
                        l90rangeDate := jm90toString9009090h9090cLong(Long9090new9019090hJ(l90oneDay));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(this.f90command, this.f90VIEWORDERSINLASTWEEK) = 0) THEN
                        l90oneWeek := ((((7 * 24) * 60) * 60) * 1000);
                        IF jr90exc # NIL THEN RETURN END;
                        l90rangeDate := jm90toString9009090h9090cLong(Long9090new9019090hJ(l90oneWeek));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(this.f90command, this.f90VIEWORDERSINLAST30DAYS) = 0) THEN
                        l90thirtyDays := ((((30 * 24) * 60) * 60) * 1000);
                        IF jr90exc # NIL THEN RETURN END;
                        l90rangeDate := jm90toString9009090h9090cLong(Long9090new9019090hJ(l90thirtyDays));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(this.f90command, this.f90VIEWALLORDERS) = 0) THEN
                        l90rangeDate := jm90toString9009090h9090cLong(Long9090new9019090hJ(l90currentTime));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90rangeDateLong := jm90longValue9009090h9090cLong(Long9090new9019090hT(l90rangeDate));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90fromDate := jm90toString9009090h9090cLong(Long9090new9019090hJ((l90currentTime - l90rangeDateLong)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(l90currentTime)));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90toDate := l90time;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90dateType, OrderHistoryData9090sget90TYPECAESAR()) = 0) THEN
                    l90calendar := Calendar9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setCalendar9059090hOTTTT9090cTimeUtil(TimeUtil9090s90getInstance9009090h(), l90calendar, this.f90fromYear, this.f90fromMonth, this.f90fromDay, this.f90fromHour);
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90fromDate := jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setCalendar9059090hOTTTT9090cTimeUtil(TimeUtil9090s90getInstance9009090h(), l90calendar, this.f90toYear, this.f90toMonth, this.f90toDay, this.f90toHour);
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90toDate := jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90toDate) OR (jm90length9009090h9090cString(this.f90toDate) > this.f90MAXLEN)) THEN
                    l90isValid := FALSE;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90fromDate) OR (jm90length9009090h9090cString(this.f90fromDate) > this.f90MAXLEN)) THEN
                    l90isValid := FALSE;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Attempt to View orders in (fromDate="));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90fromDate);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(",toDate="));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90toDate);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(")"));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N82303;
BEGIN
        jtbrk90N82303 := FALSE; jtcont90N82303 := FALSE; jres90N82303 := NIL;
        jtry90N82303(); jres90N82303 := jr90takeExc();
        IF jres90N82303 # NIL THEN
            jexc90N82303 := jr90excObj(jres90N82303);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N82303) THEN
                l90e := jexc90N82303;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception in validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N82303);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90result: Object;
    l90e: Object;
    jres90N849986: Object;
    jexc90N849986: Object;
    jtbrk90N849986: BOOLEAN;
    jtcont90N849986: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N849986();
  BEGIN
            l90result := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90dateType = NIL) OR (((jm90compareTo9019090hT9090cString(this.f90dateType, OrderHistoryData9090sget90TYPELONG()) # 0) & (jm90compareTo9019090hT9090cString(this.f90dateType, OrderHistoryData9090sget90TYPECAESAR()) # 0)))) THEN
                jm90append9019090hT9090cStringMaker(l90result, jr90str("DATETYPE not recognized"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90toDate) OR (jm90length9009090h9090cString(this.f90toDate) > this.f90MAXLEN)) THEN
                jm90append9019090hT9090cStringMaker(l90result, jr90str("Invalid To Date"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90fromDate) OR (jm90length9009090h9090cString(this.f90fromDate) > this.f90MAXLEN)) THEN
                jm90append9019090hT9090cStringMaker(l90result, jr90str("Invalid From Date"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90result); jret := TRUE; RETURN;
  END jtry90N849986;
BEGIN
        jtbrk90N849986 := FALSE; jtcont90N849986 := FALSE; jres90N849986 := NIL;
        jtry90N849986(); jres90N849986 := jr90takeExc();
        IF jres90N849986 # NIL THEN
            jexc90N849986 := jr90excObj(jres90N849986);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N849986) THEN
                l90e := jexc90N849986;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N849986);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: DateRangeOrderHistoryViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN DateRangeOrderHistoryView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

