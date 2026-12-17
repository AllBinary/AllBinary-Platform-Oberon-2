(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass Waypoint2LogHelper extends Object*)
TYPE
  Waypoint2LogHelper* = POINTER TO Waypoint2LogHelperDesc;
  Waypoint2LogHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  Waypoint2LogHelper9090sinit: BOOLEAN;
  Waypoint2LogHelper9090sv90instance*: Object;
PROCEDURE Waypoint2LogHelper9090sget90instance*(): Object; BEGIN Waypoint2LogHelper9090clinit(); RETURN Waypoint2LogHelper9090sv90instance END Waypoint2LogHelper9090sget90instance;
PROCEDURE Waypoint2LogHelper9090sset90instance*(v: Object): Object; BEGIN Waypoint2LogHelper9090clinit(); Waypoint2LogHelper9090sv90instance := v; RETURN v END Waypoint2LogHelper9090sset90instance;
PROCEDURE Waypoint2LogHelper9090clinit*();
BEGIN
    IF Waypoint2LogHelper9090sinit THEN RETURN END;
    Waypoint2LogHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Waypoint2LogHelper9090sv90instance := Waypoint2LogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Waypoint2LogHelper9090clinit;
PROCEDURE Waypoint2LogHelper9090initFields*(this: Waypoint2LogHelper);
BEGIN
END Waypoint2LogHelper9090initFields;
PROCEDURE Waypoint2LogHelper9090init9009090p*(this: Waypoint2LogHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Waypoint2LogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Waypoint2LogHelper9090init9009090p;
PROCEDURE Waypoint2LogHelper9090new9009090p*(): Object;
  VAR this: Waypoint2LogHelper;
BEGIN
    Waypoint2LogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Waypoint2LogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Waypoint2LogHelper9090new9009090p;
PROCEDURE Waypoint2LogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    Waypoint2LogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Waypoint2LogHelper9090sget90instance();
    RETURN NIL;
END Waypoint2LogHelper9090s90getInstance9009090p;
(*jparams Waypoint2LogHelper__m_initRange_3__pOII_rV PathFindingLayerInterface,_,_*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90initRange9039090pOII90rV*(l90associatedAdvancedRTSGameLayer: Object; l90closeRange: INTEGER; l90sensorRange: INTEGER);
BEGIN
END m90initRange9039090pOII90rV;
(*jparams Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_,_,_*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processPossibleTarget9069090pOOOIZZ90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90layerInterface: Object; l90anotherTargetDistance: INTEGER; l90isShorterThanCurrentTargetDistance: BOOLEAN; l90isCurrentTargetDestroyed: BOOLEAN);
BEGIN
END m90processPossibleTarget9069090pOOOIZZ90rV;
(*jparams Waypoint2LogHelper__m_processSetTarget_4__pOOOI_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processSetTarget9049090pOOOI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90layerInterface: Object; l90anotherTargetDistance: INTEGER);
BEGIN
END m90processSetTarget9049090pOOOI90rV;
(*jparams Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processPossibleTargetCloser9049090pOOOI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90layerInterface: Object; l90anotherTargetDistance: INTEGER);
BEGIN
END m90processPossibleTargetCloser9049090pOOOI90rV;
(*jparams Waypoint2LogHelper__m_setTarget_4__pOOOI_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90setTarget9049090pOOOI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90layerInterface: Object; l90anotherTargetDistance: INTEGER);
BEGIN
END m90setTarget9049090pOOOI90rV;
(*jparams Waypoint2LogHelper__m_setTargetPath_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90setTargetPath9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90setTargetPath9019090pO90rV;
(*jparams Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO_rV PathFindingLayerInterface,WaypointBehaviorBase*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90setTargetPathIgnoreNewPath9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object);
BEGIN
END m90setTargetPathIgnoreNewPath9029090pOO90rV;
(*jparams Waypoint2LogHelper__m_processWaypoint_4__pOOOI_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processWaypoint9049090pOOOI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90targetLayer: Object; l90size: INTEGER);
BEGIN
END m90processWaypoint9049090pOOOI90rV;
(*jparams Waypoint2LogHelper__m_processWaypointTracked_2__pOO_rV PathFindingLayerInterface,WaypointBehaviorBase*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processWaypointTracked9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object);
BEGIN
END m90processWaypointTracked9029090pOO90rV;
(*jparams Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO_rV PathFindingLayerInterface,GeographicMapCellPosition*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processWaypointTrackedVisit9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90geographicMapCellPosition: Object);
BEGIN
END m90processWaypointTrackedVisit9029090pOO90rV;
(*jparams Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOT_rV PathFindingLayerInterface,String*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processWaypointTrackedWithoutProgress9029090pOT90rV*(l90associatedAdvancedRTSGameLayer: Object; l90reason: Object);
BEGIN
END m90processWaypointTrackedWithoutProgress9029090pOT90rV;
(*jparams Waypoint2LogHelper__m_wander_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90wander9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90wander9019090pO90rV;
(*jparams Waypoint2LogHelper__m_targetDestroyed_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90targetDestroyed9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90targetDestroyed9019090pO90rV;
(*jparams Waypoint2LogHelper__m_processTargeting_3__pOII_rV PathFindingLayerInterface,_,_*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processTargeting9039090pOII90rV*(l90associatedAdvancedRTSGameLayer: Object; l90dx: INTEGER; l90dy: INTEGER);
BEGIN
END m90processTargeting9039090pOII90rV;
(*jparams Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII_rV PathFindingLayerInterface,_,_*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90processTargetingNonWayPoint9039090pOII90rV*(l90associatedAdvancedRTSGameLayer: Object; l90dx: INTEGER; l90dy: INTEGER);
BEGIN
END m90processTargetingNonWayPoint9039090pOII90rV;
(*jparams Waypoint2LogHelper__m_removeWaypoint_4__pOOOT_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,String*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90removeWaypoint9049090pOOOT90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90waypointLayer: Object; l90reason: Object);
BEGIN
END m90removeWaypoint9049090pOOOT90rV;
(*jparams Waypoint2LogHelper__m_removeWaypointList_3__pOOO_rV PathFindingLayerInterface,WaypointBehaviorBase,BasicArrayList*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90removeWaypointList9039090pOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90list: Object);
BEGIN
END m90removeWaypointList9039090pOOO90rV;
(*jparams Waypoint2LogHelper__m_removeWaypointClear_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90removeWaypointClear9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90removeWaypointClear9019090pO90rV;
(*jparams Waypoint2LogHelper__m_clearTarget_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90clearTarget9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90clearTarget9019090pO90rV;
(*jparams Waypoint2LogHelper__m_addWaypointFromUser_2__pOO_rV PathFindingLayerInterface,PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90addWaypointFromUser9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90advancedRTSGameLayer: Object);
BEGIN
END m90addWaypointFromUser9029090pOO90rV;
(*jparams Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2LogHelperDesc) m90targetMovedSoRetarget9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
END m90targetMovedSoRetarget9019090pO90rV;

