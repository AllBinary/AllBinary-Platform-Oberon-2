(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements*)

(*jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface*)
TYPE
  StoreFrontAdvertisementsStatisticsView* = POINTER TO StoreFrontAdvertisementsStatisticsViewDesc;
  StoreFrontAdvertisementsStatisticsViewDesc* = RECORD (ObjectDesc)
    f90storeFrontAdvertisementsStatisticsInterface*: Object;
  END;
VAR
  StoreFrontAdvertisementsStatisticsView9090sinit: BOOLEAN;
PROCEDURE StoreFrontAdvertisementsStatisticsView9090clinit*();
BEGIN
    IF StoreFrontAdvertisementsStatisticsView9090sinit THEN RETURN END;
    StoreFrontAdvertisementsStatisticsView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontAdvertisementsStatisticsView9090clinit;
PROCEDURE StoreFrontAdvertisementsStatisticsView9090initFields*(this: StoreFrontAdvertisementsStatisticsView);
BEGIN
END StoreFrontAdvertisementsStatisticsView9090initFields;
PROCEDURE StoreFrontAdvertisementsStatisticsView9090init9019090pO*(this: StoreFrontAdvertisementsStatisticsView; l90storeFrontAdvertisementsStatisticsInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontAdvertisementsStatisticsView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontAdvertisementsStatisticsInterface := l90storeFrontAdvertisementsStatisticsInterface;
END StoreFrontAdvertisementsStatisticsView9090init9019090pO;
PROCEDURE StoreFrontAdvertisementsStatisticsView9090new9019090pO*(l90storeFrontAdvertisementsStatisticsInterface: Object): Object;
  VAR this: StoreFrontAdvertisementsStatisticsView;
BEGIN
    StoreFrontAdvertisementsStatisticsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontAdvertisementsStatisticsView9090init9019090pO(this, l90storeFrontAdvertisementsStatisticsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontAdvertisementsStatisticsView9090new9019090pO;
PROCEDURE (VAR this: StoreFrontAdvertisementsStatisticsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90hashMap := jm90toHashMap9009090h9090cStoreFrontAdvertisementsStatisticsInterface(this.f90storeFrontAdvertisementsStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jgetf90NAME9090cStoreFrontAdvertisementsStatisticsData(StoreFrontAdvertisementsStatisticsData9090s90getInstance9009090h()), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

