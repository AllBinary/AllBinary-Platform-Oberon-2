(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.inventory*)

(*jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface*)
TYPE
  StoreFrontInventoryStatisticsView* = POINTER TO StoreFrontInventoryStatisticsViewDesc;
  StoreFrontInventoryStatisticsViewDesc* = RECORD (ObjectDesc)
    f90storeFrontInventoryStatisticsInterface*: Object;
  END;
VAR
  StoreFrontInventoryStatisticsView9090sinit: BOOLEAN;
PROCEDURE StoreFrontInventoryStatisticsView9090clinit*();
BEGIN
    IF StoreFrontInventoryStatisticsView9090sinit THEN RETURN END;
    StoreFrontInventoryStatisticsView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontInventoryStatisticsView9090clinit;
PROCEDURE StoreFrontInventoryStatisticsView9090initFields*(this: StoreFrontInventoryStatisticsView);
BEGIN
END StoreFrontInventoryStatisticsView9090initFields;
PROCEDURE StoreFrontInventoryStatisticsView9090init9019090pO*(this: StoreFrontInventoryStatisticsView; l90storeFrontInventoryStatisticsInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontInventoryStatisticsView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInventoryStatisticsInterface := l90storeFrontInventoryStatisticsInterface;
END StoreFrontInventoryStatisticsView9090init9019090pO;
PROCEDURE StoreFrontInventoryStatisticsView9090new9019090pO*(l90storeFrontInventoryStatisticsInterface: Object): Object;
  VAR this: StoreFrontInventoryStatisticsView;
BEGIN
    StoreFrontInventoryStatisticsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontInventoryStatisticsView9090init9019090pO(this, l90storeFrontInventoryStatisticsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontInventoryStatisticsView9090new9019090pO;
PROCEDURE (VAR this: StoreFrontInventoryStatisticsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90hashMap := jm90toHashMap9009090h9090cStoreFrontInventoryStatisticsInterface(this.f90storeFrontInventoryStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jgetf90NAME9090cStoreFrontInventoryStatisticsData(StoreFrontInventoryStatisticsData9090s90getInstance9009090h()), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

