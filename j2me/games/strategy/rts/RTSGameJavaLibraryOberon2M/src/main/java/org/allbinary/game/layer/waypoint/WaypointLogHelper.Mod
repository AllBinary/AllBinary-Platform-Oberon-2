(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointLogHelper extends Object*)
TYPE
  WaypointLogHelper* = POINTER TO WaypointLogHelperDesc;
  WaypointLogHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  WaypointLogHelper9090sinit: BOOLEAN;
  WaypointLogHelper9090sv90instance*: Object;
PROCEDURE WaypointLogHelper9090sget90instance*(): Object; BEGIN WaypointLogHelper9090clinit(); RETURN WaypointLogHelper9090sv90instance END WaypointLogHelper9090sget90instance;
PROCEDURE WaypointLogHelper9090sset90instance*(v: Object): Object; BEGIN WaypointLogHelper9090clinit(); WaypointLogHelper9090sv90instance := v; RETURN v END WaypointLogHelper9090sset90instance;
PROCEDURE WaypointLogHelper9090clinit*();
BEGIN
    IF WaypointLogHelper9090sinit THEN RETURN END;
    WaypointLogHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WaypointLogHelper9090sv90instance := WaypointLogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointLogHelper9090clinit;
PROCEDURE WaypointLogHelper9090initFields*(this: WaypointLogHelper);
BEGIN
END WaypointLogHelper9090initFields;
PROCEDURE WaypointLogHelper9090init9009090p*(this: WaypointLogHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointLogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointLogHelper9090init9009090p;
PROCEDURE WaypointLogHelper9090new9009090p*(): Object;
  VAR this: WaypointLogHelper;
BEGIN
    WaypointLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointLogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointLogHelper9090new9009090p;
PROCEDURE WaypointLogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    WaypointLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WaypointLogHelper9090sget90instance();
    RETURN NIL;
END WaypointLogHelper9090s90getInstance9009090p;
(*jparams WaypointLogHelper__m_onWaypointEvent_2__pOO_rV PathFindingLayerInterface,PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90onWaypointEvent9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90advancedRTSGameLayer: Object);
BEGIN
END m90onWaypointEvent9029090pOO90rV;
(*jparams WaypointLogHelper__m_addWaypointFromBuilding_2__pOO_rV PathFindingLayerInterface,PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90addWaypointFromBuilding9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90advancedRTSGameLayer: Object);
BEGIN
END m90addWaypointFromBuilding9029090pOO90rV;
(*jparams WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO_rV PathFindingLayerInterface,PathFindingLayerInterface,BasicArrayList*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90addWaypointFromBuildingList9039090pOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90advancedRTSGameLayer: Object; l90list: Object);
BEGIN
END m90addWaypointFromBuildingList9039090pOOO90rV;
(*jparams WaypointLogHelper__m_insertWaypoint_4__pOIOT_rV PathFindingLayerInterface,_,CollidableDestroyableDamageableLayer,String*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90insertWaypoint9049090pOIOT90rV*(l90associatedAdvancedRTSGameLayer: Object; l90index: INTEGER; l90rtsLayer: Object; l90waypointName: Object);
BEGIN
END m90insertWaypoint9049090pOIOT90rV;
(*jparams WaypointLogHelper__m_insertWaypointList_5__pOIOTO_rV PathFindingLayerInterface,_,CollidableDestroyableDamageableLayer,String,BasicArrayList*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90insertWaypointList9059090pOIOTO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90index: INTEGER; l90rtsLayer: Object; l90waypointName: Object; l90list: Object);
BEGIN
END m90insertWaypointList9059090pOIOTO90rV;
(*jparams WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO_rV PathFindingLayerInterface,BasicArrayList*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90setRandomGeographicMapCellHistoryList9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90pathsList: Object);
BEGIN
END m90setRandomGeographicMapCellHistoryList9029090pOO90rV;
(*jparams WaypointLogHelper__m_moveAwayFromBuilding_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90moveAwayFromBuilding9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90moveAwayFromBuilding9019090pO90rV;
(*jparams WaypointLogHelper__m_needToMove_2__pOO_rV PathFindingLayerInterface,WaypointBehaviorBase*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90needToMove9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior: Object);
BEGIN
END m90needToMove9029090pOO90rV;
(*jparams WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90setRandomGeographicMapCellHistory9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90setRandomGeographicMapCellHistory9019090pO90rV;
(*jparams WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO_rV PathFindingLayerInterface,GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90setCurrentPathGeographicMapCellPosition9039090pOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90existingCurrentPathGeographicMapCellPosition: Object; l90currentPathGeographicMapCellPosition: Object);
BEGIN
END m90setCurrentPathGeographicMapCellPosition9039090pOOO90rV;
(*jparams WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO_rV PathFindingLayerInterface,GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointLogHelperDesc) m90setNextUnvisitedPathGeographicMapCellPosition9039090pOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90existingNextUnvisitedPathGeographicMapCellPosition: Object; l90nextUnvisitedPathGeographicMapCellPosition: Object);
BEGIN
END m90setNextUnvisitedPathGeographicMapCellPosition9039090pOOO90rV;

