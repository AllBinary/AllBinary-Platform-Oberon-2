(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass RaceTrackPickupLayer extends PickupLayer*)
TYPE
  RaceTrackPickupLayer* = POINTER TO RaceTrackPickupLayerDesc;
  RaceTrackPickupLayerDesc* = RECORD (PickupLayerDesc)
    f90viewPositionEventHandler*: Object;
  END;
VAR
  RaceTrackPickupLayer9090sinit: BOOLEAN;
  RaceTrackPickupLayer9090sv90NAME*: Object;
PROCEDURE RaceTrackPickupLayer9090sget90NAME*(): Object; BEGIN RaceTrackPickupLayer9090clinit(); RETURN RaceTrackPickupLayer9090sv90NAME END RaceTrackPickupLayer9090sget90NAME;
PROCEDURE RaceTrackPickupLayer9090sset90NAME*(v: Object): Object; BEGIN RaceTrackPickupLayer9090clinit(); RaceTrackPickupLayer9090sv90NAME := v; RETURN v END RaceTrackPickupLayer9090sset90NAME;
PROCEDURE RaceTrackPickupLayer9090clinit*();
BEGIN
    IF RaceTrackPickupLayer9090sinit THEN RETURN END;
    RaceTrackPickupLayer9090sinit := TRUE;
    PickupLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackPickupLayer9090sv90NAME := jr90str("RaceTrackPickupLayer");
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackPickupLayer9090clinit;
PROCEDURE RaceTrackPickupLayer9090initFields*(this: RaceTrackPickupLayer);
BEGIN
    this.f90viewPositionEventHandler := ViewPositionEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackPickupLayer9090initFields;
PROCEDURE RaceTrackPickupLayer9090init9009090p*(this: RaceTrackPickupLayer);
BEGIN
        PickupLayer9090init9079090hTOIOOOO(this, RaceTrackPickupLayer9090uget90NAME(this), RemoteInfo9090sget90REMOTE90INFO(), 0, CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY(), jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0), Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 0, 0), TileLayerPositionIntoViewPosition9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        RaceTrackPickupLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RaceTrackPickupLayer9090init9009090p;
PROCEDURE RaceTrackPickupLayer9090new9009090p*(): Object;
  VAR this: RaceTrackPickupLayer;
BEGIN
    RaceTrackPickupLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackPickupLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackPickupLayer9090new9009090p;
(*jparams RaceTrackPickupLayer__m_setTiledLayer_1__pO_rV AllBinaryTiledLayer*)
PROCEDURE (VAR this: RaceTrackPickupLayerDesc) m90setTiledLayer9019090pO90rV*(l90tiledLayer: Object);
  VAR
    l90viewPosition: Object;
BEGIN
        l90viewPosition := jcast90TileLayerPositionIntoViewPosition(RaceTrackPickupLayer9090u90getViewPosition9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setTiledLayer9019090hO9090cTileLayerPositionIntoViewPosition(l90viewPosition, l90tiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cViewPositionEventHandler(this.f90viewPositionEventHandler, jcast90AllBinaryLayer(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setTiledLayer9019090pO90rV;
PROCEDURE (VAR this: RaceTrackPickupLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        RaceTrackPickupLayer9090super90setDestroyed9019090hZ(this.jself, l90destroyed);
        IF jr90exc # NIL THEN RETURN END;
        IF RaceTrackPickupLayer9090u90isDestroyed9009090h(this.jself) THEN
            jm90removeListener9019090hO9090cViewPositionEventHandler(this.f90viewPositionEventHandler, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;

