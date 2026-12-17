(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass UnitWaypointBehavior2 extends UnitWaypointBehavior*)
TYPE
  UnitWaypointBehavior2* = POINTER TO UnitWaypointBehavior2Desc;
  UnitWaypointBehavior2Desc* = RECORD (UnitWaypointBehaviorDesc)
    f90logUtil*: Object;
    f90unitWaypointStrings*: Object;
    f90basicColorFactory*: Object;
    f90layerDistanceUtil*: Object;
    f90pathFindingThreadPool*: Object;
    f90progressTimeDelayHelper*: Object;
    f90wanderPathsList*: Object;
    f90waypointPathRunnable*: Object;
    f90sensorRange*: INTEGER;
    f90closeRange*: INTEGER;
    f90nextUnvisitedPathGeographicMapCellPosition*: Object;
    f90afterNextUnvisitedPathGeographicMapCellPosition*: Object;
    f90waitingOnTargetPath*: BOOLEAN;
    f90waitingOnWaypointPath*: BOOLEAN;
    f90targetWithoutCachedPathLayerInterface*: Object;
    f90buildingSteeringVisitor*: Object;
  END;
VAR
  UnitWaypointBehavior29090sinit: BOOLEAN;
  UnitWaypointBehavior29090sv90runningWaypointPathList*: Object;
  UnitWaypointBehavior29090sv90TARGET90DISTANCE*: Object;
  UnitWaypointBehavior29090sv90TARGET90LAYER*: Object;
PROCEDURE UnitWaypointBehavior29090sget90runningWaypointPathList*(): Object; BEGIN UnitWaypointBehavior29090clinit(); RETURN UnitWaypointBehavior29090sv90runningWaypointPathList END UnitWaypointBehavior29090sget90runningWaypointPathList;
PROCEDURE UnitWaypointBehavior29090sset90runningWaypointPathList*(v: Object): Object; BEGIN UnitWaypointBehavior29090clinit(); UnitWaypointBehavior29090sv90runningWaypointPathList := v; RETURN v END UnitWaypointBehavior29090sset90runningWaypointPathList;
PROCEDURE UnitWaypointBehavior29090sget90TARGET90DISTANCE*(): Object; BEGIN UnitWaypointBehavior29090clinit(); RETURN UnitWaypointBehavior29090sv90TARGET90DISTANCE END UnitWaypointBehavior29090sget90TARGET90DISTANCE;
PROCEDURE UnitWaypointBehavior29090sset90TARGET90DISTANCE*(v: Object): Object; BEGIN UnitWaypointBehavior29090clinit(); UnitWaypointBehavior29090sv90TARGET90DISTANCE := v; RETURN v END UnitWaypointBehavior29090sset90TARGET90DISTANCE;
PROCEDURE UnitWaypointBehavior29090sget90TARGET90LAYER*(): Object; BEGIN UnitWaypointBehavior29090clinit(); RETURN UnitWaypointBehavior29090sv90TARGET90LAYER END UnitWaypointBehavior29090sget90TARGET90LAYER;
PROCEDURE UnitWaypointBehavior29090sset90TARGET90LAYER*(v: Object): Object; BEGIN UnitWaypointBehavior29090clinit(); UnitWaypointBehavior29090sv90TARGET90LAYER := v; RETURN v END UnitWaypointBehavior29090sset90TARGET90LAYER;
PROCEDURE UnitWaypointBehavior29090clinit*();
BEGIN
    IF UnitWaypointBehavior29090sinit THEN RETURN END;
    UnitWaypointBehavior29090sinit := TRUE;
    UnitWaypointBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UnitWaypointBehavior29090sv90runningWaypointPathList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    UnitWaypointBehavior29090sv90TARGET90DISTANCE := jr90str("Target Distance");
    IF jr90exc # NIL THEN RETURN END;
    UnitWaypointBehavior29090sv90TARGET90LAYER := jr90str("Target Layer");
    IF jr90exc # NIL THEN RETURN END;
END UnitWaypointBehavior29090clinit;
PROCEDURE UnitWaypointBehavior29090initFields*(this: UnitWaypointBehavior2);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90unitWaypointStrings := UnitWaypointStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layerDistanceUtil := LayerDistanceUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90pathFindingThreadPool := PathFindingThreadPool9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sensorRange := 0;
    this.f90closeRange := 0;
    this.f90nextUnvisitedPathGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90afterNextUnvisitedPathGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90targetWithoutCachedPathLayerInterface := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90buildingSteeringVisitor := BuildingSteeringVisitor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END UnitWaypointBehavior29090initFields;
PROCEDURE UnitWaypointBehavior29090init9029090pOO*(this: UnitWaypointBehavior2; l90ownerAdvancedRTSGameLayer: Object; l90fakeWaypoint: Object);
  VAR
    l90features: Object;
  PROCEDURE jif90N84254(): Object;
  BEGIN
    IF J2MEUtil9090s90isHTML9009090h() THEN RETURN MultipassWaypointPathRunnable9090new9009090h() ELSE RETURN WaypointPathRunnable9090new9009090h() END;
  END jif90N84254;
