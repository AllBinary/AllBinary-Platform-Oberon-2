(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface*)
TYPE
  NullPathFindingLayer* = POINTER TO NullPathFindingLayerDesc;
  NullPathFindingLayerDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullPathFindingLayer9090sinit: BOOLEAN;
  NullPathFindingLayer9090sv90NULL90PATH90FINDING90LAYER*: Object;
PROCEDURE NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER*(): Object; BEGIN NullPathFindingLayer9090clinit(); RETURN NullPathFindingLayer9090sv90NULL90PATH90FINDING90LAYER END NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER;
PROCEDURE NullPathFindingLayer9090sset90NULL90PATH90FINDING90LAYER*(v: Object): Object; BEGIN NullPathFindingLayer9090clinit(); NullPathFindingLayer9090sv90NULL90PATH90FINDING90LAYER := v; RETURN v END NullPathFindingLayer9090sset90NULL90PATH90FINDING90LAYER;
PROCEDURE NullPathFindingLayer9090clinit*();
BEGIN
    IF NullPathFindingLayer9090sinit THEN RETURN END;
    NullPathFindingLayer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullPathFindingLayer9090sv90NULL90PATH90FINDING90LAYER := NullPathFindingLayer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullPathFindingLayer9090clinit;
PROCEDURE NullPathFindingLayer9090initFields*(this: NullPathFindingLayer);
BEGIN
END NullPathFindingLayer9090initFields;
PROCEDURE NullPathFindingLayer9090init9009090p*(this: NullPathFindingLayer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullPathFindingLayer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullPathFindingLayer9090init9009090p;
PROCEDURE NullPathFindingLayer9090new9009090p*(): Object;
  VAR this: NullPathFindingLayer;
BEGIN
    NullPathFindingLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullPathFindingLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullPathFindingLayer9090new9009090p;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getName9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getEndGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getEndGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90shouldHandleStartSameAsEnd9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90shouldHandleStartSameAsEnd9009090p90rZ;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getGeographicMapCellPositionArea9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGeographicMapCellPositionArea9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getHudPaintable9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getHudPaintable9009090p90rO;
(*jparams NullPathFindingLayer__m_handleCost_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90handleCost9019090pO90rV*(l90ownerLayer: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90handleCost9019090pO90rV;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getParentLayer9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getParentLayer9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getRTSLayer2LogHelper9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRTSLayer2LogHelper9009090p90rO;
(*jparams NullPathFindingLayer__m_setTarget_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90setTarget9019090pO90rV*(l90targetGameLayer: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setTarget9019090pO90rV;
(*jparams NullPathFindingLayer__m_init_2__pOO_rV GeographicMapCellHistory,BasicArrayList*)
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90init9029090pOO90rV*(l90geographicMapCellHistory: Object; l90geographicMapCellPositionBasicArrayList: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOO90rV;
(*jparams NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getMoveOutOfBuildAreaPath9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMoveOutOfBuildAreaPath9019090pO90rO;
(*jparams NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90setClosestGeographicMapCellHistory9019090pO90rV*(l90pathsList: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setClosestGeographicMapCellHistory9019090pO90rV;
(*jparams NullPathFindingLayer__m_teleportTo_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90teleportTo9019090pO90rV*(l90geographicMapCellPosition: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90teleportTo9019090pO90rV;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90setLoad9019090pI90rV*(l90resource: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setLoad9019090pI90rV;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getSurroundingGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getSurroundingGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90isSelected9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isSelected9009090p90rZ;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90shouldAddWaypointFromBuilding9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90shouldAddWaypointFromBuilding9009090p90rZ;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90isShowMoreCaptionStates9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isShowMoreCaptionStates9009090p90rZ;
(*jparams NullPathFindingLayer__m_trackTo_1__pT_rV String*)
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90trackTo9019090pT90rV*(l90reason: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90trackTo9019090pT90rV;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90trackToDXY9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90trackToDXY9029090pII90rV;
(*jparams NullPathFindingLayer__m_buildingChase_2__pOO_rZ AllBinaryLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90buildingChase9029090pOO90rZ*(l90allbinaryLayer: Object; l90cellPosition: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90buildingChase9029090pOO90rZ;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getTrackingEvent9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getTrackingEvent9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90allStop9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90allStop9009090p90rV;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90isWaypointListEmptyOrOnlyTargets9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isWaypointListEmptyOrOnlyTargets9009090p90rZ;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getCurrentGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCurrentGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getTopLeftGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getTopLeftGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getCaptionAnimationHelper9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCaptionAnimationHelper9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getWaypointBehavior9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWaypointBehavior9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getWaypointLogHelper9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWaypointLogHelper9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getWaypoint2LogHelper9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWaypoint2LogHelper9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getWaypointRunnableLogHelper9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWaypointRunnableLogHelper9009090p90rO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getGroupInterface9009090p90rAO*(): JObjArray;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGroupInterface9009090p90rAO;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: NullPathFindingLayerDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getSourceId9009090p90rI;

