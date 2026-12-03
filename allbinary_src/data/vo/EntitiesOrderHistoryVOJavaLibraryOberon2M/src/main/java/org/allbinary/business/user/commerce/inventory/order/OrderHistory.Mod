(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.order*)

(*jclass OrderHistory extends Order implements OrderHistoryInterface*)
TYPE
  OrderHistory* = POINTER TO OrderHistoryDesc;
  OrderHistoryDesc* = RECORD (OrderDesc)
    f90userName*: Object;
    f90shippingAddress*: Object;
    f90billingAddress*: Object;
    f90payment*: Object;
    f90shipDate*: Object;
    f90orderDate*: Object;
    f90transDate*: Object;
    f90cancelDate*: Object;
    f90status*: Object;
    f90subTotal*: Object;
    f90shippingCost*: Object;
    f90taxes*: Object;
    f90total*: Object;
  END;
VAR
  OrderHistory9090sinit: BOOLEAN;
PROCEDURE OrderHistory9090clinit*();
BEGIN
    IF OrderHistory9090sinit THEN RETURN END;
    OrderHistory9090sinit := TRUE;
    Order9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistory9090clinit;
PROCEDURE OrderHistory9090initFields*(this: OrderHistory);
BEGIN
END OrderHistory9090initFields;
PROCEDURE OrderHistory9090init9019090pO*(this: OrderHistory; l90basketInterface: Object);
BEGIN
        Order9090init9019090hO(this, l90basketInterface);
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OrderHistory9090init9019090pO;
PROCEDURE OrderHistory9090new9019090pO*(l90basketInterface: Object): Object;
  VAR this: OrderHistory;
BEGIN
    OrderHistory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistory9090init9019090pO(this, l90basketInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistory9090new9019090pO;
PROCEDURE OrderHistory9090init9029090pOO*(this: OrderHistory; l90basketInterface: Object; l90orderHistory: Object);
BEGIN
        Order9090init9069090hTOTTTO(this, jm90getStoreName9009090h9090cOrderHistory(l90orderHistory), l90basketInterface, jm90getId9009090h9090cOrderHistory(l90orderHistory), jm90getShippingMethod9009090h9090cOrderHistory(l90orderHistory), jm90getSpecial9009090h9090cOrderHistory(l90orderHistory), jm90getPaymentMethod9009090h9090cOrderHistory(l90orderHistory));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jm90getUserName9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingAddress := jm90getShippingAddress9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90billingAddress := jm90getBillingAddress9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90payment := jm90getPaymentInfo9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90shipDate := jm90getShipDate9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90orderDate := jm90getOrderDate9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90transDate := jm90getTransDate9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90cancelDate := jm90getCancelDate9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90status := jm90getStatus9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90subTotal := jm90getSubTotal9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingCost := jm90getShippingCost9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90taxes := jm90getTaxes9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90total := jm90getTotal9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090super90setUserComments9019090hT(this, jcast90String(jm90getUserComments9009090h9090cOrderHistory(l90orderHistory)));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090super90setUserCancelComments9019090hT(this, jcast90String(jm90getUserCancelComments9009090h9090cOrderHistory(l90orderHistory)));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090super90setStoreComments9019090hT(this, jcast90String(jm90getStoreComments9009090h9090cOrderHistory(l90orderHistory)));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090super90setStoreCancelComments9019090hT(this, jcast90String(jm90getStoreCancelComments9009090h9090cOrderHistory(l90orderHistory)));
        IF jr90exc # NIL THEN RETURN END;
END OrderHistory9090init9029090pOO;
PROCEDURE OrderHistory9090new9029090pOO*(l90basketInterface: Object; l90orderHistory: Object): Object;
  VAR this: OrderHistory;
BEGIN
    OrderHistory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistory9090init9029090pOO(this, l90basketInterface, l90orderHistory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistory9090new9029090pOO;
PROCEDURE OrderHistory9090init90b9029090pOO*(this: OrderHistory; l90basketInterface: Object; l90orderHistoryHashMap: Object);
BEGIN
        Order9090init9069090hTOTTTT(this, jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()))), l90basketInterface, jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderData9090sget90ID())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, ShippingMethodData9090sget90NAME())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, jgetf90SPECIAL9090cEntryData(EntryData9090s90getInstance9009090h()))), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, PaymentData9090sget90METHOD())));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingAddress := StreetAddress9090new9069090hTTTTTT(jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, ShippingAddressData9090sget90NAME())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, ShippingAddressData9090sget90STREET())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, ShippingAddressData9090sget90CITY())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, ShippingAddressData9090sget90STATE())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, ShippingAddressData9090sget90CODE())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, ShippingAddressData9090sget90COUNTRY())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90billingAddress := StreetAddress9090new9069090hTTTTTT(jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, BillingAddressData9090sget90NAME())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, BillingAddressData9090sget90STREET())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, BillingAddressData9090sget90CITY())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, BillingAddressData9090sget90STATE())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, BillingAddressData9090sget90CODE())), jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, BillingAddressData9090sget90COUNTRY())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90payment := Payment9090new9019090hO(l90orderHistoryHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, UserData9090sget90USERNAME()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90orderDate := jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90ORDERDATE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90shipDate := jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90SHIPPEDDATE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90transDate := jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90TRANSDATE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90cancelDate := jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90CANCELDATE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90status := jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90STATUS()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90subTotal := Money9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90SUBTOTAL())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90total := Money9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90TOTAL())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingCost := Money9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90SHIPPINGCOST())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90taxes := Money9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderHistoryData9090sget90TAX())));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090super90setUserComments9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderData9090sget90CUSTOMERCOMMENT())));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090super90setUserCancelComments9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderData9090sget90CUSTOMERCANCELCOMMENT())));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090super90setStoreComments9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderData9090sget90STORECOMMENT())));
        IF jr90exc # NIL THEN RETURN END;
        OrderHistory9090super90setStoreCancelComments9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90orderHistoryHashMap, OrderData9090sget90STORECANCELCOMMENT())));
        IF jr90exc # NIL THEN RETURN END;
