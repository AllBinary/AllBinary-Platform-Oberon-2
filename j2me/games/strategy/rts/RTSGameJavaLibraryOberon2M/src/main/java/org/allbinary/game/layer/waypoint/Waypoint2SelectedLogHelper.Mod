(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper*)
TYPE
  Waypoint2SelectedLogHelper* = POINTER TO Waypoint2SelectedLogHelperDesc;
  Waypoint2SelectedLogHelperDesc* = RECORD (Waypoint2LogHelperDesc)
    f90logUtil*: Object;
    f90commonSeps*: Object;
    f90positionStrings*: Object;
    f90stringUtil*: Object;
    f90ENEMY90POSSIBLE90TARGET*: Object;
    f90CLOSE90RANGE*: Object;
    f90SENSOR90RANGE*: Object;
    f90ONLY90TARGETS*: Object;
    f90SHORTER90THAN90CURRENT90TARGET90DISTANCE*: Object;
    f90CURRENT90TARGET90DESTROYED*: Object;
    f90CURRENT90TARGET90NOT90AVAILABLE*: Object;
    f90PROCESS90POSSIBLE90TARGET*: Object;
  END;
VAR
  Waypoint2SelectedLogHelper9090sinit: BOOLEAN;
  Waypoint2SelectedLogHelper9090sv90instanceC*: Object;
PROCEDURE Waypoint2SelectedLogHelper9090sget90instanceC*(): Object; BEGIN Waypoint2SelectedLogHelper9090clinit(); RETURN Waypoint2SelectedLogHelper9090sv90instanceC END Waypoint2SelectedLogHelper9090sget90instanceC;
PROCEDURE Waypoint2SelectedLogHelper9090sset90instanceC*(v: Object): Object; BEGIN Waypoint2SelectedLogHelper9090clinit(); Waypoint2SelectedLogHelper9090sv90instanceC := v; RETURN v END Waypoint2SelectedLogHelper9090sset90instanceC;
PROCEDURE Waypoint2SelectedLogHelper9090clinit*();
BEGIN
    IF Waypoint2SelectedLogHelper9090sinit THEN RETURN END;
    Waypoint2SelectedLogHelper9090sinit := TRUE;
    Waypoint2LogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Waypoint2SelectedLogHelper9090sv90instanceC := Waypoint2SelectedLogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Waypoint2SelectedLogHelper9090clinit;
PROCEDURE Waypoint2SelectedLogHelper9090initFields*(this: Waypoint2SelectedLogHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90positionStrings := PositionStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENEMY90POSSIBLE90TARGET := jr90str(" Enemy Possible Target: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLOSE90RANGE := jr90str("closeRange: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SENSOR90RANGE := jr90str(" sensorRange: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONLY90TARGETS := jr90str(" Only Targets: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHORTER90THAN90CURRENT90TARGET90DISTANCE := jr90str(" isShorterThanCurrentTargetDistance: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CURRENT90TARGET90DESTROYED := jr90str(" isCurrentTargetDestroyed: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CURRENT90TARGET90NOT90AVAILABLE := jr90str(" isCurrentTargetNotAvailable: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROCESS90POSSIBLE90TARGET := jr90str("selected: processPossibleTarget1");
    IF jr90exc # NIL THEN RETURN END;
END Waypoint2SelectedLogHelper9090initFields;
PROCEDURE Waypoint2SelectedLogHelper9090init9009090p*(this: Waypoint2SelectedLogHelper);
BEGIN
    Waypoint2LogHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Waypoint2SelectedLogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Waypoint2SelectedLogHelper9090init9009090p;
PROCEDURE Waypoint2SelectedLogHelper9090new9009090p*(): Object;
  VAR this: Waypoint2SelectedLogHelper;
BEGIN
    Waypoint2SelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Waypoint2SelectedLogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Waypoint2SelectedLogHelper9090new9009090p;
PROCEDURE Waypoint2SelectedLogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    Waypoint2SelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Waypoint2SelectedLogHelper9090sget90instanceC();
    RETURN NIL;
END Waypoint2SelectedLogHelper9090s90getInstance9009090p;
(*jparams Waypoint2SelectedLogHelper__m_initRange_3__pOII_rV PathFindingLayerInterface,_,_*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90initRange9039090pOII90rV*(l90associatedAdvancedRTSGameLayer: Object; l90closeRange: INTEGER; l90sensorRange: INTEGER);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CLOSE90RANGE);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90closeRange);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SENSOR90RANGE);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90sensorRange);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: initRange"));
        IF jr90exc # NIL THEN RETURN END;
END m90initRange9039090pOII90rV;
(*jparams Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_,_,_*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processPossibleTarget9069090pOOOIZZ90rV*(l90associatedAdvancedRTSGameLayer: Object; l90waypointBehaviorBase: Object; l90layerInterface: Object; l90anotherTargetDistance: INTEGER; l90isShorterThanCurrentTargetDistance: BOOLEAN; l90isCurrentTargetDestroyed: BOOLEAN);
  VAR
    l90stringBuffer: Object;
BEGIN
        IF (jm90isWaypointListEmptyOrOnlyTargets9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase) & jm90isInSensorRange9029090hOI9090cWaypointBehaviorBase(l90waypointBehaviorBase, jcast90CollidableDestroyableDamageableLayer(l90layerInterface), l90anotherTargetDistance)) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90ONLY90TARGETS);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isWaypointListEmptyOrOnlyTargets9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SHORTER90THAN90CURRENT90TARGET90DISTANCE);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isShorterThanCurrentTargetDistance);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CURRENT90TARGET90DESTROYED);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isCurrentTargetDestroyed);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CURRENT90TARGET90NOT90AVAILABLE);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, ((jm90getCurrentTargetLayerInterface9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase) = NIL)));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90PROCESS90POSSIBLE90TARGET);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processPossibleTarget9069090pOOOIZZ90rV;
