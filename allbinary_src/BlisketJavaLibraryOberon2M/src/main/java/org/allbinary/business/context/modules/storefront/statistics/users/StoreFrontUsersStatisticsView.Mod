(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.users*)

(*jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface*)
TYPE
  StoreFrontUsersStatisticsView* = POINTER TO StoreFrontUsersStatisticsViewDesc;
  StoreFrontUsersStatisticsViewDesc* = RECORD (ObjectDesc)
    f90storeFrontUsersStatisticsInterface*: Object;
  END;
VAR
  StoreFrontUsersStatisticsView9090sinit: BOOLEAN;
PROCEDURE StoreFrontUsersStatisticsView9090clinit*();
BEGIN
    IF StoreFrontUsersStatisticsView9090sinit THEN RETURN END;
    StoreFrontUsersStatisticsView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontUsersStatisticsView9090clinit;
PROCEDURE StoreFrontUsersStatisticsView9090initFields*(this: StoreFrontUsersStatisticsView);
BEGIN
END StoreFrontUsersStatisticsView9090initFields;
PROCEDURE StoreFrontUsersStatisticsView9090init9019090pO*(this: StoreFrontUsersStatisticsView; l90storeFrontUsersStatisticsInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontUsersStatisticsView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontUsersStatisticsInterface := l90storeFrontUsersStatisticsInterface;
END StoreFrontUsersStatisticsView9090init9019090pO;
PROCEDURE StoreFrontUsersStatisticsView9090new9019090pO*(l90storeFrontUsersStatisticsInterface: Object): Object;
  VAR this: StoreFrontUsersStatisticsView;
BEGIN
    StoreFrontUsersStatisticsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontUsersStatisticsView9090init9019090pO(this, l90storeFrontUsersStatisticsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontUsersStatisticsView9090new9019090pO;
PROCEDURE (VAR this: StoreFrontUsersStatisticsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90hashMap := jm90toHashMap9009090h9090cStoreFrontUsersStatisticsInterface(this.f90storeFrontUsersStatisticsInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jgetf90NAME9090cStoreFrontUsersStatisticsData(StoreFrontUsersStatisticsData9090s90getInstance9009090h()), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