BEGIN
        UnitWaypointBehavior9090init9029090hOO(this, l90ownerAdvancedRTSGameLayer, l90fakeWaypoint);
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90progressTimeDelayHelper := TimeDelayHelper9090new9019090hI(5000);
        IF jr90exc # NIL THEN RETURN END;
        this.f90wanderPathsList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90waypointPathRunnable := jif90N84254();
        IF jr90exc # NIL THEN RETURN END;
END UnitWaypointBehavior29090init9029090pOO;
PROCEDURE UnitWaypointBehavior29090new9029090pOO*(l90ownerAdvancedRTSGameLayer: Object; l90fakeWaypoint: Object): Object;
  VAR this: UnitWaypointBehavior2;
BEGIN
    UnitWaypointBehavior29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnitWaypointBehavior29090init9029090pOO(this, l90ownerAdvancedRTSGameLayer, l90fakeWaypoint);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnitWaypointBehavior29090new9029090pOO;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90initRange9019090pI90rV*(l90weaponRange: INTEGER);
BEGIN
        UnitWaypointBehavior29090super90initRange9019090hI(this.jself, l90weaponRange);
        IF jr90exc # NIL THEN RETURN END;
        this.f90closeRange := l90weaponRange;
        this.f90sensorRange := (l90weaponRange * 4);
        IF jr90exc # NIL THEN RETURN END;
        jm90initRange9039090hUII9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.f90closeRange, this.f90sensorRange);
        IF jr90exc # NIL THEN RETURN END;
END m90initRange9019090pI90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90getNextUnvisitedPathGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90nextUnvisitedPathGeographicMapCellPosition;
    RETURN NIL;
END m90getNextUnvisitedPathGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        IF jm90isRunning9009090h9090cWaypointPathRunnableBase(this.f90waypointPathRunnable) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
(*jparams UnitWaypointBehavior2__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        IF jm90isRunning9009090h9090cWaypointPathRunnableBase(this.f90waypointPathRunnable) THEN
            IF (this.f90waypointPathsListP # UnitWaypointBehavior29090sget90runningWaypointPathList()) THEN
                jm90setRunning9019090hZ9090cWaypointPathRunnableBase(this.f90waypointPathRunnable, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                IF this.f90waitingOnTargetPath THEN
                    UnitWaypointBehavior29090u90setTargetPath9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF this.f90waitingOnWaypointPath THEN
                    UnitWaypointBehavior29090u90setWaypointPath9019090hO(this.jself, jcast90AdvancedRTSGameLayer(jm90getTargetLayer9009090h9090cWaypointPathRunnableBase(this.f90waypointPathRunnable)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90str("Should not happen")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
            ELSE
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90processTargetList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isRunning9009090h9090cWaypointPathRunnableBase(this.f90waypointPathRunnable)) THEN
            UnitWaypointBehavior29090u90processWaypoint9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isRunning9009090h9090cWaypointPathRunnableBase(this.f90waypointPathRunnable)) THEN
            UnitWaypointBehavior29090u90processTargeting9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isRunning9009090h9090cWaypointPathRunnableBase(this.f90waypointPathRunnable)) THEN
            UnitWaypointBehavior29090u90teleportIfNoProgress9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processTick9019090pO90rV;
(*jparams UnitWaypointBehavior2__m_onEnemyMovement_1__pO_rV AdvancedRTSGameLayer*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90onEnemyMovement9019090pO90rV*(l90layerInterface: Object);
  VAR
    l90anotherTargetDistance: INTEGER;
BEGIN
        l90anotherTargetDistance := jm90getDistance9029090hUO9090cLayerDistanceUtil(this.f90layerDistanceUtil, this.f90associatedAdvancedRTSGameLayer, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90layerInterface = this.f90currentTargetLayerInterfaceP) THEN
            UnitWaypointBehavior29090u90setCurrentTargetDistance9019090hI(this.jself, l90anotherTargetDistance);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            UnitWaypointBehavior29090u90processPossibleTarget9029090hOI(this.jself, l90layerInterface, l90anotherTargetDistance);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onEnemyMovement9019090pO90rV;
(*jparams UnitWaypointBehavior2__m_processPossibleTarget_2__pOI_rV AdvancedRTSGameLayer,_*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90processPossibleTarget9029090pOI90rV*(l90layerInterface: Object; l90anotherTargetDistance: INTEGER);
  VAR
    l90isShorterThanCurrentTargetDistance: BOOLEAN;
    l90isCurrentTargetDestroyed: BOOLEAN;
BEGIN
        l90isShorterThanCurrentTargetDistance := (UnitWaypointBehavior29090u90getCurrentTargetDistance9009090h(this.jself) > l90anotherTargetDistance);
        IF jr90exc # NIL THEN RETURN END;
        l90isCurrentTargetDestroyed := ((this.f90currentTargetLayerInterfaceP # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) & jm90isDestroyed9009090h9090cCollidableDestroyableDamageableLayer(this.f90currentTargetLayerInterfaceP));
        IF jr90exc # NIL THEN RETURN END;
        jm90processPossibleTarget9069090hUOOIZZ9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself, l90layerInterface, l90anotherTargetDistance, l90isShorterThanCurrentTargetDistance, l90isCurrentTargetDestroyed);
        IF jr90exc # NIL THEN RETURN END;
        IF ((UnitWaypointBehavior29090u90isWaypointListEmptyOrOnlyTargets9009090h(this.jself) & UnitWaypointBehavior29090u90isInSensorRange9029090hOI(this.jself, l90layerInterface, l90anotherTargetDistance)) & ((l90isShorterThanCurrentTargetDistance OR l90isCurrentTargetDestroyed))) THEN
            jm90processSetTarget9049090hUOOI9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself, l90layerInterface, l90anotherTargetDistance);
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90setTarget9029090hOI(this.jself, l90layerInterface, l90anotherTargetDistance);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (UnitWaypointBehavior29090u90isCloseRange9029090hOI(this.jself, l90layerInterface, l90anotherTargetDistance) & ((l90isShorterThanCurrentTargetDistance OR l90isCurrentTargetDestroyed))) THEN
            jm90processPossibleTargetCloser9049090hUOOI9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself, l90layerInterface, l90anotherTargetDistance);
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90setTarget9029090hOI(this.jself, l90layerInterface, l90anotherTargetDistance);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processPossibleTarget9029090pOI90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90teleportIfNoProgress9009090p90rV*();
  VAR
    l90geographicMapCellPosition: Object;
BEGIN
        IF (UnitWaypointBehavior29090u90isTrackingWaypoint9009090h(this.jself) OR jm90isDestroyed9009090h9090cPathFindingLayerInterface(jm90getParentLayer9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer))) THEN
            IF (jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90progressTimeDelayHelper) & (this.f90nextUnvisitedPathGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION())) THEN
                jm90teleportTo9019090hO9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer, this.f90nextUnvisitedPathGeographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isTimeTNT9009090h9090cTimeDelayHelper(UnitWaypointBehavior29090u90getCompleteTimeDelayHelper9009090h(this.jself)) THEN
                l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(jm90getTracked9009090h9090cGeographicMapCellHistory(this.f90currentGeographicMapCellHistoryP), (jm90getSize9009090h9090cGeographicMapCellHistory(this.f90currentGeographicMapCellHistoryP) - 1)));
                IF jr90exc # NIL THEN RETURN END;
                jm90teleportTo9019090hO9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer, l90geographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90teleportIfNoProgress9009090p90rV;
