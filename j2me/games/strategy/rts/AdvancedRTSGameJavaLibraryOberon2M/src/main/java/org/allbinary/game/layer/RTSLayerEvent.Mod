(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayerEvent extends AllBinaryEventObject*)
TYPE
  RTSLayerEvent* = POINTER TO RTSLayerEventDesc;
  RTSLayerEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90rtsLayer*: Object;
  END;
VAR
  RTSLayerEvent9090sinit: BOOLEAN;
PROCEDURE RTSLayerEvent9090clinit*();
BEGIN
    IF RTSLayerEvent9090sinit THEN RETURN END;
    RTSLayerEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerEvent9090clinit;
PROCEDURE RTSLayerEvent9090initFields*(this: RTSLayerEvent);
BEGIN
    this.f90rtsLayer := NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerEvent9090initFields;
PROCEDURE RTSLayerEvent9090init9019090pO*(this: RTSLayerEvent; l90rtsLayer: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        RTSLayerEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RTSLayerEvent9090init9019090pO;
PROCEDURE RTSLayerEvent9090new9019090pO*(l90rtsLayer: Object): Object;
  VAR this: RTSLayerEvent;
BEGIN
    RTSLayerEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerEvent9090init9019090pO(this, l90rtsLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerEvent9090new9019090pO;
PROCEDURE (VAR this: RTSLayerEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("RTSLayerEvent: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("RTSLayer: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPathFindingLayerInterface(RTSLayerEvent9090u90getRtsLayer9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: RTSLayerEventDesc) m90getRtsLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rtsLayer;
    RETURN NIL;
END m90getRtsLayer9009090p90rO;
(*jparams RTSLayerEvent__m_setRtsLayer_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerEventDesc) m90setRtsLayer9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        this.f90rtsLayer := l90rtsLayer;
END m90setRtsLayer9019090pO90rV;

