(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface*)
TYPE
  Waypoint* = POINTER TO WaypointDesc;
  WaypointDesc* = RECORD (WaypointBaseDesc)
    f90logUtil*: Object;
    f90basicArrayListUtil*: Object;
    f90ownerLayer*: Object;
    f90endList*: Object;
    f90paths*: JObjArray;
  END;
VAR
  Waypoint9090sinit: BOOLEAN;
PROCEDURE Waypoint9090clinit*();
BEGIN
    IF Waypoint9090sinit THEN RETURN END;
    Waypoint9090sinit := TRUE;
    WaypointBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Waypoint9090clinit;
PROCEDURE Waypoint9090initFields*(this: Waypoint);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90endList := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90paths := jgetf90NULL90ARRAY90OF90ARRAY9090cBasicArrayListUtil(this.f90basicArrayListUtil);
    IF jr90exc # NIL THEN RETURN END;
END Waypoint9090initFields;
PROCEDURE Waypoint9090init9029090pOO*(this: Waypoint; l90ownerLayer: Object; l90sound: Object);
BEGIN
        WaypointBase9090init9019090hO(this, l90sound);
        IF jr90exc # NIL THEN RETURN END;
        Waypoint9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90ownerLayer := l90ownerLayer;
END Waypoint9090init9029090pOO;
PROCEDURE Waypoint9090new9029090pOO*(l90ownerLayer: Object; l90sound: Object): Object;
  VAR this: Waypoint;
BEGIN
    Waypoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Waypoint9090init9029090pOO(this, l90ownerLayer, l90sound);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Waypoint9090new9029090pOO;
(*jparams Waypoint__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: WaypointDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90tiledLayer: Object;
BEGIN
        Waypoint9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90paths # jgetf90NULL90ARRAY90OF90ARRAY9090cBasicArrayListUtil(this.f90basicArrayListUtil)) THEN
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90endList := jm90getEndGeographicMapCellPositionList9009090h9090cPathFindingLayerInterface(this.f90ownerLayer);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paths := jr90newObjArray2(jm90getColumns9009090h9090cAllBinaryTiledLayer(l90tiledLayer), jm90getRows9009090h9090cAllBinaryTiledLayer(l90tiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        Waypoint9090u90clearPaths9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
PROCEDURE (VAR this: WaypointDesc) m90releaseCachedPaths9009090p90rV*();
  VAR
    l90pathsList: Object;
    l90rowIndex: INTEGER;
    l90columnIndex: INTEGER;
BEGIN
        l90columnIndex := jr90alen(this.f90paths);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90columnIndex) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rowIndex := jr90alen(this.f90paths);
            IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90rowIndex) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
                l90pathsList := this.f90paths.a[l90columnIndex](JObjArray).a[l90rowIndex];
                IF jr90exc # NIL THEN RETURN END;
                IF (l90pathsList # jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil)) THEN
                    jm90release9019090hO9090cBasicGeographicMapExtractedPathsCacheFactory(BasicGeographicMapExtractedPathsCacheFactory9090s90getInstance9009090h(), l90pathsList);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90releaseCachedPaths9009090p90rV;
(*jparams Waypoint__m_getPathsListFromCacheOnly_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointDesc) m90getPathsListFromCacheOnly9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
BEGIN
        RETURN this.f90paths.a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition)](JObjArray).a[jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition)];
    RETURN NIL;
END m90getPathsListFromCacheOnly9019090pO90rO;
(*jparams Waypoint__m_getPathsListRunnable_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointDesc) m90getPathsListRunnable9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
  VAR
    l90pathsList: Object;
BEGIN
        l90pathsList := this.f90paths.a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition)](JObjArray).a[jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition)];
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90pathsList = jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil)) THEN
            l90pathsList := Waypoint9090u90createPaths9019090hO(this.jself, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90paths.a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition)](JObjArray).a[jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition)] := l90pathsList;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathsList;
    RETURN NIL;
