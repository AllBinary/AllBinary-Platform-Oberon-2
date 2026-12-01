(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics*)

(*jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface*)
TYPE
  RealTimeStoreFrontStatisticsView* = POINTER TO RealTimeStoreFrontStatisticsViewDesc;
  RealTimeStoreFrontStatisticsViewDesc* = RECORD (ObjectDesc)
    f90storeFrontStatisticsInterface*: Object;
    f90userRole*: Object;
  END;
VAR
  RealTimeStoreFrontStatisticsView9090sinit: BOOLEAN;
PROCEDURE RealTimeStoreFrontStatisticsView9090clinit*();
BEGIN
    IF RealTimeStoreFrontStatisticsView9090sinit THEN RETURN END;
    RealTimeStoreFrontStatisticsView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RealTimeStoreFrontStatisticsView9090clinit;
PROCEDURE RealTimeStoreFrontStatisticsView9090initFields*(this: RealTimeStoreFrontStatisticsView);
BEGIN
END RealTimeStoreFrontStatisticsView9090initFields;
PROCEDURE RealTimeStoreFrontStatisticsView9090init9029090pOO*(this: RealTimeStoreFrontStatisticsView; l90storeFrontStatisticsInterface: Object; l90userRole: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RealTimeStoreFrontStatisticsView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontStatisticsInterface := l90storeFrontStatisticsInterface;
        this.f90userRole := l90userRole;
END RealTimeStoreFrontStatisticsView9090init9029090pOO;
PROCEDURE RealTimeStoreFrontStatisticsView9090new9029090pOO*(l90storeFrontStatisticsInterface: Object; l90userRole: Object): Object;
  VAR this: RealTimeStoreFrontStatisticsView;
BEGIN
    RealTimeStoreFrontStatisticsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RealTimeStoreFrontStatisticsView9090init9029090pOO(this, l90storeFrontStatisticsInterface, l90userRole);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RealTimeStoreFrontStatisticsView9090new9029090pOO;
PROCEDURE (VAR this: RealTimeStoreFrontStatisticsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90storeFrontAdvertisementsStatisticsInterface: Object;
    l90storeFrontAdvertisementsStatisticsDomNodeInterface: Object;
    l90storeFrontInventoryStatisticsInterface: Object;
    l90storeFrontInventoryStatisticsDomNodeInterface: Object;
    l90storeFrontOrdersHistoryStatisticsInterface: Object;
    l90storeFrontOrdersHistoryStatisticsDomNodeInterface: Object;
    l90storeFrontUsersStatisticsInterface: Object;
    l90storeFrontUsersStatisticsDomNodeInterface: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cStoreFrontStatisticsData(StoreFrontStatisticsData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontAdvertisementsStatisticsInterface := jm90getAdvertisements9009090h9090cStoreFrontStatisticsInterface(this.f90storeFrontStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontAdvertisementsStatisticsDomNodeInterface := StoreFrontAdvertisementsStatisticsView9090new9019090hO(l90storeFrontAdvertisementsStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90storeFrontAdvertisementsStatisticsDomNodeInterface, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontInventoryStatisticsInterface := jm90getInventory9009090h9090cStoreFrontStatisticsInterface(this.f90storeFrontStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontInventoryStatisticsDomNodeInterface := StoreFrontInventoryStatisticsView9090new9019090hO(l90storeFrontInventoryStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90storeFrontInventoryStatisticsDomNodeInterface, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontOrdersHistoryStatisticsInterface := jm90getOrders9009090h9090cStoreFrontStatisticsInterface(this.f90storeFrontStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontOrdersHistoryStatisticsDomNodeInterface := StoreFrontOrdersHistoryStatisticsView9090new9019090hO(l90storeFrontOrdersHistoryStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90storeFrontOrdersHistoryStatisticsDomNodeInterface, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90userRole = jgetf90ADMINISTRATOR9090cUserRoleFactory(UserRoleFactory9090s90getInstance9009090h())) THEN
            l90storeFrontUsersStatisticsInterface := jm90getUsers9009090h9090cStoreFrontStatisticsInterface(this.f90storeFrontStatisticsInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90storeFrontUsersStatisticsDomNodeInterface := StoreFrontUsersStatisticsView9090new9019090hO(l90storeFrontUsersStatisticsInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90storeFrontUsersStatisticsDomNodeInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

