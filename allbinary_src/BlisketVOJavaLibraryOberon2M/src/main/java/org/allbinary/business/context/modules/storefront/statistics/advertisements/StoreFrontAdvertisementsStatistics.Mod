(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements*)

(*jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface*)
TYPE
  StoreFrontAdvertisementsStatistics* = POINTER TO StoreFrontAdvertisementsStatisticsDesc;
  StoreFrontAdvertisementsStatisticsDesc* = RECORD (ObjectDesc)
  END;
VAR
  StoreFrontAdvertisementsStatistics9090sinit: BOOLEAN;
PROCEDURE StoreFrontAdvertisementsStatistics9090clinit*();
BEGIN
    IF StoreFrontAdvertisementsStatistics9090sinit THEN RETURN END;
    StoreFrontAdvertisementsStatistics9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontAdvertisementsStatistics9090clinit;
PROCEDURE StoreFrontAdvertisementsStatistics9090initFields*(this: StoreFrontAdvertisementsStatistics);
BEGIN
END StoreFrontAdvertisementsStatistics9090initFields;
PROCEDURE StoreFrontAdvertisementsStatistics9090init9019090pO*(this: StoreFrontAdvertisementsStatistics; l90storeFrontInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontAdvertisementsStatistics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontAdvertisementsStatistics9090init9019090pO;
PROCEDURE StoreFrontAdvertisementsStatistics9090new9019090pO*(l90storeFrontInterface: Object): Object;
  VAR this: StoreFrontAdvertisementsStatistics;
BEGIN
    StoreFrontAdvertisementsStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontAdvertisementsStatistics9090init9019090pO(this, l90storeFrontInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontAdvertisementsStatistics9090new9019090pO;
PROCEDURE (VAR this: StoreFrontAdvertisementsStatisticsDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: StoreFrontAdvertisementsStatisticsDesc) m90toVector9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: StoreFrontAdvertisementsStatisticsDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getKey9009090p90rO;