END m90getPathsListRunnable9019090pO90rO;
(*jparams Waypoint__m_getEndGeographicMapCellPosition_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointDesc) m90getEndGeographicMapCellPosition9019090pO90rO*(l90startGeographicMapCellPosition: Object): Object;
  VAR
    l90endGeographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90endGeographicMapCellPosition := jcast90GeographicMapCellPosition(jm90getRandom9019090hO9090cBasicArrayListUtil(this.f90basicArrayListUtil, this.f90endList));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90startGeographicMapCellPosition = l90endGeographicMapCellPosition) THEN
            l90index := (jm90size9009090h9090cBasicArrayList(this.f90endList) - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            LOOP
                IF ~((l90index >= 0)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90endGeographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(this.f90endList, l90index));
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
(*jparams Waypoint__m_createPaths_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointDesc) m90createPaths9019090pO90rO*(l90startGeographicMapCellPosition: Object): Object;
  VAR
    l90endGeographicMapCellPosition: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90raceTrackGeographicMap: Object;
    l90raceTrackGeographicMapCellTypeFactory: Object;
    l90customMapGenerator: Object;
    l90customMapArray: JObjArray;
    l90pathFindingInfo: Object;
    l90list: Object;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(this.f90endList) = 0) THEN
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endGeographicMapCellPosition := Waypoint9090u90getEndGeographicMapCellPosition9019090hO(this.jself, l90startGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endGeographicMapCellPosition = NIL) THEN
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90startGeographicMapCellPosition = l90endGeographicMapCellPosition) THEN
            IF jm90shouldHandleStartSameAsEnd9009090h9090cPathFindingLayerInterface(this.f90ownerLayer) THEN
                RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Start should not be End: "), jr90strI(jm90size9009090h9090cBasicArrayList(this.f90endList)))));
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
        l90list := jm90getInstanceNoCache9039090hOOI9090cPathGenerator(PathGenerator9090s90getInstance9009090h(), l90geographicMapInterface, l90pathFindingInfo, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cBasicArrayList(l90list) < 1) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Path may have been cleared by clearing caching")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90createPaths9019090pO90rO;
(*jparams Waypoint__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: WaypointDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams Waypoint__m_onBuildingEvent_1__pO_rV RTSLayerEvent*)
PROCEDURE (VAR this: WaypointDesc) m90onBuildingEvent9019090pO90rV*(l90event: Object);
BEGIN
        Waypoint9090u90clearPaths9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onBuildingEvent9019090pO90rV;
PROCEDURE (VAR this: WaypointDesc) m90clearPaths9009090p90rV*();
  VAR
    l90rowIndex: INTEGER;
    l90columnIndex: INTEGER;
BEGIN
        l90columnIndex := jr90alen(this.f90paths);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90columnIndex) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rowIndex := jr90alen(this.f90paths);
            IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90rowIndex) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
                this.f90paths.a[l90columnIndex](JObjArray).a[l90rowIndex] := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90clearPaths9009090p90rV;
PROCEDURE (VAR this: WaypointDesc) m90reset9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(Waypoint9090u90getConnectedWaypointList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        Waypoint9090u90releaseCachedPaths9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
(*jparams Waypoint__m_visit_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointDesc) m90visit9019090pO90rV*(l90unitLayer: Object);
  VAR
    l90size: INTEGER;
    l90unitWaypointBehavior: Object;
    l90rtsLayer: Object;
BEGIN
        IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cPathFindingLayerInterface(l90unitLayer), 0) # jr90elemObjArray(jm90getGroupInterface9009090h9090cPathFindingLayerInterface(this.f90ownerLayer), 0)) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(Waypoint9090u90getConnectedWaypointList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > 0) THEN
            l90unitWaypointBehavior := jcast90UnitWaypointBehavior(jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(l90unitLayer));
            IF jr90exc # NIL THEN RETURN END;
            LOOP
                IF ~((jm90size9009090h9090cBasicArrayList(Waypoint9090u90getConnectedWaypointList9009090h(this.jself)) > 0)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90rtsLayer := jcast90CollidableDestroyableDamageableLayer(jm90get9019090hI9090cBasicArrayList(Waypoint9090u90getConnectedWaypointList9009090h(this.jself), 0));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isDestroyed9009090h9090cCollidableDestroyableDamageableLayer(l90rtsLayer) THEN
                    jm90remove9019090hO9090cBasicArrayList(Waypoint9090u90getConnectedWaypointList9009090h(this.jself), l90rtsLayer);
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

