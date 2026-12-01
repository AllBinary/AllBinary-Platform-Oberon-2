(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.inventory*)

(*jclass StoreFrontInventoryStatisticsData extends Object*)
TYPE
  StoreFrontInventoryStatisticsData* = POINTER TO StoreFrontInventoryStatisticsDataDesc;
  StoreFrontInventoryStatisticsDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90NUMBEROFITEMS*: Object;
    f90TOTALVALUE*: Object;
  END;
VAR
  StoreFrontInventoryStatisticsData9090sinit: BOOLEAN;
  StoreFrontInventoryStatisticsData9090sv90instance*: Object;
PROCEDURE StoreFrontInventoryStatisticsData9090sget90instance*(): Object; BEGIN StoreFrontInventoryStatisticsData9090clinit(); RETURN StoreFrontInventoryStatisticsData9090sv90instance END StoreFrontInventoryStatisticsData9090sget90instance;
PROCEDURE StoreFrontInventoryStatisticsData9090sset90instance*(v: Object): Object; BEGIN StoreFrontInventoryStatisticsData9090clinit(); StoreFrontInventoryStatisticsData9090sv90instance := v; RETURN v END StoreFrontInventoryStatisticsData9090sset90instance;
PROCEDURE StoreFrontInventoryStatisticsData9090clinit*();
BEGIN
    IF StoreFrontInventoryStatisticsData9090sinit THEN RETURN END;
    StoreFrontInventoryStatisticsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontInventoryStatisticsData9090sv90instance := StoreFrontInventoryStatisticsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontInventoryStatisticsData9090clinit;
PROCEDURE StoreFrontInventoryStatisticsData9090initFields*(this: StoreFrontInventoryStatisticsData);
BEGIN
    this.f90NAME := jr90str("STOREFRONT_INVENTORY_STATISTICS_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBEROFITEMS := jr90str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTALVALUE := jr90str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontInventoryStatisticsData9090initFields;
PROCEDURE StoreFrontInventoryStatisticsData9090s90getInstance9009090p*(): Object;
BEGIN
    StoreFrontInventoryStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreFrontInventoryStatisticsData9090sget90instance();
    RETURN NIL;
END StoreFrontInventoryStatisticsData9090s90getInstance9009090p;
PROCEDURE StoreFrontInventoryStatisticsData9090init9009090p*(this: StoreFrontInventoryStatisticsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontInventoryStatisticsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontInventoryStatisticsData9090init9009090p;
PROCEDURE StoreFrontInventoryStatisticsData9090new9009090p*(): Object;
  VAR this: StoreFrontInventoryStatisticsData;
BEGIN
    StoreFrontInventoryStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontInventoryStatisticsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontInventoryStatisticsData9090new9009090p;

