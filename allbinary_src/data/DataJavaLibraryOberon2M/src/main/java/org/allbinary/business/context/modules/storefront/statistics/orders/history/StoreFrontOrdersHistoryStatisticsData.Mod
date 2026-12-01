(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history*)

(*jclass StoreFrontOrdersHistoryStatisticsData extends Object*)
TYPE
  StoreFrontOrdersHistoryStatisticsData* = POINTER TO StoreFrontOrdersHistoryStatisticsDataDesc;
  StoreFrontOrdersHistoryStatisticsDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90NUMBEROFORDERS*: Object;
    f90SUBTOTAL*: Object;
    f90SHIPPINGCOST*: Object;
    f90TAXES*: Object;
    f90TOTAL*: Object;
  END;
VAR
  StoreFrontOrdersHistoryStatisticsData9090sinit: BOOLEAN;
  StoreFrontOrdersHistoryStatisticsData9090sv90instance*: Object;
PROCEDURE StoreFrontOrdersHistoryStatisticsData9090sget90instance*(): Object; BEGIN StoreFrontOrdersHistoryStatisticsData9090clinit(); RETURN StoreFrontOrdersHistoryStatisticsData9090sv90instance END StoreFrontOrdersHistoryStatisticsData9090sget90instance;
PROCEDURE StoreFrontOrdersHistoryStatisticsData9090sset90instance*(v: Object): Object; BEGIN StoreFrontOrdersHistoryStatisticsData9090clinit(); StoreFrontOrdersHistoryStatisticsData9090sv90instance := v; RETURN v END StoreFrontOrdersHistoryStatisticsData9090sset90instance;
PROCEDURE StoreFrontOrdersHistoryStatisticsData9090clinit*();
BEGIN
    IF StoreFrontOrdersHistoryStatisticsData9090sinit THEN RETURN END;
    StoreFrontOrdersHistoryStatisticsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontOrdersHistoryStatisticsData9090sv90instance := StoreFrontOrdersHistoryStatisticsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersHistoryStatisticsData9090clinit;
PROCEDURE StoreFrontOrdersHistoryStatisticsData9090initFields*(this: StoreFrontOrdersHistoryStatisticsData);
BEGIN
    this.f90NAME := jr90str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBEROFORDERS := jr90str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SUBTOTAL := jr90str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHIPPINGCOST := jr90str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TAXES := jr90str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL := jr90str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersHistoryStatisticsData9090initFields;
PROCEDURE StoreFrontOrdersHistoryStatisticsData9090s90getInstance9009090p*(): Object;
BEGIN
    StoreFrontOrdersHistoryStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreFrontOrdersHistoryStatisticsData9090sget90instance();
    RETURN NIL;
END StoreFrontOrdersHistoryStatisticsData9090s90getInstance9009090p;
PROCEDURE StoreFrontOrdersHistoryStatisticsData9090init9009090p*(this: StoreFrontOrdersHistoryStatisticsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontOrdersHistoryStatisticsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersHistoryStatisticsData9090init9009090p;
PROCEDURE StoreFrontOrdersHistoryStatisticsData9090new9009090p*(): Object;
  VAR this: StoreFrontOrdersHistoryStatisticsData;
BEGIN
    StoreFrontOrdersHistoryStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontOrdersHistoryStatisticsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontOrdersHistoryStatisticsData9090new9009090p;

