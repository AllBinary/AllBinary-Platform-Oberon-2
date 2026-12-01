(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.orders*)

(*jclass StoreFrontOrdersStatisticsData extends Object*)
TYPE
  StoreFrontOrdersStatisticsData* = POINTER TO StoreFrontOrdersStatisticsDataDesc;
  StoreFrontOrdersStatisticsDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  StoreFrontOrdersStatisticsData9090sinit: BOOLEAN;
  StoreFrontOrdersStatisticsData9090sv90instance*: Object;
PROCEDURE StoreFrontOrdersStatisticsData9090sget90instance*(): Object; BEGIN StoreFrontOrdersStatisticsData9090clinit(); RETURN StoreFrontOrdersStatisticsData9090sv90instance END StoreFrontOrdersStatisticsData9090sget90instance;
PROCEDURE StoreFrontOrdersStatisticsData9090sset90instance*(v: Object): Object; BEGIN StoreFrontOrdersStatisticsData9090clinit(); StoreFrontOrdersStatisticsData9090sv90instance := v; RETURN v END StoreFrontOrdersStatisticsData9090sset90instance;
PROCEDURE StoreFrontOrdersStatisticsData9090clinit*();
BEGIN
    IF StoreFrontOrdersStatisticsData9090sinit THEN RETURN END;
    StoreFrontOrdersStatisticsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontOrdersStatisticsData9090sv90instance := StoreFrontOrdersStatisticsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersStatisticsData9090clinit;
PROCEDURE StoreFrontOrdersStatisticsData9090initFields*(this: StoreFrontOrdersStatisticsData);
BEGIN
    this.f90NAME := jr90str("STOREFRONT_ORDERS_STATISTICS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersStatisticsData9090initFields;
PROCEDURE StoreFrontOrdersStatisticsData9090s90getInstance9009090p*(): Object;
BEGIN
    StoreFrontOrdersStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreFrontOrdersStatisticsData9090sget90instance();
    RETURN NIL;
END StoreFrontOrdersStatisticsData9090s90getInstance9009090p;
PROCEDURE StoreFrontOrdersStatisticsData9090init9009090p*(this: StoreFrontOrdersStatisticsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontOrdersStatisticsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersStatisticsData9090init9009090p;
PROCEDURE StoreFrontOrdersStatisticsData9090new9009090p*(): Object;
  VAR this: StoreFrontOrdersStatisticsData;
BEGIN
    StoreFrontOrdersStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontOrdersStatisticsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontOrdersStatisticsData9090new9009090p;

