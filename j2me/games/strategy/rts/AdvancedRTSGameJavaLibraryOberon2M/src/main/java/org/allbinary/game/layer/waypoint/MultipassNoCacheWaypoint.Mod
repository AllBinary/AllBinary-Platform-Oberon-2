(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface*)
TYPE
  MultipassNoCacheWaypoint* = POINTER TO MultipassNoCacheWaypointDesc;
  MultipassNoCacheWaypointDesc* = RECORD (WaypointBaseDesc)
    f90logUtil*: Object;
    f90ownerLayer*: Object;
  END;
VAR
  MultipassNoCacheWaypoint9090sinit: BOOLEAN;
PROCEDURE MultipassNoCacheWaypoint9090clinit*();
BEGIN
    IF MultipassNoCacheWaypoint9090sinit THEN RETURN END;
    MultipassNoCacheWaypoint9090sinit := TRUE;
    WaypointBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipassNoCacheWaypoint9090clinit;
PROCEDURE MultipassNoCacheWaypoint9090initFields*(this: MultipassNoCacheWaypoint);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MultipassNoCacheWaypoint9090initFields;
PROCEDURE MultipassNoCacheWaypoint9090init9029090pOO*(this: MultipassNoCacheWaypoint; l90ownerLayer: Object; l90sound: Object);
BEGIN
        WaypointBase9090init9019090hO(this, l90sound);
        IF jr90exc # NIL THEN RETURN END;
        MultipassNoCacheWaypoint9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90ownerLayer := l90ownerLayer;
END MultipassNoCacheWaypoint9090init9029090pOO;
PROCEDURE MultipassNoCacheWaypoint9090new9029090pOO*(l90ownerLayer: Object; l90sound: Object): Object;
  VAR this: MultipassNoCacheWaypoint;
BEGIN
    MultipassNoCacheWaypoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipassNoCacheWaypoint9090init9029090pOO(this, l90ownerLayer, l90sound);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipassNoCacheWaypoint9090new9029090pOO;
(*jparams MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
BEGIN
        MultipassNoCacheWaypoint9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90releaseCachedPaths9009090p90rV*();
BEGIN
END m90releaseCachedPaths9009090p90rV;
(*jparams MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90getPathFindingInfo9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
  VAR
    l90startGeographicMapCellPosition: Object;
    l90endGeographicMapCellPosition: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90raceTrackGeographicMap: Object;
    l90raceTrackGeographicMapCellTypeFactory: Object;
    l90customMapGenerator: Object;
    l90customMapArray: JObjArray;
    l90pathFindingInfo: Object;
BEGIN
        l90startGeographicMapCellPosition := l90geographicMapCellPosition;
        l90endGeographicMapCellPosition := MultipassNoCacheWaypoint9090u90getEndGeographicMapCellPosition9019090hO(this.jself, l90startGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endGeographicMapCellPosition = NIL) THEN
            RETURN PathFindingInfo9090sget90NULL90PATH90FINDING90INFO();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90startGeographicMapCellPosition = l90endGeographicMapCellPosition) THEN
            IF jm90shouldHandleStartSameAsEnd9009090h9090cPathFindingLayerInterface(this.f90ownerLayer) THEN
                RETURN PathFindingInfo9090sget90NULL90PATH90FINDING90INFO();
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Start should not be End: "), jr90strO(l90endGeographicMapCellPosition))));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(this.f90allBinaryGameLayerManagerP);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90raceTrackGeographicMap := jcast90RaceTrackGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90raceTrackGeographicMapCellTypeFactory := jm90getGeographicMapCellTypeFactory9009090h9090cRaceTrackGeographicMap(l90raceTrackGeographicMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90customMapGenerator := jcast90CustomMapGenerator(jm90getCustomMapGenerator9009090h9090cRaceTrackGeographicMap(l90raceTrackGeographicMap));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90copyMapIntoCustomMap9009090h9090cCustomMapGenerator(l90customMapGenerator);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90customMapArray := jm90getCustomMapArray9009090h9090cCustomMapGenerator(l90customMapGenerator);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90customMapArray.a[jm90getRow9009090h9090cGeographicMapCellPosition(l90startGeographicMapCellPosition)](JIntArray).a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90startGeographicMapCellPosition)] := jm90getStartType9009090h9090cGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90customMapArray.a[jm90getRow9009090h9090cGeographicMapCellPosition(l90endGeographicMapCellPosition)](JIntArray).a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90endGeographicMapCellPosition)] := jm90getEndType9009090h9090cGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathFindingInfo := jm90getInstancePathFindingInfo9029090hOAI29090cPathFindingInfoFactory(PathFindingInfoFactory9090s90getInstance9009090h(), l90raceTrackGeographicMap, l90customMapArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathFindingInfo;
    RETURN NIL;
END m90getPathFindingInfo9019090pO90rO;
(*jparams MultipassNoCacheWaypoint__m_getPathsList_3__pOOO_rO GeographicMapCellPosition,PathFindingInfo,MultipassState*)
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90getPathsList9039090pOOO90rO*(l90geographicMapCellPosition: Object; l90pathFindingInfo: Object; l90multipassState: Object): Object;
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90list: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N82738: Object;
    jexc90N82738: Object;
    jtbrk90N82738: BOOLEAN;
    jtcont90N82738: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N82738();
  BEGIN
            IF (l90pathFindingInfo = NIL) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("pathFindingInfo: "), jr90strO(l90pathFindingInfo)), this.jself, jr90str("getPathsList"));
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(this.f90allBinaryGameLayerManagerP);
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90createN9049090hOOIO9090cPathGenerator(PathGenerator9090s90getInstance9009090h(), l90geographicMapInterface, l90pathFindingInfo, 2, l90multipassState);
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90list # NIL) & (l90list # jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()))) THEN
                IF (jm90size9009090h9090cBasicArrayList(l90list) < 1) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("Path may have been cleared by clearing caching")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90list; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N82738;
