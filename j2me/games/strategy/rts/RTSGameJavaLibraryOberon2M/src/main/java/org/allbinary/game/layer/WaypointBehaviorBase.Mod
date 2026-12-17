(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass WaypointBehaviorBase extends Object implements TickableInterface*)
TYPE
  WaypointBehaviorBase* = POINTER TO WaypointBehaviorBaseDesc;
  WaypointBehaviorBaseDesc* = RECORD (ObjectDesc)
    f90ownedWaypointList*: Object;
    f90waypointOverridesAttacking*: BOOLEAN;
    f90waypoint*: Object;
    f90steeringVisitorList*: Object;
  END;
VAR
  WaypointBehaviorBase9090sinit: BOOLEAN;
PROCEDURE WaypointBehaviorBase9090clinit*();
BEGIN
    IF WaypointBehaviorBase9090sinit THEN RETURN END;
    WaypointBehaviorBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WaypointBehaviorBase9090clinit;
PROCEDURE WaypointBehaviorBase9090initFields*(this: WaypointBehaviorBase);
BEGIN
    this.f90waypointOverridesAttacking := TRUE;
    this.f90waypoint := WaypointBase9090sget90NULL90WAYPOINT90BASE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90steeringVisitorList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointBehaviorBase9090initFields;
PROCEDURE WaypointBehaviorBase9090init9009090p*(this: WaypointBehaviorBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointBehaviorBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ownedWaypointList := BasicArrayListS9090new9019090hI(1);
        IF jr90exc # NIL THEN RETURN END;
END WaypointBehaviorBase9090init9009090p;
PROCEDURE WaypointBehaviorBase9090new9009090p*(): Object;
  VAR this: WaypointBehaviorBase;
BEGIN
    WaypointBehaviorBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointBehaviorBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointBehaviorBase9090new9009090p;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h(jr90classOf(this.jself));
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
(*jparams WaypointBehaviorBase__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
END m90processTick9019090pO90rV;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getOwnedWaypointList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ownedWaypointList;
    RETURN NIL;
END m90getOwnedWaypointList9009090p90rO;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getWaypoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypoint;
    RETURN NIL;
END m90getWaypoint9009090p90rO;
(*jparams WaypointBehaviorBase__m_setWaypoint_1__pO_rV WaypointBase*)
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90setWaypoint9019090pO90rV*(l90waypoint: Object);
BEGIN
        this.f90waypoint := l90waypoint;
END m90setWaypoint9019090pO90rV;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getSteeringVisitorList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90steeringVisitorList;
    RETURN NIL;
END m90getSteeringVisitorList9009090p90rO;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getMovementLogicAsString9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMovementLogicAsString9009090p90rT;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90isWaypointListEmptyOrOnlyTargets9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isWaypointListEmptyOrOnlyTargets9009090p90rZ;
(*jparams WaypointBehaviorBase__m_isInSensorRange_2__pOI_rZ CollidableDestroyableDamageableLayer,_*)
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90isInSensorRange9029090pOI90rZ*(l90layerInterface: Object; l90targetDistance: INTEGER): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isInSensorRange9029090pOI90rZ;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getCurrentTargetLayerInterface9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCurrentTargetLayerInterface9009090p90rO;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getCurrentTargetingStateString9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCurrentTargetingStateString9009090p90rT;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90isTrackingWaypoint9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isTrackingWaypoint9009090p90rZ;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getCurrentPathGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCurrentPathGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getCurrentGeographicMapCellHistory9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCurrentGeographicMapCellHistory9009090p90rO;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90isWaypointOverridesAttacking9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90waypointOverridesAttacking;
    RETURN FALSE;
END m90isWaypointOverridesAttacking9009090p90rZ;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getNextUnvisitedPathGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getNextUnvisitedPathGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90needToMove9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90needToMove9009090p90rZ;
(*jparams WaypointBehaviorBase__m_setWaypointPathsList_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90setWaypointPathsList9019090pO90rV*(l90waypointPathsList: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setWaypointPathsList9019090pO90rV;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90getWaypointPathsList9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWaypointPathsList9009090p90rO;
(*jparams WaypointBehaviorBase__m_setTarget_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90setTarget9019090pO90rV*(l90layerInterface90j1: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setTarget9019090pO90rV;
(*jparams WaypointBehaviorBase__m_setTargetWithDistance_2__pOI_rV PathFindingLayerInterface,_*)
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90setTargetWithDistance9029090pOI90rV*(l90layerInterface90j1: Object; l90anotherTargetDistance: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setTargetWithDistance9029090pOI90rV;
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90clearTarget9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90clearTarget9009090p90rV;
(*jparams WaypointBehaviorBase__m_updatePathOnTargetMove_1__pT_rV String*)
PROCEDURE (VAR this: WaypointBehaviorBaseDesc) m90updatePathOnTargetMove9019090pT90rV*(l90reason: Object);
BEGIN
END m90updatePathOnTargetMove9019090pT90rV;

