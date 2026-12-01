(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.java.vm.stats*)

(*jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface*)
TYPE
  JvmStatisticsView* = POINTER TO JvmStatisticsViewDesc;
  JvmStatisticsViewDesc* = RECORD (JvmStatisticsMappingDesc)
  END;
VAR
  JvmStatisticsView9090sinit: BOOLEAN;
PROCEDURE JvmStatisticsView9090clinit*();
BEGIN
    IF JvmStatisticsView9090sinit THEN RETURN END;
    JvmStatisticsView9090sinit := TRUE;
    JvmStatisticsMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END JvmStatisticsView9090clinit;
PROCEDURE JvmStatisticsView9090initFields*(this: JvmStatisticsView);
BEGIN
END JvmStatisticsView9090initFields;
PROCEDURE JvmStatisticsView9090init9009090p*(this: JvmStatisticsView);
BEGIN
        JvmStatisticsMapping9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        JvmStatisticsView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END JvmStatisticsView9090init9009090p;
PROCEDURE JvmStatisticsView9090new9009090p*(): Object;
  VAR this: JvmStatisticsView;
BEGIN
    JvmStatisticsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JvmStatisticsView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JvmStatisticsView9090new9009090p;
PROCEDURE (VAR this: JvmStatisticsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90hashMap := JvmStatisticsView9090u90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, JvmStatisticsData9090sget90NAME(), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

