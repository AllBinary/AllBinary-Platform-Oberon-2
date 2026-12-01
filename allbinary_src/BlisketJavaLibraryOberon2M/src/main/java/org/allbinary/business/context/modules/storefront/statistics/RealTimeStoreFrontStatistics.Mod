(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics*)

(*jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface*)
TYPE
  RealTimeStoreFrontStatistics* = POINTER TO RealTimeStoreFrontStatisticsDesc;
  RealTimeStoreFrontStatisticsDesc* = RECORD (ObjectDesc)
    f90storeFrontAdvertisementsStatisticsInterface*: Object;
    f90storeFrontUsersStatisticsInterface*: Object;
    f90storeFrontInventoryStatisticsInterface*: Object;
    f90storeFrontOrderHistoryStatisticsInterface*: Object;
  END;
VAR
  RealTimeStoreFrontStatistics9090sinit: BOOLEAN;
PROCEDURE RealTimeStoreFrontStatistics9090clinit*();
BEGIN
    IF RealTimeStoreFrontStatistics9090sinit THEN RETURN END;
    RealTimeStoreFrontStatistics9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RealTimeStoreFrontStatistics9090clinit;
PROCEDURE RealTimeStoreFrontStatistics9090initFields*(this: RealTimeStoreFrontStatistics);
BEGIN
END RealTimeStoreFrontStatistics9090initFields;
PROCEDURE RealTimeStoreFrontStatistics9090init9019090pO*(this: RealTimeStoreFrontStatistics; l90storeFrontInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RealTimeStoreFrontStatistics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontAdvertisementsStatisticsInterface := jcast90StoreFrontAdvertisementsStatisticsInterface(StoreFrontAdvertisementsStatistics9090new9019090hO(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontUsersStatisticsInterface := jcast90StoreFrontUsersStatisticsInterface(StoreFrontUsersStatistics9090new9019090hO(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInventoryStatisticsInterface := jcast90StoreFrontInventoryStatisticsInterface(StoreFrontInventoryStatistics9090new9019090hO(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontOrderHistoryStatisticsInterface := jcast90StoreFrontOrdersHistoryStatisticsInterface(StoreFrontOrdersHistoryStatistics9090new9019090hO(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
END RealTimeStoreFrontStatistics9090init9019090pO;
PROCEDURE RealTimeStoreFrontStatistics9090new9019090pO*(l90storeFrontInterface: Object): Object;
  VAR this: RealTimeStoreFrontStatistics;
BEGIN
    RealTimeStoreFrontStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RealTimeStoreFrontStatistics9090init9019090pO(this, l90storeFrontInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RealTimeStoreFrontStatistics9090new9019090pO;
PROCEDURE (VAR this: RealTimeStoreFrontStatisticsDesc) m90getAdvertisements9009090p90rO*(): Object;
BEGIN
        RETURN this.f90storeFrontAdvertisementsStatisticsInterface;
    RETURN NIL;
END m90getAdvertisements9009090p90rO;
PROCEDURE (VAR this: RealTimeStoreFrontStatisticsDesc) m90getUsers9009090p90rO*(): Object;
BEGIN
        RETURN this.f90storeFrontUsersStatisticsInterface;
    RETURN NIL;
END m90getUsers9009090p90rO;
PROCEDURE (VAR this: RealTimeStoreFrontStatisticsDesc) m90getInventory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90storeFrontInventoryStatisticsInterface;
    RETURN NIL;
END m90getInventory9009090p90rO;
PROCEDURE (VAR this: RealTimeStoreFrontStatisticsDesc) m90getOrders9009090p90rO*(): Object;
BEGIN
        RETURN this.f90storeFrontOrderHistoryStatisticsInterface;
    RETURN NIL;
END m90getOrders9009090p90rO;

