(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointBase extends Object implements EventListenerInterface*)
TYPE
  WaypointBase* = POINTER TO WaypointBaseDesc;
  WaypointBaseDesc* = RECORD (ObjectDesc)
    f90connectedWaypointList*: Object;
    f90sound*: Object;
    f90allBinaryGameLayerManagerP*: Object;
  END;
VAR
  WaypointBase9090sinit: BOOLEAN;
  WaypointBase9090sv90NULL90WAYPOINT90BASE*: Object;
PROCEDURE WaypointBase9090sget90NULL90WAYPOINT90BASE*(): Object; BEGIN WaypointBase9090clinit(); RETURN WaypointBase9090sv90NULL90WAYPOINT90BASE END WaypointBase9090sget90NULL90WAYPOINT90BASE;
PROCEDURE WaypointBase9090sset90NULL90WAYPOINT90BASE*(v: Object): Object; BEGIN WaypointBase9090clinit(); WaypointBase9090sv90NULL90WAYPOINT90BASE := v; RETURN v END WaypointBase9090sset90NULL90WAYPOINT90BASE;
PROCEDURE WaypointBase9090clinit*();
BEGIN
    IF WaypointBase9090sinit THEN RETURN END;
    WaypointBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WaypointBase9090sv90NULL90WAYPOINT90BASE := WaypointBase9090new9019090hO(NoSound9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END WaypointBase9090clinit;
PROCEDURE WaypointBase9090initFields*(this: WaypointBase);
BEGIN
    this.f90connectedWaypointList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90allBinaryGameLayerManagerP := AllBinaryGameLayerManager9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointBase9090initFields;
PROCEDURE WaypointBase9090init9019090pO*(this: WaypointBase; l90sound: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90sound := l90sound;
END WaypointBase9090init9019090pO;
PROCEDURE WaypointBase9090new9019090pO*(l90sound: Object): Object;
  VAR this: WaypointBase;
BEGIN
    WaypointBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointBase9090init9019090pO(this, l90sound);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointBase9090new9019090pO;
PROCEDURE (VAR this: WaypointBaseDesc) m90getSound9009090p90rO*(): Object;
BEGIN
        RETURN this.f90sound;
    RETURN NIL;
END m90getSound9009090p90rO;
(*jparams WaypointBase__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: WaypointBaseDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
BEGIN
        this.f90allBinaryGameLayerManagerP := l90allBinaryGameLayerManager;
END m90setAllBinaryGameLayerManager9019090pO90rV;
PROCEDURE (VAR this: WaypointBaseDesc) m90getConnectedWaypointList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90connectedWaypointList;
    RETURN NIL;
END m90getConnectedWaypointList9009090p90rO;
(*jparams WaypointBase__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: WaypointBaseDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams WaypointBase__m_getPathFindingInfo_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointBaseDesc) m90getPathFindingInfo9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPathFindingInfo9019090pO90rO;
(*jparams WaypointBase__m_getPathsList_3__pOOO_rO GeographicMapCellPosition,PathFindingInfo,MultipassState*)
PROCEDURE (VAR this: WaypointBaseDesc) m90getPathsList9039090pOOO90rO*(l90geographicMapCellPosition: Object; l90pathFindingInfo: Object; l90multipassState: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPathsList9039090pOOO90rO;
(*jparams WaypointBase__m_getPathsListRunnable_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointBaseDesc) m90getPathsListRunnable9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPathsListRunnable9019090pO90rO;
(*jparams WaypointBase__m_getPathsListFromCacheOnly_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointBaseDesc) m90getPathsListFromCacheOnly9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPathsListFromCacheOnly9019090pO90rO;
(*jparams WaypointBase__m_visit_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointBaseDesc) m90visit9019090pO90rV*(l90unitLayer: Object);
BEGIN
END m90visit9019090pO90rV;
PROCEDURE (VAR this: WaypointBaseDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;
PROCEDURE (VAR this: WaypointBaseDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getType9009090p90rI;

