(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history*)

(*jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface*)
TYPE
  StoreFrontOrdersHistoryStatisticsView* = POINTER TO StoreFrontOrdersHistoryStatisticsViewDesc;
  StoreFrontOrdersHistoryStatisticsViewDesc* = RECORD (ObjectDesc)
    f90storeFrontOrdersHistoryStatisticsInterface*: Object;
  END;
VAR
  StoreFrontOrdersHistoryStatisticsView9090sinit: BOOLEAN;
PROCEDURE StoreFrontOrdersHistoryStatisticsView9090clinit*();
BEGIN
    IF StoreFrontOrdersHistoryStatisticsView9090sinit THEN RETURN END;
    StoreFrontOrdersHistoryStatisticsView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontOrdersHistoryStatisticsView9090clinit;
PROCEDURE StoreFrontOrdersHistoryStatisticsView9090initFields*(this: StoreFrontOrdersHistoryStatisticsView);
BEGIN
END StoreFrontOrdersHistoryStatisticsView9090initFields;
PROCEDURE StoreFrontOrdersHistoryStatisticsView9090init9019090pO*(this: StoreFrontOrdersHistoryStatisticsView; l90storeFrontOrdersHistoryStatisticsInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontOrdersHistoryStatisticsView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontOrdersHistoryStatisticsInterface := l90storeFrontOrdersHistoryStatisticsInterface;
END StoreFrontOrdersHistoryStatisticsView9090init9019090pO;
PROCEDURE StoreFrontOrdersHistoryStatisticsView9090new9019090pO*(l90storeFrontOrdersHistoryStatisticsInterface: Object): Object;
  VAR this: StoreFrontOrdersHistoryStatisticsView;
BEGIN
    StoreFrontOrdersHistoryStatisticsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontOrdersHistoryStatisticsView9090init9019090pO(this, l90storeFrontOrdersHistoryStatisticsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontOrdersHistoryStatisticsView9090new9019090pO;
PROCEDURE (VAR this: StoreFrontOrdersHistoryStatisticsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90hashMap := jm90toHashMap9009090h9090cStoreFrontOrdersHistoryStatisticsInterface(this.f90storeFrontOrdersHistoryStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jgetf90NAME9090cStoreFrontOrdersHistoryStatisticsData(StoreFrontOrdersHistoryStatisticsData9090s90getInstance9009090h()), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

