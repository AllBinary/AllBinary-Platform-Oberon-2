(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tracking*)

(*jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface*)
TYPE
  TrackingEventFactory* = POINTER TO TrackingEventFactoryDesc;
  TrackingEventFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TrackingEventFactory9090sinit: BOOLEAN;
PROCEDURE TrackingEventFactory9090clinit*();
BEGIN
    IF TrackingEventFactory9090sinit THEN RETURN END;
    TrackingEventFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TrackingEventFactory9090clinit;
PROCEDURE TrackingEventFactory9090initFields*(this: TrackingEventFactory);
BEGIN
END TrackingEventFactory9090initFields;
PROCEDURE TrackingEventFactory9090init9009090p*(this: TrackingEventFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TrackingEventFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TrackingEventFactory9090init9009090p;
PROCEDURE TrackingEventFactory9090new9009090p*(): Object;
  VAR this: TrackingEventFactory;
BEGIN
    TrackingEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrackingEventFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrackingEventFactory9090new9009090p;
PROCEDURE (VAR this: TrackingEventFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN TrackingEvent9090new9019090hO(TrackingEventHandler9090s90getInstance9009090h());
    RETURN NIL;
END m90getInstance9009090p90rO;