END OrderHistory9090init90b9029090pOO;
PROCEDURE OrderHistory9090new90b9029090pOO*(l90basketInterface: Object; l90orderHistoryHashMap: Object): Object;
  VAR this: OrderHistory;
BEGIN
    OrderHistory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistory9090init90b9029090pOO(this, l90basketInterface, l90orderHistoryHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistory9090new90b9029090pOO;
PROCEDURE (VAR this: OrderHistoryDesc) m90setUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90userName := l90value;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setDefaultShippingAddress9019090pO90rV*(l90shippingAddress: Object);
BEGIN
        this.f90shippingAddress := l90shippingAddress;
END m90setDefaultShippingAddress9019090pO90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setBillingAddress9019090pO90rV*(l90billingAddress: Object);
BEGIN
        this.f90billingAddress := l90billingAddress;
END m90setBillingAddress9019090pO90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setPaymentInfo9019090pO90rV*(l90payment: Object);
BEGIN
        this.f90payment := l90payment;
END m90setPaymentInfo9019090pO90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setShipDate9019090pT90rV*(l90value: Object);
BEGIN
        this.f90shipDate := l90value;
END m90setShipDate9019090pT90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setOrderDate9019090pT90rV*(l90value: Object);
BEGIN
        this.f90orderDate := l90value;
END m90setOrderDate9019090pT90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setTransDate9019090pT90rV*(l90value: Object);
BEGIN
        this.f90transDate := l90value;
END m90setTransDate9019090pT90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setCancelDate9019090pT90rV*(l90value: Object);
BEGIN
        this.f90cancelDate := l90value;
END m90setCancelDate9019090pT90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setStatus9019090pT90rV*(l90value: Object);
BEGIN
        this.f90status := l90value;
END m90setStatus9019090pT90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setSubTotal9019090pO90rV*(l90value: Object);
BEGIN
        this.f90subTotal := l90value;
END m90setSubTotal9019090pO90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setShippingCost9019090pO90rV*(l90value: Object);
BEGIN
        this.f90shippingCost := l90value;
END m90setShippingCost9019090pO90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setTaxes9019090pO90rV*(l90value: Object);
BEGIN
        this.f90taxes := l90value;
END m90setTaxes9019090pO90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90setTotal9019090pO90rV*(l90value: Object);
BEGIN
        this.f90total := l90value;
END m90setTotal9019090pO90rV;
PROCEDURE (VAR this: OrderHistoryDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: OrderHistoryDesc) m90getShippingAddress9009090p90rO*(): Object;
BEGIN
        RETURN this.f90shippingAddress;
    RETURN NIL;
END m90getShippingAddress9009090p90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90getBillingAddress9009090p90rO*(): Object;
BEGIN
        RETURN this.f90billingAddress;
    RETURN NIL;
END m90getBillingAddress9009090p90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90getPaymentInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90payment;
    RETURN NIL;
END m90getPaymentInfo9009090p90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90getShipDate9009090p90rT*(): Object;
BEGIN
        RETURN this.f90shipDate;
    RETURN NIL;
END m90getShipDate9009090p90rT;
PROCEDURE (VAR this: OrderHistoryDesc) m90getOrderDate9009090p90rT*(): Object;
BEGIN
        RETURN this.f90orderDate;
    RETURN NIL;
END m90getOrderDate9009090p90rT;
PROCEDURE (VAR this: OrderHistoryDesc) m90getTransDate9009090p90rT*(): Object;
BEGIN
        RETURN this.f90transDate;
    RETURN NIL;
END m90getTransDate9009090p90rT;
PROCEDURE (VAR this: OrderHistoryDesc) m90getCancelDate9009090p90rT*(): Object;
BEGIN
        RETURN this.f90cancelDate;
    RETURN NIL;
END m90getCancelDate9009090p90rT;
PROCEDURE (VAR this: OrderHistoryDesc) m90getStatus9009090p90rT*(): Object;
BEGIN
        RETURN this.f90status;
    RETURN NIL;
END m90getStatus9009090p90rT;
PROCEDURE (VAR this: OrderHistoryDesc) m90getSubTotal9009090p90rO*(): Object;
BEGIN
        RETURN this.f90subTotal;
    RETURN NIL;
END m90getSubTotal9009090p90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90getShippingCost9009090p90rO*(): Object;
BEGIN
        RETURN this.f90shippingCost;
    RETURN NIL;
END m90getShippingCost9009090p90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90getTaxes9009090p90rO*(): Object;
BEGIN
        RETURN this.f90taxes;
    RETURN NIL;
END m90getTaxes9009090p90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90getTotal9009090p90rO*(): Object;
BEGIN
        RETURN this.f90total;
    RETURN NIL;
END m90getTotal9009090p90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, UserData9090sget90USERNAME(), this.f90userName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90ORDERDATE(), this.f90orderDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90SHIPPEDDATE(), this.f90shipDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90TRANSDATE(), this.f90transDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90CANCELDATE(), this.f90cancelDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90ORDERDATEFORMATTED(), jm90toString9009090h9090cDate(Date9090new9019090hJ(jm90longValue9009090h9090cLong(Long9090new9019090hT(this.f90orderDate)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90SHIPPEDDATEFORMATTED(), jm90toString9009090h9090cDate(Date9090new9019090hJ(jm90longValue9009090h9090cLong(Long9090new9019090hT(this.f90shipDate)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90TRANSDATEFORMATTED(), jm90toString9009090h9090cDate(Date9090new9019090hJ(jm90longValue9009090h9090cLong(Long9090new9019090hT(this.f90transDate)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90CANCELDATEFORMATTED(), jm90toString9009090h9090cDate(Date9090new9019090hJ(jm90longValue9009090h9090cLong(Long9090new9019090hT(this.f90cancelDate)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90STATUS(), this.f90status);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90SUBTOTAL(), jm90toString9009090h9090cMoney(this.f90subTotal));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90TOTAL(), jm90toString9009090h9090cMoney(this.f90total));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90SHIPPINGCOST(), jm90toString9009090h9090cMoney(this.f90shippingCost));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90TAX(), jm90toString9009090h9090cMoney(this.f90taxes));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90keySet: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90node: Object;
    l90billingAddressNode: Object;
    l90shippingAddressNode: Object;
    l90name: Object;
    l90value: Object;
    l90i: INTEGER;
BEGIN
        l90hashMap := OrderHistory9090u90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := jm90toArray9009090h9090cSet(l90keySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, OrderHistoryData9090sget90ORDERHISTORY());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, OrderHistory9090super90toXmlNode9019090hO(this.jself, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90billingAddressNode := jm90createElement9019090hT9090cDocument(l90document, BillingAddressData9090sget90BILLINGADDRESS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90billingAddressNode, jm90toXmlNode9019090hO9090cStreetAddress(this.f90billingAddress, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90shippingAddressNode := jm90createElement9019090hT9090cDocument(l90document, ShippingAddressData9090sget90SHIPPINGADDRESS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90shippingAddressNode, jm90toXmlNode9019090hO9090cStreetAddress(this.f90shippingAddress, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90billingAddressNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90shippingAddressNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cPayment(this.f90payment, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90name := jcast90String(l90keyArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90name));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jm90getNonNull9019090hT9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90value);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90name, l90value));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: OrderHistoryDesc) m90getPaymentMethod9009090p90rT*(): Object;
BEGIN
        RETURN OrderHistory9090super90getPaymentMethod9009090h(this.jself);
    RETURN NIL;
END m90getPaymentMethod9009090p90rT;

