(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history*)

(*jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface*)
TYPE
  StoreFrontOrdersHistoryStatistics* = POINTER TO StoreFrontOrdersHistoryStatisticsDesc;
  StoreFrontOrdersHistoryStatisticsDesc* = RECORD (ObjectDesc)
    f90numberOfOrdersLong*: Object;
    f90subTotalMoney*: Object;
    f90shippingCostMoney*: Object;
    f90taxesMoney*: Object;
    f90totalMoney*: Object;
  END;
VAR
  StoreFrontOrdersHistoryStatistics9090sinit: BOOLEAN;
PROCEDURE StoreFrontOrdersHistoryStatistics9090clinit*();
BEGIN
    IF StoreFrontOrdersHistoryStatistics9090sinit THEN RETURN END;
    StoreFrontOrdersHistoryStatistics9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersHistoryStatistics9090clinit;
PROCEDURE StoreFrontOrdersHistoryStatistics9090initFields*(this: StoreFrontOrdersHistoryStatistics);
BEGIN
END StoreFrontOrdersHistoryStatistics9090initFields;
PROCEDURE StoreFrontOrdersHistoryStatistics9090init9019090pO*(this: StoreFrontOrdersHistoryStatistics; l90storeFrontInterface: Object);
  VAR
    l90orderHistoryEntityInterface: Object;
    l90orderHistoryInterfaceVector: Object;
    l90numberOfOrders: LONGINT;
    l90orderHistoryInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontOrdersHistoryStatistics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90subTotalMoney := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingCostMoney := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90taxesMoney := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalMoney := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90orderHistoryEntityInterface := OrderHistoryEntityFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90orderHistoryInterfaceVector := jm90getStoreOrders9019090hO9090cOrderHistoryEntityInterface(l90orderHistoryEntityInterface, l90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90numberOfOrders := 0;
        
        l90size := jm90size9009090h9090cBasicArrayList(l90orderHistoryInterfaceVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90orderHistoryInterface := jcast90OrderHistoryInterface(jm90get9019090hI9090cBasicArrayList(l90orderHistoryInterfaceVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90numberOfOrders := (l90numberOfOrders + 1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cMoney(this.f90subTotalMoney, jm90getSubTotal9009090h9090cOrderHistoryInterface(l90orderHistoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cMoney(this.f90shippingCostMoney, jm90getShippingCost9009090h9090cOrderHistoryInterface(l90orderHistoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cMoney(this.f90taxesMoney, jm90getTaxes9009090h9090cOrderHistoryInterface(l90orderHistoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cMoney(this.f90totalMoney, jm90getTotal9009090h9090cOrderHistoryInterface(l90orderHistoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90numberOfOrdersLong := Long9090new9019090hJ(l90numberOfOrders);
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersHistoryStatistics9090init9019090pO;
PROCEDURE StoreFrontOrdersHistoryStatistics9090new9019090pO*(l90storeFrontInterface: Object): Object;
  VAR this: StoreFrontOrdersHistoryStatistics;
BEGIN
    StoreFrontOrdersHistoryStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontOrdersHistoryStatistics9090init9019090pO(this, l90storeFrontInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontOrdersHistoryStatistics9090new9019090pO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsDesc) m90getNumberOfOrders9009090p90rO*(): Object;
BEGIN
        RETURN this.f90numberOfOrdersLong;
    RETURN NIL;
END m90getNumberOfOrders9009090p90rO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsDesc) m90getSubTotal9009090p90rO*(): Object;
BEGIN
        RETURN this.f90subTotalMoney;
    RETURN NIL;
END m90getSubTotal9009090p90rO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsDesc) m90getShippingCost9009090p90rO*(): Object;
BEGIN
        RETURN this.f90shippingCostMoney;
    RETURN NIL;
END m90getShippingCost9009090p90rO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsDesc) m90getTaxes9009090p90rO*(): Object;
BEGIN
        RETURN this.f90taxesMoney;
    RETURN NIL;
END m90getTaxes9009090p90rO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsDesc) m90getTotal9009090p90rO*(): Object;
BEGIN
        RETURN this.f90totalMoney;
    RETURN NIL;
END m90getTotal9009090p90rO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90storeFrontOrdersHistoryStatisticsData: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontOrdersHistoryStatisticsData := StoreFrontOrdersHistoryStatisticsData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NUMBEROFORDERS9090cStoreFrontOrdersHistoryStatisticsData(l90storeFrontOrdersHistoryStatisticsData), jm90toString9009090h9090cLong(StoreFrontOrdersHistoryStatistics9090u90getNumberOfOrders9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SUBTOTAL9090cStoreFrontOrdersHistoryStatisticsData(l90storeFrontOrdersHistoryStatisticsData), jm90toString9009090h9090cMoney(StoreFrontOrdersHistoryStatistics9090u90getSubTotal9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SHIPPINGCOST9090cStoreFrontOrdersHistoryStatisticsData(l90storeFrontOrdersHistoryStatisticsData), jm90toString9009090h9090cMoney(StoreFrontOrdersHistoryStatistics9090u90getShippingCost9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TAXES9090cStoreFrontOrdersHistoryStatisticsData(l90storeFrontOrdersHistoryStatisticsData), jm90toString9009090h9090cMoney(StoreFrontOrdersHistoryStatistics9090u90getTaxes9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TOTAL9090cStoreFrontOrdersHistoryStatisticsData(l90storeFrontOrdersHistoryStatisticsData), jm90toString9009090h9090cMoney(StoreFrontOrdersHistoryStatistics9090u90getTotal9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsDesc) m90toVector9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getKey9009090p90rO;