(*jparams UnitWaypointBehavior2__m_setTarget_2__pOI_rV AdvancedRTSGameLayer,_*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90setTarget9029090pOI90rV*(l90layerInterface: Object; l90anotherTargetDistance: INTEGER);
  VAR
    l90geographicMapCellPosition: Object;
    l90pathFindingLayerInterface: Object;
    l90waypoint: Object;
    l90list: Object;
BEGIN
        jm90setTarget9049090hUOOI9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself, l90layerInterface, l90anotherTargetDistance);
        IF jr90exc # NIL THEN RETURN END;
        jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90TARGET9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90GREEN9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLoad9019090hI9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer, 0);
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90setCurrentTargetDistance9019090hI(this.jself, l90anotherTargetDistance);
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90setCurrentTargetLayerInterface9019090hO(this.jself, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90setTrackingWaypoint9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90targetList);
        IF jr90exc # NIL THEN RETURN END;
        IF ((~UnitWaypointBehavior29090u90isCloseRange9029090hOI(this.jself, l90layerInterface, l90anotherTargetDistance)) & UnitWaypointBehavior29090u90canInsertWaypoint9029090hIU(this.jself, 0, this.f90currentTargetLayerInterfaceP)) THEN
            l90geographicMapCellPosition := jm90getCurrentGeographicMapCellPosition9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90pathFindingLayerInterface := (jcast90PathFindingLayerInterface(this.f90currentTargetLayerInterfaceP));
            IF jr90exc # NIL THEN RETURN END;
            l90waypoint := jm90getWaypoint9009090h(jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(l90pathFindingLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getPathsListFromCacheOnly9019090hO9090cWaypointBase(l90waypoint, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90setWaypointPathsList9019090hO(this.jself, l90list);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90waypointPathsListP = NIL) THEN
                this.f90targetWithoutCachedPathLayerInterface := this.f90currentTargetLayerInterfaceP;
            ELSIF (jm90size9009090h9090cBasicArrayList(this.f90waypointPathsListP) # 0) THEN
                UnitWaypointBehavior29090u90setTargetPath9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setTarget9029090pOI90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90setTargetPath9009090p90rV*();
BEGIN
        IF (this.f90currentTargetLayerInterfaceP # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            IF jm90isDestroyed9009090h9090cCollidableDestroyableDamageableLayer(this.f90currentTargetLayerInterfaceP) THEN
                jm90setTargetPath9019090hU9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer);
                IF jr90exc # NIL THEN RETURN END;
                jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90KILL9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90ORANGE9090cBasicColorFactory(this.f90basicColorFactory));
                IF jr90exc # NIL THEN RETURN END;
                UnitWaypointBehavior29090u90clearTarget9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90currentTargetLayerInterfaceP = jm90getTargetLayer9009090h9090cWaypointPathRunnableBase(this.f90waypointPathRunnable)) THEN
                jm90setTargetPathIgnoreNewPath9029090hUO9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself);
                IF jr90exc # NIL THEN RETURN END;
                UnitWaypointBehavior29090u90insertWaypoint9029090hIU(this.jself, 0, this.f90currentTargetLayerInterfaceP);
                IF jr90exc # NIL THEN RETURN END;
                UnitWaypointBehavior29090u90setRandomGeographicMapCellHistory9019090hU(this.jself, this.f90waypointPathsListP);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setTargetPath9009090p90rV;