(*jparams Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processSetTarget9049090pOOOI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90waypointBehaviorBase: Object; l90layerInterface: Object; l90anotherTargetDistance: INTEGER);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentTargetingStateString9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90ENEMY90POSSIBLE90TARGET);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90layerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" anotherTargetDistance: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90anotherTargetDistance);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: processPossibleTarget2"));
        IF jr90exc # NIL THEN RETURN END;
END m90processSetTarget9049090pOOOI90rV;
(*jparams Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processPossibleTargetCloser9049090pOOOI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90waypointBehaviorBase: Object; l90layerInterface: Object; l90anotherTargetDistance: INTEGER);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentTargetingStateString9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90ENEMY90POSSIBLE90TARGET);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90layerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" anotherTargetDistance: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90anotherTargetDistance);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: processPossibleTarget3"));
        IF jr90exc # NIL THEN RETURN END;
END m90processPossibleTargetCloser9049090pOOOI90rV;
(*jparams Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90setTarget9049090pOOOI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90waypointBehaviorBase: Object; l90layerInterface: Object; l90anotherTargetDistance: INTEGER);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" targeting: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90layerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" at: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90anotherTargetDistance);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" instead of: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentTargetingStateString9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: setTarget"));
        IF jr90exc # NIL THEN RETURN END;
END m90setTarget9049090pOOOI90rV;
(*jparams Waypoint2SelectedLogHelper__m_setTargetPath_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90setTargetPath9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Target Destroyed"), this.jself, jr90str("selected: setTargetPath"));
        IF jr90exc # NIL THEN RETURN END;
END m90setTargetPath9019090pO90rV;
(*jparams Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO_rV PathFindingLayerInterface,WaypointBehaviorBase*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90setTargetPathIgnoreNewPath9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90waypointBehaviorBase: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Set Path To Target: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cCollidableDestroyableDamageableLayer(jm90getCurrentTargetLayerInterface9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, jm90getCurrentTargetLayerInterface9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase)));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: setTargetPath"));
        IF jr90exc # NIL THEN RETURN END;
END m90setTargetPathIgnoreNewPath9029090pOO90rV;
(*jparams Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,_*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processWaypoint9049090pOOOI90rV*(l90associatedAdvancedRTSGameLayer: Object; l90waypointBehaviorBase: Object; l90targetLayer: Object; l90size: INTEGER);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Size: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90size);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Waypoint: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90targetLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Target: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, jm90getCurrentTargetLayerInterface9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isTrackingWaypoint: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isTrackingWaypoint9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" WaypointOverridesAttacking: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isWaypointOverridesAttacking9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: processWaypoint"));
        IF jr90exc # NIL THEN RETURN END;
END m90processWaypoint9049090pOOOI90rV;
(*jparams Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO_rV PathFindingLayerInterface,WaypointBehaviorBase*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processWaypointTracked9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90waypointBehaviorBase: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" currentPathGeographicMapCellPosition: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, jm90getCurrentPathGeographicMapCellPosition9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" nextUnvisitedPathGeographicMapCellPosition: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, jm90getNextUnvisitedPathGeographicMapCellPosition9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Tracked: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, jm90getTracked9009090h9090cGeographicMapCellHistory(jm90getCurrentGeographicMapCellHistory9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase))));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: processWaypoint"));
        IF jr90exc # NIL THEN RETURN END;
