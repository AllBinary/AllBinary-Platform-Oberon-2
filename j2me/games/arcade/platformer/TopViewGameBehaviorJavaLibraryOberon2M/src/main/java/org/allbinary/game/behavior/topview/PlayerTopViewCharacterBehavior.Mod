(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview*)

(*jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior*)
TYPE
  PlayerTopViewCharacterBehavior* = POINTER TO PlayerTopViewCharacterBehaviorDesc;
  PlayerTopViewCharacterBehaviorDesc* = RECORD (TopViewCharacterBehaviorDesc)
    f90logUtil*: Object;
  END;
VAR
  PlayerTopViewCharacterBehavior9090sinit: BOOLEAN;
PROCEDURE PlayerTopViewCharacterBehavior9090clinit*();
BEGIN
    IF PlayerTopViewCharacterBehavior9090sinit THEN RETURN END;
    PlayerTopViewCharacterBehavior9090sinit := TRUE;
    TopViewCharacterBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlayerTopViewCharacterBehavior9090clinit;
PROCEDURE PlayerTopViewCharacterBehavior9090initFields*(this: PlayerTopViewCharacterBehavior);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlayerTopViewCharacterBehavior9090initFields;
PROCEDURE PlayerTopViewCharacterBehavior9090init9009090p*(this: PlayerTopViewCharacterBehavior);
BEGIN
    TopViewCharacterBehavior9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlayerTopViewCharacterBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlayerTopViewCharacterBehavior9090init9009090p;
PROCEDURE PlayerTopViewCharacterBehavior9090new9009090p*(): Object;
  VAR this: PlayerTopViewCharacterBehavior;
BEGIN
    PlayerTopViewCharacterBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerTopViewCharacterBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerTopViewCharacterBehavior9090new9009090p;
(*jparams PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAOO_rV AllBinaryLayer,Direction,_,_,_,GeographicMapCellPosition*)
PROCEDURE (VAR this: PlayerTopViewCharacterBehaviorDesc) m90terrainEvent9069090pOOIIAOO90rV*(l90layer: Object; l90direction: Object; l90x: INTEGER; l90y: INTEGER; l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellPosition: Object);
BEGIN
        jm90fireEvent9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), jm90getNextInstance9019090hO9090cTrackingEventCircularStaticPool(TrackingEventCircularStaticPool9090s90getInstance9009090h(), l90layer));
        IF jr90exc # NIL THEN RETURN END;
END m90terrainEvent9069090pOOIIAOO90rV;
(*jparams PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAOII_rV AllBinaryLayer,_,_,_*)
PROCEDURE (VAR this: PlayerTopViewCharacterBehaviorDesc) m90terrainMove9049090pOAOII90rV*(l90layer: Object; l90geographicMapInterfaceArray: JObjArray; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90basicGeographicMapUtil: Object;
BEGIN
        l90basicGeographicMapUtil := BasicGeographicMapUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setPosition9039090hAOII9090cBasicGeographicMapUtil(l90basicGeographicMapUtil, l90geographicMapInterfaceArray, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90terrainMove9049090pOAOII90rV;
(*jparams PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII_rV AllBinaryLayer,_,_*)
PROCEDURE (VAR this: PlayerTopViewCharacterBehaviorDesc) m90moveIfOnScreen9039090pOII90rV*(l90layer: Object; l90ax: INTEGER; l90ay: INTEGER);
BEGIN
END m90moveIfOnScreen9039090pOII90rV;
(*jparams PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII_rZ AllBinaryTiledLayer,_,_*)
PROCEDURE (VAR this: PlayerTopViewCharacterBehaviorDesc) m90isTiledLayerMoveable9039090pOII90rZ*(l90terrainTiledLayer: Object; l90x: INTEGER; l90y: INTEGER): BOOLEAN;
BEGIN
        RETURN (((((jm90getXP9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) + jm90getLastWidth9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h())) < jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer)) OR (l90x < 0))) & (((jm90getXP9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) > 0) OR (l90x > 0))));
    RETURN FALSE;
END m90isTiledLayerMoveable9039090pOII90rZ;

