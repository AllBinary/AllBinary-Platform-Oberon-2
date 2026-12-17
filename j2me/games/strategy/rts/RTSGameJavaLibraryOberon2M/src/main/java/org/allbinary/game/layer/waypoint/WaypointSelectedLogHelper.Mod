(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointSelectedLogHelper extends WaypointLogHelper*)
TYPE
  WaypointSelectedLogHelper* = POINTER TO WaypointSelectedLogHelperDesc;
  WaypointSelectedLogHelperDesc* = RECORD (WaypointLogHelperDesc)
    f90logUtil*: Object;
    f90commonSeps*: Object;
    f90stringUtil*: Object;
  END;
VAR
  WaypointSelectedLogHelper9090sinit: BOOLEAN;
  WaypointSelectedLogHelper9090sv90instanceC*: Object;
PROCEDURE WaypointSelectedLogHelper9090sget90instanceC*(): Object; BEGIN WaypointSelectedLogHelper9090clinit(); RETURN WaypointSelectedLogHelper9090sv90instanceC END WaypointSelectedLogHelper9090sget90instanceC;
PROCEDURE WaypointSelectedLogHelper9090sset90instanceC*(v: Object): Object; BEGIN WaypointSelectedLogHelper9090clinit(); WaypointSelectedLogHelper9090sv90instanceC := v; RETURN v END WaypointSelectedLogHelper9090sset90instanceC;
PROCEDURE WaypointSelectedLogHelper9090clinit*();
BEGIN
    IF WaypointSelectedLogHelper9090sinit THEN RETURN END;
    WaypointSelectedLogHelper9090sinit := TRUE;
    WaypointLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WaypointSelectedLogHelper9090sv90instanceC := WaypointSelectedLogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointSelectedLogHelper9090clinit;
PROCEDURE WaypointSelectedLogHelper9090initFields*(this: WaypointSelectedLogHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointSelectedLogHelper9090initFields;
PROCEDURE WaypointSelectedLogHelper9090init9009090p*(this: WaypointSelectedLogHelper);
BEGIN
    WaypointLogHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointSelectedLogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointSelectedLogHelper9090init9009090p;
PROCEDURE WaypointSelectedLogHelper9090new9009090p*(): Object;
  VAR this: WaypointSelectedLogHelper;
BEGIN
    WaypointSelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointSelectedLogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointSelectedLogHelper9090new9009090p;
PROCEDURE WaypointSelectedLogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    WaypointSelectedLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WaypointSelectedLogHelper9090sget90instanceC();
    RETURN NIL;
END WaypointSelectedLogHelper9090s90getInstance9009090p;
(*jparams WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO_rV PathFindingLayerInterface,PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90onWaypointEvent9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90advancedRTSGameLayer: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" onWaypointEvent: "));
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
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("onWaypointEvent"));
        IF jr90exc # NIL THEN RETURN END;
END m90onWaypointEvent9029090pOO90rV;
(*jparams WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO_rV PathFindingLayerInterface,PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90addWaypointFromBuilding9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90advancedRTSGameLayer: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Adding Waypoint: "));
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
END m90addWaypointFromBuilding9029090pOO90rV;
(*jparams WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO_rV PathFindingLayerInterface,PathFindingLayerInterface,BasicArrayList*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90addWaypointFromBuildingList9039090pOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90advancedRTSGameLayer: Object; l90list: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Waypoints: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90list));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: onWaypointEvent"));
        IF jr90exc # NIL THEN RETURN END;
END m90addWaypointFromBuildingList9039090pOOO90rV;
(*jparams WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOT_rV PathFindingLayerInterface,_,CollidableDestroyableDamageableLayer,String*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90insertWaypoint9049090pOIOT90rV*(l90associatedAdvancedRTSGameLayer: Object; l90index: INTEGER; l90rtsLayer: Object; l90waypointName: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90waypointName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Insert: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cCollidableDestroyableDamageableLayer(l90rtsLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" for Waypoint: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: insertWaypoint"));
        IF jr90exc # NIL THEN RETURN END;
END m90insertWaypoint9049090pOIOT90rV;
(*jparams WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOTO_rV PathFindingLayerInterface,_,CollidableDestroyableDamageableLayer,String,BasicArrayList*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90insertWaypointList9059090pOIOTO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90index: INTEGER; l90rtsLayer: Object; l90waypointName: Object; l90list: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90waypointName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Insert: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cCollidableDestroyableDamageableLayer(l90rtsLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Waypoints: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90list));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: insertWaypoint"));
        IF jr90exc # NIL THEN RETURN END;
END m90insertWaypointList9059090pOIOTO90rV;
(*jparams WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO_rV PathFindingLayerInterface,BasicArrayList*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90setRandomGeographicMapCellHistoryList9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90pathsList: Object);
  VAR
    l90size: INTEGER;
    l90stringBuffer: Object;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90pathsList);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90size);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" -> "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90pathsList));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selected: setRandomGeographicMapCellHistory"));
        IF jr90exc # NIL THEN RETURN END;
END m90setRandomGeographicMapCellHistoryList9029090pOO90rV;
(*jparams WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90moveAwayFromBuilding9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" Trying to move away from building"))), this.jself, jr90str("selected: moveAwayFromBuilding"));
        IF jr90exc # NIL THEN RETURN END;
END m90moveAwayFromBuilding9019090pO90rV;
(*jparams WaypointSelectedLogHelper__m_needToMove_2__pOO_rV PathFindingLayerInterface,WaypointBehaviorBase*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90needToMove9029090pOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90unitWaypointBehavior: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jm90getMovementLogicAsString9009090h9090cWaypointBehaviorBase(l90unitWaypointBehavior))), this.jself, jr90str("needToMove"));
        IF jr90exc # NIL THEN RETURN END;
END m90needToMove9029090pOO90rV;
(*jparams WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90setRandomGeographicMapCellHistory9019090pO90rV*(l90associatedAdvancedRTSGameLayer: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" pathsList is null"))), this.jself, jr90str("setRandomGeographicMapCellHistory"));
        IF jr90exc # NIL THEN RETURN END;
END m90setRandomGeographicMapCellHistory9019090pO90rV;
(*jparams WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO_rV PathFindingLayerInterface,GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90setCurrentPathGeographicMapCellPosition9039090pOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90existingCurrentPathGeographicMapCellPosition: Object; l90currentPathGeographicMapCellPosition: Object);
BEGIN
        IF (l90existingCurrentPathGeographicMapCellPosition = NIL) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" currentPathGeographicMapCellPosition: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90currentPathGeographicMapCellPosition))), this.jself, jr90str("setCurrentPathGeographicMapCellPosition"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setCurrentPathGeographicMapCellPosition9039090pOOO90rV;
(*jparams WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO_rV PathFindingLayerInterface,GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointSelectedLogHelperDesc) m90setNextUnvisitedPathGeographicMapCellPosition9039090pOOO90rV*(l90associatedAdvancedRTSGameLayer: Object; l90existingNextUnvisitedPathGeographicMapCellPosition: Object; l90nextUnvisitedPathGeographicMapCellPosition: Object);
BEGIN
        IF (l90existingNextUnvisitedPathGeographicMapCellPosition # l90nextUnvisitedPathGeographicMapCellPosition) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cPathFindingLayerInterface(l90associatedAdvancedRTSGameLayer)), jr90str(" nextUnvisitedPathGeographicMapCellPosition: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90nextUnvisitedPathGeographicMapCellPosition))), this.jself, jr90str("setNextUnvisitedPathGeographicMapCellPosition"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setNextUnvisitedPathGeographicMapCellPosition9039090pOOO90rV;

