(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements*)

(*jclass StoreFrontAdvertisementsStatisticsData extends Object*)
TYPE
  StoreFrontAdvertisementsStatisticsData* = POINTER TO StoreFrontAdvertisementsStatisticsDataDesc;
  StoreFrontAdvertisementsStatisticsDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  StoreFrontAdvertisementsStatisticsData9090sinit: BOOLEAN;
  StoreFrontAdvertisementsStatisticsData9090sv90instance*: Object;
PROCEDURE StoreFrontAdvertisementsStatisticsData9090sget90instance*(): Object; BEGIN StoreFrontAdvertisementsStatisticsData9090clinit(); RETURN StoreFrontAdvertisementsStatisticsData9090sv90instance END StoreFrontAdvertisementsStatisticsData9090sget90instance;
PROCEDURE StoreFrontAdvertisementsStatisticsData9090sset90instance*(v: Object): Object; BEGIN StoreFrontAdvertisementsStatisticsData9090clinit(); StoreFrontAdvertisementsStatisticsData9090sv90instance := v; RETURN v END StoreFrontAdvertisementsStatisticsData9090sset90instance;
PROCEDURE StoreFrontAdvertisementsStatisticsData9090clinit*();
BEGIN
    IF StoreFrontAdvertisementsStatisticsData9090sinit THEN RETURN END;
    StoreFrontAdvertisementsStatisticsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontAdvertisementsStatisticsData9090sv90instance := StoreFrontAdvertisementsStatisticsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontAdvertisementsStatisticsData9090clinit;
PROCEDURE StoreFrontAdvertisementsStatisticsData9090initFields*(this: StoreFrontAdvertisementsStatisticsData);
BEGIN
    this.f90NAME := jr90str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontAdvertisementsStatisticsData9090initFields;
PROCEDURE StoreFrontAdvertisementsStatisticsData9090s90getInstance9009090p*(): Object;
BEGIN
    StoreFrontAdvertisementsStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreFrontAdvertisementsStatisticsData9090sget90instance();
    RETURN NIL;
END StoreFrontAdvertisementsStatisticsData9090s90getInstance9009090p;
PROCEDURE StoreFrontAdvertisementsStatisticsData9090init9009090p*(this: StoreFrontAdvertisementsStatisticsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontAdvertisementsStatisticsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontAdvertisementsStatisticsData9090init9009090p;
PROCEDURE StoreFrontAdvertisementsStatisticsData9090new9009090p*(): Object;
  VAR this: StoreFrontAdvertisementsStatisticsData;
BEGIN
    StoreFrontAdvertisementsStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontAdvertisementsStatisticsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontAdvertisementsStatisticsData9090new9009090p;