(*jparams UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90setGeographicMapCellHistoryPath9019090pO90rV*(l90geographicMapCellPositionBasicArrayList: Object);
BEGIN
        UnitWaypointBehavior29090u90setCurrentPathGeographicMapCellPosition9019090hO(this.jself, SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION());
        IF jr90exc # NIL THEN RETURN END;
        this.f90nextUnvisitedPathGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090super90setGeographicMapCellHistoryPath9019090hO(this.jself, l90geographicMapCellPositionBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
END m90setGeographicMapCellHistoryPath9019090pO90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90processWaypoint9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90targetLayer: Object;
    l90geographicMapCellPosition: Object;
    l90list: Object;
    l90oldWaypointLayer: Object;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90targetList);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > 0) THEN
            l90targetLayer := jcast90AdvancedRTSGameLayer(jm90get9019090hI9090cBasicArrayList(this.f90targetList, 0));
            IF jr90exc # NIL THEN RETURN END;
            jm90processWaypoint9049090hUOOI9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself, l90targetLayer, l90size);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isDestroyed9009090h9090cAdvancedRTSGameLayer(l90targetLayer) THEN
                jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90WAYPOINT90DESTROYED90SHORT9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90YELLOW9090cBasicColorFactory(this.f90basicColorFactory));
                IF jr90exc # NIL THEN RETURN END;
                UnitWaypointBehavior29090u90removeWaypoint9029090hOT(this.jself, l90targetLayer, jgetf90WAYPOINT90DESTROYED9090cUnitWaypointStrings(this.f90unitWaypointStrings));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90geographicMapCellPosition := jm90getCurrentGeographicMapCellPosition9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer);
                IF jr90exc # NIL THEN RETURN END;
                IF UnitWaypointBehavior29090u90isTrackingWaypoint9009090h(this.jself) THEN
                    jm90processWaypointTracked9029090hUO9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    IF UnitWaypointBehavior29090u90visitIfAtMidPoint9019090hO(this.jself, l90geographicMapCellPosition) THEN
                        jm90processWaypointTrackedVisit9029090hUO9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, l90geographicMapCellPosition);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90isAllVisited29009090h9090cGeographicMapCellHistory(this.f90currentGeographicMapCellHistoryP) & (this.f90currentTargetLayerInterfaceP # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h())) THEN
                        l90oldWaypointLayer := jcast90AdvancedRTSGameLayer(this.f90currentTargetLayerInterfaceP);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90visit9019090hU9090cWaypointBase(jm90getWaypoint9009090h9090cWaypointBehaviorBase(jm90getWaypointBehavior9009090h9090cAdvancedRTSGameLayer(l90oldWaypointLayer)), this.f90associatedAdvancedRTSGameLayer);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90ALL90VISITED90SHORT9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90GREEN9090cBasicColorFactory(this.f90basicColorFactory));
                        IF jr90exc # NIL THEN RETURN END;
                        UnitWaypointBehavior29090u90removeWaypoint9029090hOT(this.jself, jcast90AdvancedRTSGameLayer(this.f90currentTargetLayerInterfaceP), jgetf90ALL90VISITED9090cUnitWaypointStrings(this.f90unitWaypointStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF ((this.f90currentTargetLayerInterfaceP = NIL) OR this.f90waypointOverridesAttacking) THEN
                    l90list := jm90getPathsListFromCacheOnly9019090hO9090cWaypointBase(jm90getWaypoint9009090h9090cWaypointBehaviorBase(jm90getWaypointBehavior9009090h9090cAdvancedRTSGameLayer(l90targetLayer)), l90geographicMapCellPosition);
                    IF jr90exc # NIL THEN RETURN END;
                    UnitWaypointBehavior29090u90setWaypointPathsList9019090hO(this.jself, l90list);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (this.f90waypointPathsListP = NIL) THEN
                        this.f90waitingOnWaypointPath := TRUE;
                        jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90THINKING9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90GREEN9090cBasicColorFactory(this.f90basicColorFactory));
                        IF jr90exc # NIL THEN RETURN END;
                        UnitWaypointBehavior29090u90runWaypointPathTask9019090hO(this.jself, l90targetLayer);
                        IF jr90exc # NIL THEN RETURN END;
                        RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    UnitWaypointBehavior29090u90setWaypointPath9019090hO(this.jself, l90targetLayer);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processWaypoint9009090p90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90wander9009090p90rV*();
BEGIN
        IF jm90isAllVisited29009090h9090cGeographicMapCellHistory(this.f90currentGeographicMapCellHistoryP) THEN
            jm90wander9019090hU9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90WANDERING9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90RED9090cBasicColorFactory(this.f90basicColorFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90wanderPathsList);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90wanderPathsList, jm90getSurroundingGeographicMapCellPositionList9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer));
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90setRandomGeographicMapCellHistory9019090hO(this.jself, this.f90wanderPathsList);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90visitIfAtMidPoint9019090hO(this.jself, UnitWaypointBehavior29090u90getCurrentPathGeographicMapCellPosition9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90updateCurrentPathGeographicMapCellPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90trackTo9019090hT9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer, jgetf90NEXT90PATH90NODE9090cUnitWaypointStrings(this.f90unitWaypointStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90wander9009090p90rV;
(*jparams UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO_rZ GeographicMapCellPosition*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90visitIfAtMidPoint9019090pO90rZ*(l90geographicMapCellPosition: Object): BOOLEAN;
  VAR
    l90unitLayer: Object;
    l90point: Object;
    l90afterNextPoint: Object;
    l90beyondMidPoint: BOOLEAN;
BEGIN
        l90unitLayer := this.f90associatedAdvancedRTSGameLayer;
        IF ((l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) & (this.f90nextUnvisitedPathGeographicMapCellPosition = l90geographicMapCellPosition)) THEN
            l90point := jm90getMidPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90afterNextPoint := jm90getMidPoint9009090h9090cGeographicMapCellPosition(this.f90afterNextUnvisitedPathGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90beyondMidPoint := TRUE;
            IF (jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) = jm90getColumn9009090h9090cGeographicMapCellPosition(this.f90afterNextUnvisitedPathGeographicMapCellPosition)) THEN
            ELSIF (jm90getX9009090h9090cGPoint(l90point) < jm90getX9009090h9090cGPoint(l90afterNextPoint)) THEN
                IF ((jm90getXP9009090h9090cUnitLayer(l90unitLayer) + jm90getHalfWidth9009090h9090cUnitLayer(l90unitLayer)) < jm90getX9009090h9090cGPoint(l90point)) THEN
                    l90beyondMidPoint := FALSE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                IF ((jm90getXP9009090h9090cUnitLayer(l90unitLayer) + jm90getHalfWidth9009090h9090cUnitLayer(l90unitLayer)) > jm90getX9009090h9090cGPoint(l90point)) THEN
                    l90beyondMidPoint := FALSE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) = jm90getRow9009090h9090cGeographicMapCellPosition(this.f90afterNextUnvisitedPathGeographicMapCellPosition)) THEN
            ELSIF (jm90getY9009090h9090cGPoint(l90point) < jm90getY9009090h9090cGPoint(l90afterNextPoint)) THEN
                IF ((jm90getYP9009090h9090cUnitLayer(l90unitLayer) + jm90getHalfHeight9009090h9090cUnitLayer(l90unitLayer)) < jm90getY9009090h9090cGPoint(l90point)) THEN
                    l90beyondMidPoint := FALSE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                IF ((jm90getYP9009090h9090cUnitLayer(l90unitLayer) + jm90getHalfHeight9009090h9090cUnitLayer(l90unitLayer)) > jm90getY9009090h9090cGPoint(l90point)) THEN
                    l90beyondMidPoint := FALSE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF l90beyondMidPoint THEN
                RETURN jm90visit9019090hO9090cGeographicMapCellHistory(this.f90currentGeographicMapCellHistoryP, l90geographicMapCellPosition);
            END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90visitIfAtMidPoint9019090pO90rZ;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90processTargetList9009090p90rV*();
  VAR
    l90layerInterface: Object;
    l90index: INTEGER;
BEGIN
        this.f90targetWithoutCachedPathLayerInterface := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(UnitWaypointBehavior29090u90getPossibleTargetList9009090h(this.jself)) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerInterface := jcast90AdvancedRTSGameLayer(jm90get9019090hI9090cBasicArrayList(UnitWaypointBehavior29090u90getPossibleTargetList9009090h(this.jself), l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isDestroyed9009090h9090cAdvancedRTSGameLayer(l90layerInterface) THEN
                jm90remove9019090hO9090cBasicArrayList(UnitWaypointBehavior29090u90getPossibleTargetList9009090h(this.jself), l90layerInterface);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                UnitWaypointBehavior29090u90onEnemyMovement9019090hO(this.jself, l90layerInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90targetWithoutCachedPathLayerInterface # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            this.f90waitingOnTargetPath := TRUE;
            jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90THINKING90ABOUT90TARGET9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90GREEN9090cBasicColorFactory(this.f90basicColorFactory));
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90runWaypointPathTask9019090hO(this.jself, jcast90AdvancedRTSGameLayer(this.f90currentTargetLayerInterfaceP));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(UnitWaypointBehavior29090u90getPossibleTargetList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90processTargetList9009090p90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90processTargeting9009090p90rV*();
  VAR
    l90dx: INTEGER;
    l90dy: INTEGER;
    l90point: Object;
BEGIN
        IF ((this.f90currentTargetLayerInterfaceP # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) & ((UnitWaypointBehavior29090u90isInSensorRange9029090hUI(this.jself, this.f90currentTargetLayerInterfaceP, UnitWaypointBehavior29090u90getCurrentTargetDistance9009090h(this.jself)) OR UnitWaypointBehavior29090u90isTrackingWaypoint9009090h(this.jself)))) THEN
            IF jm90isDestroyed9009090h9090cCollidableDestroyableDamageableLayer(this.f90currentTargetLayerInterfaceP) THEN
                jm90targetDestroyed9019090hU9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer);
                IF jr90exc # NIL THEN RETURN END;
                jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90KILL9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90ORANGE9090cBasicColorFactory(this.f90basicColorFactory));
                IF jr90exc # NIL THEN RETURN END;
                UnitWaypointBehavior29090u90clearTarget9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90dx := 0;
            l90dy := 0;
            IF UnitWaypointBehavior29090u90isTrackingWaypoint9009090h(this.jself) THEN
                UnitWaypointBehavior29090u90updateCurrentPathGeographicMapCellPosition9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90point := jm90getMidPoint9009090h9090cGeographicMapCellPosition(this.f90nextUnvisitedPathGeographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN END;
                l90dx := ((jm90getXP9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer) + jm90getHalfWidth9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer)) - jm90getX9009090h9090cGPoint(l90point));
                IF jr90exc # NIL THEN RETURN END;
                l90dy := ((jm90getYP9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer) + jm90getHalfHeight9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer)) - jm90getY9009090h9090cGPoint(l90point));
                IF jr90exc # NIL THEN RETURN END;
                jm90processTargeting9039090hUII9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, l90dx, l90dy);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90processTargetingNonWayPoint9039090hUII9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, l90dx, l90dy);
                IF jr90exc # NIL THEN RETURN END;
                l90dx := (((jm90getXP9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer) + jm90getHalfWidth9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer))) - ((jm90getXP9009090h9090cCollidableDestroyableDamageableLayer(this.f90currentTargetLayerInterfaceP) + jm90getHalfWidth9009090h9090cCollidableDestroyableDamageableLayer(this.f90currentTargetLayerInterfaceP))));
                IF jr90exc # NIL THEN RETURN END;
                l90dy := (((jm90getYP9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer) + jm90getHalfHeight9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer))) - ((jm90getYP9009090h9090cCollidableDestroyableDamageableLayer(this.f90currentTargetLayerInterfaceP) + jm90getHalfHeight9009090h9090cCollidableDestroyableDamageableLayer(this.f90currentTargetLayerInterfaceP))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90trackToDXY9029090hII9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer, l90dx, l90dy);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF jm90isDestroyed9009090h9090cPathFindingLayerInterface(jm90getParentLayer9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer)) THEN
                UnitWaypointBehavior29090u90wander9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jgetf90showMoreCaptionStates9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer) THEN
                    jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90STOP9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90YELLOW9090cBasicColorFactory(this.f90basicColorFactory));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90allStop9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processTargeting9009090p90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90updateCurrentPathGeographicMapCellPosition9009090p90rV*();
