(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tracking*)

(*jclass TrackingEventCircularStaticPool extends Object*)
TYPE
  TrackingEventCircularStaticPool* = POINTER TO TrackingEventCircularStaticPoolDesc;
  TrackingEventCircularStaticPoolDesc* = RECORD (ObjectDesc)
    f90EVENT90POOL*: Object;
  END;
VAR
  TrackingEventCircularStaticPool9090sinit: BOOLEAN;
  TrackingEventCircularStaticPool9090sv90instance*: Object;
PROCEDURE TrackingEventCircularStaticPool9090sget90instance*(): Object; BEGIN TrackingEventCircularStaticPool9090clinit(); RETURN TrackingEventCircularStaticPool9090sv90instance END TrackingEventCircularStaticPool9090sget90instance;
PROCEDURE TrackingEventCircularStaticPool9090sset90instance*(v: Object): Object; BEGIN TrackingEventCircularStaticPool9090clinit(); TrackingEventCircularStaticPool9090sv90instance := v; RETURN v END TrackingEventCircularStaticPool9090sset90instance;
PROCEDURE TrackingEventCircularStaticPool9090clinit*();
BEGIN
    IF TrackingEventCircularStaticPool9090sinit THEN RETURN END;
    TrackingEventCircularStaticPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TrackingEventCircularStaticPool9090sv90instance := TrackingEventCircularStaticPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TrackingEventCircularStaticPool9090clinit;
PROCEDURE TrackingEventCircularStaticPool9090initFields*(this: TrackingEventCircularStaticPool);
BEGIN
    this.f90EVENT90POOL := AllBinaryEventCircularPool9090new9019090hI(20);
    IF jr90exc # NIL THEN RETURN END;
END TrackingEventCircularStaticPool9090initFields;
PROCEDURE TrackingEventCircularStaticPool9090init9009090p*(this: TrackingEventCircularStaticPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TrackingEventCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TrackingEventCircularStaticPool9090init9009090p;
PROCEDURE TrackingEventCircularStaticPool9090new9009090p*(): Object;
  VAR this: TrackingEventCircularStaticPool;
BEGIN
    TrackingEventCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrackingEventCircularStaticPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrackingEventCircularStaticPool9090new9009090p;
PROCEDURE TrackingEventCircularStaticPool9090s90getInstance9009090p*(): Object;
BEGIN
    TrackingEventCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TrackingEventCircularStaticPool9090sget90instance();
    RETURN NIL;
END TrackingEventCircularStaticPool9090s90getInstance9009090p;
PROCEDURE (VAR this: TrackingEventCircularStaticPoolDesc) m90init9009090p90rV*();
BEGIN
        jm90initAllBinaryEventCircularPool9019090hO9090cAllBinaryEventCircularPool(this.f90EVENT90POOL, TrackingEventFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams TrackingEventCircularStaticPool__m_getNextInstance_1__pO_rO AllBinaryLayer*)
PROCEDURE (VAR this: TrackingEventCircularStaticPoolDesc) m90getNextInstance9019090pO90rO*(l90layerInterface: Object): Object;
  VAR
    l90trackingEvent: Object;
BEGIN
        l90trackingEvent := jcast90TrackingEvent(jm90getNextInstance9009090h9090cAllBinaryEventCircularPool(this.f90EVENT90POOL));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setLayerInterfaceForCircularStaticPool9019090hO9090cTrackingEvent(l90trackingEvent, l90layerInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90trackingEvent;
    RETURN NIL;
END m90getNextInstance9019090pO90rO;

