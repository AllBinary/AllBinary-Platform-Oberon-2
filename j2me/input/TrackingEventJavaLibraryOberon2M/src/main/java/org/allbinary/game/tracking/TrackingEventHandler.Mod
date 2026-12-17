(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tracking*)

(*jclass TrackingEventHandler extends BasicEventHandler*)
TYPE
  TrackingEventHandler* = POINTER TO TrackingEventHandlerDesc;
  TrackingEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  TrackingEventHandler9090sinit: BOOLEAN;
  TrackingEventHandler9090sv90instance*: Object;
PROCEDURE TrackingEventHandler9090sget90instance*(): Object; BEGIN TrackingEventHandler9090clinit(); RETURN TrackingEventHandler9090sv90instance END TrackingEventHandler9090sget90instance;
PROCEDURE TrackingEventHandler9090sset90instance*(v: Object): Object; BEGIN TrackingEventHandler9090clinit(); TrackingEventHandler9090sv90instance := v; RETURN v END TrackingEventHandler9090sset90instance;
PROCEDURE TrackingEventHandler9090clinit*();
BEGIN
    IF TrackingEventHandler9090sinit THEN RETURN END;
    TrackingEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TrackingEventHandler9090sv90instance := TrackingEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TrackingEventHandler9090clinit;
PROCEDURE TrackingEventHandler9090initFields*(this: TrackingEventHandler);
BEGIN
END TrackingEventHandler9090initFields;
PROCEDURE TrackingEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    TrackingEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TrackingEventHandler9090sget90instance();
    RETURN NIL;
END TrackingEventHandler9090s90getInstance9009090p;
PROCEDURE TrackingEventHandler9090init9009090p*(this: TrackingEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TrackingEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TrackingEventHandler9090init9009090p;
PROCEDURE TrackingEventHandler9090new9009090p*(): Object;
  VAR this: TrackingEventHandler;
BEGIN
    TrackingEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrackingEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrackingEventHandler9090new9009090p;
(*jparams TrackingEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: TrackingEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90trackingEventListenerInterface: Object;
BEGIN
        l90trackingEventListenerInterface := jcast90TrackingEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onMovement9019090hO9090cTrackingEventListenerInterface(l90trackingEventListenerInterface, jcast90TrackingEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