BEGIN
        UnitWaypointBehavior29090u90setLastPathGeographicMapCellPosition9019090hO(this.jself, UnitWaypointBehavior29090u90getCurrentPathGeographicMapCellPosition9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90setCurrentPathGeographicMapCellPosition9019090hO(this.jself, this.f90nextUnvisitedPathGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        this.f90nextUnvisitedPathGeographicMapCellPosition := jm90getFirstUnvisited9009090h9090cGeographicMapCellHistory(this.f90currentGeographicMapCellHistoryP);
        IF jr90exc # NIL THEN RETURN END;
        this.f90afterNextUnvisitedPathGeographicMapCellPosition := jm90getAfterIfNotLast9019090hO9090cGeographicMapCellHistory(this.f90currentGeographicMapCellHistoryP, this.f90nextUnvisitedPathGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        IF (UnitWaypointBehavior29090u90getCurrentPathGeographicMapCellPosition9009090h(this.jself) # this.f90nextUnvisitedPathGeographicMapCellPosition) THEN
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90progressTimeDelayHelper);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateCurrentPathGeographicMapCellPosition9009090p90rV;
(*jparams UnitWaypointBehavior2__m_setWaypointPath_1__pO_rV AdvancedRTSGameLayer*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90setWaypointPath9019090pO90rV*(l90waypointLayer: Object);
  VAR
    l90MAX: INTEGER;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(this.f90waypointPathsListP) # 0) THEN
            UnitWaypointBehavior29090u90setCurrentTargetLayerInterface9019090hO(this.jself, l90waypointLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90MAX := Integer9090sget90MAX90VALUE();
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90setCurrentTargetDistance9019090hI(this.jself, l90MAX);
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90setRandomGeographicMapCellHistory9019090hU(this.jself, this.f90waypointPathsListP);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90visit9019090hU9090cWaypointBase(jm90getWaypoint9009090h9090cWaypointBehaviorBase(jm90getWaypointBehavior9009090h9090cAdvancedRTSGameLayer(l90waypointLayer)), this.f90associatedAdvancedRTSGameLayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9029090hTO9090cCaptionAnimationHelperBase(jm90getCaptionAnimationHelper9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), jgetf90ALREADY90THERE90SHORT9090cUnitWaypointStrings(this.f90unitWaypointStrings), jgetf90YELLOW9090cBasicColorFactory(this.f90basicColorFactory));
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90removeWaypoint9029090hOT(this.jself, l90waypointLayer, jgetf90ALREADY90THERE9090cUnitWaypointStrings(this.f90unitWaypointStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setWaypointPath9019090pO90rV;
(*jparams UnitWaypointBehavior2__m_runWaypointPathTask_1__pO_rV AdvancedRTSGameLayer*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90runWaypointPathTask9019090pO90rV*(l90waypointLayer: Object);
BEGIN
        UnitWaypointBehavior29090u90setWaypointPathsList9019090hO(this.jself, UnitWaypointBehavior29090sget90runningWaypointPathList());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isRunning9009090h9090cWaypointPathRunnableBase(this.f90waypointPathRunnable) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Should never be running here")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setRunning9019090hZ9090cWaypointPathRunnableBase(this.f90waypointPathRunnable, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUnitLayer9019090hU9090cWaypointPathRunnableBase(this.f90waypointPathRunnable, this.f90associatedAdvancedRTSGameLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setTargetLayer9019090hO9090cWaypointPathRunnableBase(this.f90waypointPathRunnable, l90waypointLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90runTask9019090hO9090cThreadPool(this.f90pathFindingThreadPool, this.f90waypointPathRunnable);
        IF jr90exc # NIL THEN RETURN END;
END m90runWaypointPathTask9019090pO90rV;
(*jparams UnitWaypointBehavior2__m_removeWaypoint_2__pOT_rV RTSLayer,String*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90removeWaypoint9029090pOT90rV*(l90waypointLayer90j1: Object; l90reason: Object);
BEGIN
        jm90removeWaypoint9049090hUOOT9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself, l90waypointLayer90j1, l90reason);
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cBasicArrayList(this.f90targetList, l90waypointLayer90j1);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeWaypointList9039090hUOU9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, this.jself, this.f90targetList);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90currentTargetLayerInterfaceP = l90waypointLayer90j1) THEN
            jm90removeWaypointClear9019090hU9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer);
            IF jr90exc # NIL THEN RETURN END;
            UnitWaypointBehavior29090u90clearTarget9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeWaypoint9029090pOT90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90clearTarget9009090p90rV*();
  VAR
    l90MAX: INTEGER;
BEGIN
        jm90clearTarget9019090hU9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer);
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90setCurrentTargetLayerInterface9019090hO(this.jself, CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90setTrackingWaypoint9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        l90MAX := Integer9090sget90MAX90VALUE();
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90setCurrentTargetDistance9019090hI(this.jself, l90MAX);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), jm90getTrackingEvent9009090h9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
END m90clearTarget9009090p90rV;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90isWaypointListEmptyOrOnlyTargets9009090p90rZ*(): BOOLEAN;
  VAR
    l90list: Object;
    l90layerInterface: Object;
    l90index: INTEGER;
BEGIN
        l90list := this.f90targetList;
        IF (jm90size9009090h9090cBasicArrayList(l90list) = 0) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90layerInterface := jcast90AdvancedRTSGameLayer(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isWaypointListEmptyOrOnlyTargets9009090h9090cAdvancedRTSGameLayer(l90layerInterface) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isWaypointListEmptyOrOnlyTargets9009090p90rZ;
(*jparams UnitWaypointBehavior2__m_isCloseRange_2__pOI_rZ AdvancedRTSGameLayer,_*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90isCloseRange9029090pOI90rZ*(l90layerInterface: Object; l90targetDistance: INTEGER): BOOLEAN;
BEGIN
        RETURN (l90targetDistance < (this.f90closeRange + jm90getHalfHeight9009090h9090cAdvancedRTSGameLayer(l90layerInterface)));
    RETURN FALSE;
END m90isCloseRange9029090pOI90rZ;
(*jparams UnitWaypointBehavior2__m_isInSensorRange_2__pOI_rZ CollidableDestroyableDamageableLayer,_*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90isInSensorRange9029090pOI90rZ*(l90layerInterface90j1: Object; l90targetDistance: INTEGER): BOOLEAN;
BEGIN
        RETURN (l90targetDistance < (this.f90sensorRange + jm90getHalfHeight9009090h9090cCollidableDestroyableDamageableLayer(l90layerInterface90j1)));
    RETURN FALSE;
END m90isInSensorRange9029090pOI90rZ;
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90getCurrentTargetingStateString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90currentTargetLayerInterfaceP # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, UnitWaypointBehavior29090sget90TARGET90LAYER());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cCollidableDestroyableDamageableLayer(this.f90currentTargetLayerInterfaceP));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" with "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, UnitWaypointBehavior29090sget90TARGET90DISTANCE());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, UnitWaypointBehavior29090u90getCurrentTargetDistance9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getCurrentTargetingStateString9009090p90rT;
(*jparams UnitWaypointBehavior2__m_addWaypointFromUser_1__pO_rV AdvancedRTSGameLayer*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90addWaypointFromUser9019090pO90rV*(l90advancedRTSGameLayer: Object);
BEGIN
        IF jm90isDestroyed9009090h9090cAdvancedRTSGameLayer(l90advancedRTSGameLayer) THEN
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Trying to add a dead: "), jr90strO(l90advancedRTSGameLayer))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90addWaypointFromUser9029090hUO9090cWaypoint2LogHelper(jgetf90waypoint2LogHelperP9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer), this.f90associatedAdvancedRTSGameLayer, l90advancedRTSGameLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90targetList);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90targetList, l90advancedRTSGameLayer);
        IF jr90exc # NIL THEN RETURN END;
        UnitWaypointBehavior29090u90clearTarget9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90addWaypointFromUser9019090pO90rV;
(*jparams UnitWaypointBehavior2__m_addBuildingChase_2__pOO_rV AllBinaryLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90addBuildingChase9029090pOO90rV*(l90allbinaryLayer: Object; l90cellPosition: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(jm90getList9009090h9090cBuildingSteeringVisitor(this.f90buildingSteeringVisitor), l90allbinaryLayer)) THEN
            jm90add9019090hO9090cBasicArrayList(jm90getList9009090h9090cBuildingSteeringVisitor(this.f90buildingSteeringVisitor), l90allbinaryLayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(jm90getPositionList9009090h9090cBuildingSteeringVisitor(this.f90buildingSteeringVisitor), l90cellPosition);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90contains9019090hO9090cBasicArrayList(UnitWaypointBehavior29090u90getSteeringVisitorList9009090h(this.jself), this.f90buildingSteeringVisitor)) THEN
            jm90add9019090hO9090cBasicArrayList(UnitWaypointBehavior29090u90getSteeringVisitorList9009090h(this.jself), this.f90buildingSteeringVisitor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addBuildingChase9029090pOO90rV;
(*jparams UnitWaypointBehavior2__m_buildingChase_2__pOO_rZ AllBinaryLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: UnitWaypointBehavior2Desc) m90buildingChase9029090pOO90rZ*(l90allbinaryLayer: Object; l90cellPosition: Object): BOOLEAN;
BEGIN
        RETURN jm90buildingChase9029090hOO9090cUnitLayer(this.f90associatedAdvancedRTSGameLayer, l90allbinaryLayer, l90cellPosition);
    RETURN FALSE;
END m90buildingChase9029090pOO90rZ;

(*jclass BuildingSteeringVisitor extends SteeringVisitor*)
(*jouter BuildingSteeringVisitor UnitWaypointBehavior2 inner*)
TYPE
  BuildingSteeringVisitor* = POINTER TO BuildingSteeringVisitorDesc;
  BuildingSteeringVisitorDesc* = RECORD (SteeringVisitorDesc)
    f90jouter90BuildingSteeringVisitor*: Object;
    f90positionList*: Object;
  END;
VAR
  BuildingSteeringVisitor9090sinit: BOOLEAN;
PROCEDURE BuildingSteeringVisitor9090clinit*();
BEGIN
    IF BuildingSteeringVisitor9090sinit THEN RETURN END;
    BuildingSteeringVisitor9090sinit := TRUE;
    SteeringVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BuildingSteeringVisitor9090clinit;
PROCEDURE BuildingSteeringVisitor9090initFields*(this: BuildingSteeringVisitor);
BEGIN
    this.f90positionList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BuildingSteeringVisitor9090initFields;
PROCEDURE BuildingSteeringVisitor9090init9019090pO*(this: BuildingSteeringVisitor; l90jouter: Object);
BEGIN
    this.f90jouter90BuildingSteeringVisitor := l90jouter;
    SteeringVisitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BuildingSteeringVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BuildingSteeringVisitor9090init9019090pO;
PROCEDURE BuildingSteeringVisitor9090new9019090pO*(l90jouter: Object): Object;
  VAR this: BuildingSteeringVisitor;
BEGIN
    BuildingSteeringVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingSteeringVisitor9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingSteeringVisitor9090new9019090pO;
(*jparams BuildingSteeringVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: BuildingSteeringVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90logUtil: Object;
    l90allbinaryLayer: Object;
    l90cellPosition: Object;
    l90clear: BOOLEAN;
    l90commonStrings: Object;
    l90e: Object;
    jres90N995337: Object;
    jexc90N995337: Object;
    jtbrk90N995337: BOOLEAN;
    jtcont90N995337: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N995337();
  BEGIN
                IF (jm90size9009090h9090cBasicArrayList(BuildingSteeringVisitor9090u90getList9009090h(this.jself)) > 0) THEN
                    l90allbinaryLayer := jcast90AllBinaryLayer(jm90get9019090hI9090cBasicArrayList(BuildingSteeringVisitor9090u90getList9009090h(this.jself), 0));
                    IF jr90exc # NIL THEN RETURN END;
                    l90cellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(BuildingSteeringVisitor9090u90getPositionList9009090h(this.jself), 0));
                    IF jr90exc # NIL THEN RETURN END;
                    l90clear := jm90buildingChase9029090hOO(this.f90jouter90BuildingSteeringVisitor, l90allbinaryLayer, l90cellPosition);
                    IF jr90exc # NIL THEN RETURN END;
                    IF l90clear THEN
                        jm90clear9009090h9090cBasicArrayList(BuildingSteeringVisitor9090u90getList9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90clear9009090h9090cBasicArrayList(this.f90positionList);
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
                    END;
                    jretv := jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N995337;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N995337 := FALSE; jtcont90N995337 := FALSE; jres90N995337 := NIL;
            jtry90N995337(); jres90N995337 := jr90takeExc();
            IF jres90N995337 # NIL THEN
                jexc90N995337 := jr90excObj(jres90N995337);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N995337) THEN
                    l90e := jexc90N995337;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("visit"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
                ELSE
                    jr90throw(jres90N995337);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: BuildingSteeringVisitorDesc) m90getPositionList9009090p90rO*(): Object;
BEGIN
            RETURN this.f90positionList;
    RETURN NIL;
END m90getPositionList9009090p90rO;