END m90processWaypointTracked9029090pOO90rV;
(*jparams Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO_rV PathFindingLayerInterface,GeographicMapCellPosition*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processWaypointTrackedVisit9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90geographicMapCellPosition: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Visited: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90geographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: processWaypoint"));
        IF jr90exc # NIL THEN RETURN END;
END m90processWaypointTrackedVisit9029090pOO90rV;
(*jparams Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOT_rV PathFindingLayerInterface,String*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processWaypointTrackedWithoutProgress9029090pOT90rV*(l90associatedAdvancedRTSGameLayer: Object; l90reason: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), l90reason)), this.jself, jr90str("turnTo"));
        IF jr90exc # NIL THEN RETURN END;
END m90processWaypointTrackedWithoutProgress9029090pOT90rV;
(*jparams Waypoint2SelectedLogHelper__m_wander_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90wander9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer), this.jself, jr90str("wander"));
        IF jr90exc # NIL THEN RETURN END;
END m90wander9019090pO90rV;
(*jparams Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90targetDestroyed9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" Target Destroyed"))), this.jself, jr90str("selected: processTargeting"));
        IF jr90exc # NIL THEN RETURN END;
END m90targetDestroyed9019090pO90rV;
(*jparams Waypoint2SelectedLogHelper__m_processTargeting_3__pOII_rV PathFindingLayerInterface,_,_*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processTargeting9039090pOII90rV*(l90associatedAdvancedRTSGameLayer: Object; l90dx: INTEGER; l90dy: INTEGER);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DX90LABEL9090cPositionStrings(this.f90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DY90LABEL9090cPositionStrings(this.f90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90dy);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: processTargeting"));
        IF jr90exc # NIL THEN RETURN END;
END m90processTargeting9039090pOII90rV;
(*jparams Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII_rV PathFindingLayerInterface,_,_*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90processTargetingNonWayPoint9039090pOII90rV*(l90associatedAdvancedRTSGameLayer: Object; l90dx: INTEGER; l90dy: INTEGER);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Targeting Non Waypoint "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DX90LABEL9090cPositionStrings(this.f90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DY90LABEL9090cPositionStrings(this.f90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90dy);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: processTargeting"));
        IF jr90exc # NIL THEN RETURN END;
END m90processTargetingNonWayPoint9039090pOII90rV;
(*jparams Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOT_rV PathFindingLayerInterface,WaypointBehaviorBase,PathFindingLayerInterface,String*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90removeWaypoint9049090pOOOT90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90waypointLayer: Object; l90reason: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cWaypointBehaviorBase(l90unitWaypointBehavior2));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" remove: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90waypointLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" because: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90reason);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: removeWaypoint"));
        IF jr90exc # NIL THEN RETURN END;
END m90removeWaypoint9049090pOOOT90rV;
(*jparams Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO_rV PathFindingLayerInterface,WaypointBehaviorBase,BasicArrayList*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90removeWaypointList9039090pOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior2: Object; l90list: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cWaypointBehaviorBase(l90unitWaypointBehavior2));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Waypoints: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90list));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: removeWaypoint"));
        IF jr90exc # NIL THEN RETURN END;
END m90removeWaypointList9039090pOOO90rV;
(*jparams Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90removeWaypointClear9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" Clearing removed waypoint"))), this.jself, jr90str("selected: removeWaypoint"));
        IF jr90exc # NIL THEN RETURN END;
END m90removeWaypointClear9019090pO90rV;
(*jparams Waypoint2SelectedLogHelper__m_clearTarget_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90clearTarget9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" Cleared Target"))), this.jself, jr90str("selected: clearTarget"));
        IF jr90exc # NIL THEN RETURN END;
END m90clearTarget9019090pO90rV;
(*jparams Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO_rV PathFindingLayerInterface,PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90addWaypointFromUser9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90advancedRTSGameLayer: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Adding Waypoint to Selected: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90advancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getParentLayer9009090h9090cPathFindingLayerInterface(l90advancedRTSGameLayer) # NIL) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" With Parent: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(jm90getParentLayer9009090h9090cPathFindingLayerInterface(l90advancedRTSGameLayer)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: onWaypointEvent"));
        IF jr90exc # NIL THEN RETURN END;
END m90addWaypointFromUser9029090pOO90rV;
(*jparams Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: Waypoint2SelectedLogHelperDesc) m90targetMovedSoRetarget9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" - target moved so retargeting"))), this.jself, jr90str("turnTo"));
        IF jr90exc # NIL THEN RETURN END;
END m90targetMovedSoRetarget9019090pO90rV;