BEGIN
        jtbrk90N82738 := FALSE; jtcont90N82738 := FALSE; jres90N82738 := NIL;
        jtry90N82738(); jres90N82738 := jr90takeExc();
        IF jres90N82738 # NIL THEN
            jexc90N82738 := jr90excObj(jres90N82738);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N82738) THEN
                l90e := jexc90N82738;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getPathsList"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N82738);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getPathsList9039090pOOO90rO;
(*jparams MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90getEndGeographicMapCellPosition9019090pO90rO*(l90startGeographicMapCellPosition: Object): Object;
  VAR
    l90endList: Object;
    l90endGeographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90endList := jm90getEndGeographicMapCellPositionList9009090h9090cPathFindingLayerInterface(this.f90ownerLayer);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endGeographicMapCellPosition := jcast90GeographicMapCellPosition(jm90getRandom9019090hO9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h(), l90endList));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90startGeographicMapCellPosition = l90endGeographicMapCellPosition) THEN
            l90index := (jm90size9009090h9090cBasicArrayList(l90endList) - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            LOOP
                IF ~((l90index >= 0)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90endGeographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90endList, l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90startGeographicMapCellPosition # l90endGeographicMapCellPosition) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index - 1;
            END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90endGeographicMapCellPosition;
    RETURN NIL;
END m90getEndGeographicMapCellPosition9019090pO90rO;
(*jparams MultipassNoCacheWaypoint__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO_rV RTSLayerEvent*)
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90onBuildingEvent9019090pO90rV*(l90event: Object);
BEGIN
END m90onBuildingEvent9019090pO90rV;
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90reset9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(MultipassNoCacheWaypoint9090u90getConnectedWaypointList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
(*jparams MultipassNoCacheWaypoint__m_visit_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: MultipassNoCacheWaypointDesc) m90visit9019090pO90rV*(l90unitLayer: Object);
  VAR
    l90size: INTEGER;
    l90unitWaypointBehavior: Object;
    l90rtsLayer: Object;
BEGIN
        IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cPathFindingLayerInterface(l90unitLayer), 0) # jr90elemObjArray(jm90getGroupInterface9009090h9090cPathFindingLayerInterface(this.f90ownerLayer), 0)) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(MultipassNoCacheWaypoint9090u90getConnectedWaypointList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > 0) THEN
            l90unitWaypointBehavior := jcast90UnitWaypointBehavior(jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(l90unitLayer));
            IF jr90exc # NIL THEN RETURN END;
            LOOP
                IF ~((jm90size9009090h9090cBasicArrayList(MultipassNoCacheWaypoint9090u90getConnectedWaypointList9009090h(this.jself)) > 0)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90rtsLayer := jcast90CollidableDestroyableDamageableLayer(jm90get9019090hI9090cBasicArrayList(MultipassNoCacheWaypoint9090u90getConnectedWaypointList9009090h(this.jself), 0));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isDestroyed9009090h9090cCollidableDestroyableDamageableLayer(l90rtsLayer) THEN
                    jm90remove9019090hO9090cBasicArrayList(MultipassNoCacheWaypoint9090u90getConnectedWaypointList9009090h(this.jself), l90rtsLayer);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90handleCost9019090hO9090cPathFindingLayerInterface(l90unitLayer, this.f90ownerLayer);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90insertWaypoint9029090hIO9090cUnitWaypointBehavior(l90unitWaypointBehavior, 0, l90rtsLayer);
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;

