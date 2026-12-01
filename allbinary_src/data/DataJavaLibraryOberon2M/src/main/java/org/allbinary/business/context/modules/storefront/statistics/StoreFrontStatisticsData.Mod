(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics*)

(*jclass StoreFrontStatisticsData extends Object*)
TYPE
  StoreFrontStatisticsData* = POINTER TO StoreFrontStatisticsDataDesc;
  StoreFrontStatisticsDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  StoreFrontStatisticsData9090sinit: BOOLEAN;
  StoreFrontStatisticsData9090sv90instance*: Object;
PROCEDURE StoreFrontStatisticsData9090sget90instance*(): Object; BEGIN StoreFrontStatisticsData9090clinit(); RETURN StoreFrontStatisticsData9090sv90instance END StoreFrontStatisticsData9090sget90instance;
PROCEDURE StoreFrontStatisticsData9090sset90instance*(v: Object): Object; BEGIN StoreFrontStatisticsData9090clinit(); StoreFrontStatisticsData9090sv90instance := v; RETURN v END StoreFrontStatisticsData9090sset90instance;
PROCEDURE StoreFrontStatisticsData9090clinit*();
BEGIN
    IF StoreFrontStatisticsData9090sinit THEN RETURN END;
    StoreFrontStatisticsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontStatisticsData9090sv90instance := StoreFrontStatisticsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontStatisticsData9090clinit;
PROCEDURE StoreFrontStatisticsData9090initFields*(this: StoreFrontStatisticsData);
BEGIN
    this.f90NAME := jr90str("STOREFRONT_STATISTICS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontStatisticsData9090initFields;
PROCEDURE StoreFrontStatisticsData9090s90getInstance9009090p*(): Object;
BEGIN
    StoreFrontStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreFrontStatisticsData9090sget90instance();
    RETURN NIL;
END StoreFrontStatisticsData9090s90getInstance9009090p;
PROCEDURE StoreFrontStatisticsData9090init9009090p*(this: StoreFrontStatisticsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontStatisticsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontStatisticsData9090init9009090p;
PROCEDURE StoreFrontStatisticsData9090new9009090p*(): Object;
  VAR this: StoreFrontStatisticsData;
BEGIN
    StoreFrontStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontStatisticsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontStatisticsData9090new9009090p;

