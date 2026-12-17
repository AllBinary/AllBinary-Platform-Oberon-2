(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tracking*)

(*jclass TrackingEvent extends AllBinaryEventObject*)
TYPE
  TrackingEvent* = POINTER TO TrackingEventDesc;
  TrackingEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90layerInterface*: Object;
  END;
VAR
  TrackingEvent9090sinit: BOOLEAN;
PROCEDURE TrackingEvent9090clinit*();
BEGIN
    IF TrackingEvent9090sinit THEN RETURN END;
    TrackingEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TrackingEvent9090clinit;
PROCEDURE TrackingEvent9090initFields*(this: TrackingEvent);
BEGIN
    this.f90layerInterface := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END TrackingEvent9090initFields;
PROCEDURE TrackingEvent9090init9019090pO*(this: TrackingEvent; l90allBinaryLayerInterface: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90allBinaryLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        TrackingEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90allBinaryLayerInterface # TrackingEventHandler9090s90getInstance9009090h()) THEN
            TrackingEvent9090u90setLayerInterface9019090hO(this, jcast90AllBinaryLayer(l90allBinaryLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TrackingEvent9090init9019090pO;
PROCEDURE TrackingEvent9090new9019090pO*(l90allBinaryLayerInterface: Object): Object;
  VAR this: TrackingEvent;
BEGIN
    TrackingEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrackingEvent9090init9019090pO(this, l90allBinaryLayerInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrackingEvent9090new9019090pO;
(*jparams TrackingEvent__m_init_1__pO_rV Object*)
PROCEDURE (VAR this: TrackingEventDesc) m90init9019090pO90rV*(l90anyType: Object);
BEGIN
        TrackingEvent9090u90setSource9019090hO(this.jself, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: TrackingEventDesc) m90getLayerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90layerInterface;
    RETURN NIL;
END m90getLayerInterface9009090p90rO;
(*jparams TrackingEvent__m_setLayerInterface_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: TrackingEventDesc) m90setLayerInterface9019090pO90rV*(l90layerInterface: Object);
BEGIN
        this.f90layerInterface := l90layerInterface;
END m90setLayerInterface9019090pO90rV;
(*jparams TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: TrackingEventDesc) m90setLayerInterfaceForCircularStaticPool9019090pO90rV*(l90layerInterface: Object);
BEGIN
        this.f90layerInterface := l90layerInterface;
END m90setLayerInterfaceForCircularStaticPool9019090pO90rV;
PROCEDURE (VAR this: TrackingEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("TrackingEvent: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("LayerInterface: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAllBinaryLayer(this.f90layerInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

