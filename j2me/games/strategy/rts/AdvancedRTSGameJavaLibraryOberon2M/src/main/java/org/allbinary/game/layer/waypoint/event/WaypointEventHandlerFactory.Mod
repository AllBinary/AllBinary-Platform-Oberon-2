(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint.event*)

(*jclass WaypointEventHandlerFactory extends Object*)
TYPE
  WaypointEventHandlerFactory* = POINTER TO WaypointEventHandlerFactoryDesc;
  WaypointEventHandlerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  WaypointEventHandlerFactory9090sinit: BOOLEAN;
  WaypointEventHandlerFactory9090sv90eventHandlerArray*: JObjArray;
PROCEDURE WaypointEventHandlerFactory9090sget90eventHandlerArray*(): JObjArray; BEGIN WaypointEventHandlerFactory9090clinit(); RETURN WaypointEventHandlerFactory9090sv90eventHandlerArray END WaypointEventHandlerFactory9090sget90eventHandlerArray;
PROCEDURE WaypointEventHandlerFactory9090sset90eventHandlerArray*(v: JObjArray): JObjArray; BEGIN WaypointEventHandlerFactory9090clinit(); WaypointEventHandlerFactory9090sv90eventHandlerArray := v; RETURN v END WaypointEventHandlerFactory9090sset90eventHandlerArray;
PROCEDURE WaypointEventHandlerFactory9090clinit*();
BEGIN
    IF WaypointEventHandlerFactory9090sinit THEN RETURN END;
    WaypointEventHandlerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WaypointEventHandlerFactory9090sv90eventHandlerArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(10), 0, WaypointEventHandler9090new9009090h()), 1, WaypointEventHandler9090new9009090h()), 2, WaypointEventHandler9090new9009090h()), 3, WaypointEventHandler9090new9009090h()), 4, WaypointEventHandler9090new9009090h()), 5, WaypointEventHandler9090new9009090h()), 6, WaypointEventHandler9090new9009090h()), 7, WaypointEventHandler9090new9009090h()), 8, WaypointEventHandler9090new9009090h()), 9, WaypointEventHandler9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END WaypointEventHandlerFactory9090clinit;
PROCEDURE WaypointEventHandlerFactory9090initFields*(this: WaypointEventHandlerFactory);
BEGIN
END WaypointEventHandlerFactory9090initFields;
PROCEDURE WaypointEventHandlerFactory9090init9009090p*(this: WaypointEventHandlerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointEventHandlerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointEventHandlerFactory9090init9009090p;
PROCEDURE WaypointEventHandlerFactory9090new9009090p*(): Object;
  VAR this: WaypointEventHandlerFactory;
BEGIN
    WaypointEventHandlerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointEventHandlerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointEventHandlerFactory9090new9009090p;
(*jparams WaypointEventHandlerFactory__s_getInstance_1__pO Group*)
PROCEDURE WaypointEventHandlerFactory9090s90getInstance9019090pO*(l90groupInterface: Object): Object;
  VAR
    l90groupId: INTEGER;
BEGIN
    WaypointEventHandlerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90groupId := jm90getGroupId9009090h9090cGroup(l90groupInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90elemObjArray(WaypointEventHandlerFactory9090sget90eventHandlerArray(), l90groupId);
    RETURN NIL;
END WaypointEventHandlerFactory9090s90getInstance9019090pO;
PROCEDURE WaypointEventHandlerFactory9090s90removeAll9009090p*();
  VAR
    l90index: INTEGER;
BEGIN
    WaypointEventHandlerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(WaypointEventHandlerFactory9090sget90eventHandlerArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAllListeners9009090h9090cWaypointEventHandler(jr90elemObjArray(WaypointEventHandlerFactory9090sget90eventHandlerArray(), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END WaypointEventHandlerFactory9090s90removeAll9009090p;

