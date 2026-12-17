(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface*)
TYPE
  AdvancedRTSGameLayer* = POINTER TO AdvancedRTSGameLayerDesc;
  AdvancedRTSGameLayerDesc* = RECORD (RTSLayerDesc)
    f90shakeListener*: Object;
    f90vibration*: Object;
    f90duration*: INTEGER;
    f90parentLayer*: Object;
    f90waypointBehaviorBase*: Object;
  END;
VAR
  AdvancedRTSGameLayer9090sinit: BOOLEAN;
PROCEDURE AdvancedRTSGameLayer9090clinit*();
BEGIN
    IF AdvancedRTSGameLayer9090sinit THEN RETURN END;
    AdvancedRTSGameLayer9090sinit := TRUE;
    RTSLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSGameLayer9090clinit;
PROCEDURE AdvancedRTSGameLayer9090initFields*(this: AdvancedRTSGameLayer);
BEGIN
    this.f90parentLayer := NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90waypointBehaviorBase := NullTickable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSGameLayer9090initFields;
PROCEDURE AdvancedRTSGameLayer9090s90createSimulated9009090p*(): Object;
  VAR
    l90nullAnimationInterfaceFactoryInterface: Object;
    l90nullIndexedAnimationInterfaceFactoryInterface: Object;
BEGIN
    AdvancedRTSGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90nullAnimationInterfaceFactoryInterface := NullAnimationFactory9090s90getFactoryInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nullIndexedAnimationInterfaceFactoryInterface := NullIndexedAnimationFactory9090s90getFactoryInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvancedRTSGameLayer9090new90189090hOOOAOTTOOOOOOOOOIIO(RemoteInfo9090sget90REMOTE90INFO(), NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER(), AdvancedRTSProperties9090s90createPropertiesSimulated9009090h(), jgetf90NULL90GROUP90ARRAY9090cGroupFactory(GroupFactory9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Health9090sget90NULL90HEALTH(), NullRTSFormInputFactory9090s90getInstance9009090h(), l90nullAnimationInterfaceFactoryInterface, l90nullIndexedAnimationInterfaceFactoryInterface, l90nullAnimationInterfaceFactoryInterface, l90nullAnimationInterfaceFactoryInterface, l90nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory9090s90getFactoryInstance9009090h(), RectangleFactory9090sget90SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition9090new9009090h());
    RETURN NIL;
END AdvancedRTSGameLayer9090s90createSimulated9009090p;
PROCEDURE AdvancedRTSGameLayer9090init90189090pOOOAOTTOOOOOOOOOIIO*(this: AdvancedRTSGameLayer; l90remoteInfo: Object; l90parentLayer: Object; l90advancedRTSProperties: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90healthInterface: Object; l90rtsFormInput: Object; l90animationInterfaceFactoryInterface: Object; l90emptyAnimationInterfaceFactoryInterface: Object; l90baseAnimationInterfaceFactoryInterface: Object; l90buildAnimationInterfaceFactoryInterface: Object; l90verticleBuildAnimationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER; l90viewPosition: Object);
BEGIN
        RTSLayer9090init90169090hOAOTTOOOOOOOOOIIO(this, l90remoteInfo, l90groupInterface, l90rootName, l90name, l90healthInterface, l90rtsFormInput, l90animationInterfaceFactoryInterface, l90emptyAnimationInterfaceFactoryInterface, l90baseAnimationInterfaceFactoryInterface, l90buildAnimationInterfaceFactoryInterface, l90verticleBuildAnimationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        AdvancedRTSGameLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdvancedRTSGameLayer9090u90setVisible9019090hZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        AdvancedRTSGameLayer9090u90setWaypointBehavior9019090hO(this, WaypointBehaviorBase9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90shakeListener := jgetf90shakeListener9090cAdvancedRTSProperties(l90advancedRTSProperties);
        IF jr90exc # NIL THEN RETURN END;
        this.f90vibration := jgetf90vibration9090cAdvancedRTSProperties(l90advancedRTSProperties);
        IF jr90exc # NIL THEN RETURN END;
        this.f90duration := jgetf90duration9090cAdvancedRTSProperties(l90advancedRTSProperties);
        IF jr90exc # NIL THEN RETURN END;
        AdvancedRTSGameLayer9090u90setParentLayer9019090hO(this, l90parentLayer);
        IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSGameLayer9090init90189090pOOOAOTTOOOOOOOOOIIO;
PROCEDURE AdvancedRTSGameLayer9090new90189090pOOOAOTTOOOOOOOOOIIO*(l90remoteInfo: Object; l90parentLayer: Object; l90advancedRTSProperties: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90healthInterface: Object; l90rtsFormInput: Object; l90animationInterfaceFactoryInterface: Object; l90emptyAnimationInterfaceFactoryInterface: Object; l90baseAnimationInterfaceFactoryInterface: Object; l90buildAnimationInterfaceFactoryInterface: Object; l90verticleBuildAnimationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER; l90viewPosition: Object): Object;
  VAR this: AdvancedRTSGameLayer;
BEGIN
    AdvancedRTSGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvancedRTSGameLayer9090init90189090pOOOAOTTOOOOOOOOOIIO(this, l90remoteInfo, l90parentLayer, l90advancedRTSProperties, l90groupInterface, l90rootName, l90name, l90healthInterface, l90rtsFormInput, l90animationInterfaceFactoryInterface, l90emptyAnimationInterfaceFactoryInterface, l90baseAnimationInterfaceFactoryInterface, l90buildAnimationInterfaceFactoryInterface, l90verticleBuildAnimationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvancedRTSGameLayer9090new90189090pOOOAOTTOOOOOOOOOIIO;
(*jparams AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO_rV BasicGeographicMap*)
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90updateWaypointBehavior9019090pO90rV*(l90geographicMapInterface: Object);
BEGIN
        AdvancedRTSGameLayer9090super90updateWaypointBehavior9019090hO(this.jself, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAllBinaryGameLayerManager9019090hU9090cWaypointBase(jm90getWaypoint9009090h9090cWaypointBehaviorBase(AdvancedRTSGameLayer9090u90getWaypointBehavior9009090h(this.jself)), this.f90allBinaryGameLayerManagerP);
        IF jr90exc # NIL THEN RETURN END;
END m90updateWaypointBehavior9019090pO90rV;
(*jparams AdvancedRTSGameLayer__m_initVisibility_1__pO_rV RTSPlayerLayerInterface*)
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90initVisibility9019090pO90rV*(l90rtsPlayerLayerInterface: Object);
  VAR
    l90advancedRTSPlayerLayerInterface: Object;
BEGIN
        l90advancedRTSPlayerLayerInterface := jcast90AdvancedRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90isLocalPlayer9009090h9090cAdvancedRTSPlayerLayerInterface(l90advancedRTSPlayerLayerInterface) OR (jm90getGameType9009090h9090cAdvancedRTSPlayerLayerInterface(l90advancedRTSPlayerLayerInterface) = jgetf90BOT9090cGameTypeFactory(GameTypeFactory9090s90getInstance9009090h()))) THEN
            AdvancedRTSGameLayer9090u90setVisible9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            AdvancedRTSGameLayer9090u90setVisible9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initVisibility9019090pO90rV;
(*jparams AdvancedRTSGameLayer__m_construct_1__pO_rV RTSPlayerLayerInterface*)
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90construct9019090pO90rV*(l90rtsPlayerLayerInterface: Object);
BEGIN
        AdvancedRTSGameLayer9090super90construct9019090hO(this.jself, l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        AdvancedRTSGameLayer9090u90initVisibility9019090hO(this.jself, l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cBuildingEventHandler(BuildingEventHandler9090s90getInstance9009090h(), jm90getWaypoint9009090h9090cWaypointBehaviorBase(AdvancedRTSGameLayer9090u90getWaypointBehavior9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90construct9019090pO90rV;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        AdvancedRTSGameLayer9090super90setDestroyed9019090hZ(this.jself, l90destroyed);
        IF jr90exc # NIL THEN RETURN END;
        IF AdvancedRTSGameLayer9090u90isDestroyed9009090h(this.jself) THEN
            jm90removeListener9019090hO9090cBuildingEventHandler(BuildingEventHandler9090s90getInstance9009090h(), jm90getWaypoint9009090h9090cWaypointBehaviorBase(AdvancedRTSGameLayer9090u90getWaypointBehavior9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cBuildingEventHandler(BuildingEventHandler9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90addListener9019090hO9090cDestroyedEventHandler(DestroyedEventHandler9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90destroyAndClear9019090hO9090cRTSLayerUtil(RTSLayerUtil9090s90getInstance9009090h(), jm90getOwnedWaypointList9009090h9090cWaypointBehaviorBase(AdvancedRTSGameLayer9090u90getWaypointBehavior9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90getParentLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90parentLayer;
    RETURN NIL;
END m90getParentLayer9009090p90rO;
(*jparams AdvancedRTSGameLayer__m_setParentLayer_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90setParentLayer9019090pO90rV*(l90parentLayer: Object);
BEGIN
        this.f90parentLayer := l90parentLayer;
END m90setParentLayer9019090pO90rV;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90getWaypointBehavior9009090p90rO*(): Object;
BEGIN
        RETURN jcast90WaypointBehaviorBase(this.f90waypointBehaviorBase);
    RETURN NIL;
END m90getWaypointBehavior9009090p90rO;
(*jparams AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO_rV WaypointBehaviorBase*)
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90setWaypointBehavior9019090pO90rV*(l90unitWaypointHelper: Object);
BEGIN
        this.f90waypointBehaviorBase := l90unitWaypointHelper;
END m90setWaypointBehavior9019090pO90rV;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90getWaypointLogHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypointLogHelperP;
    RETURN NIL;
END m90getWaypointLogHelper9009090p90rO;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90getWaypoint2LogHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypoint2LogHelperP;
    RETURN NIL;
END m90getWaypoint2LogHelper9009090p90rO;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90getWaypointRunnableLogHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypointRunnableLogHelperP;
    RETURN NIL;
END m90getWaypointRunnableLogHelper9009090p90rO;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90shouldAddWaypointFromBuilding9009090p90rZ*(): BOOLEAN;
  VAR
    l90parentAdvancedRTSGameLayer: Object;
BEGIN
        IF (this.f90parentLayer # NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER()) THEN
            l90parentAdvancedRTSGameLayer := jcast90AdvancedRTSGameLayer(this.f90parentLayer);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90getType9009090h9090cAdvancedRTSGameLayer(l90parentAdvancedRTSGameLayer) # 1) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90shouldAddWaypointFromBuilding9009090p90rZ;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90isWaypointListEmptyOrOnlyTargets9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (AdvancedRTSGameLayer9090u90getType9009090h(this.jself) # 1) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isWaypointListEmptyOrOnlyTargets9009090p90rZ;
(*jparams AdvancedRTSGameLayer__m_buildingChase_2__pOO_rZ AllBinaryLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90buildingChase9029090pOO90rZ*(l90allbinaryLayer: Object; l90cellPosition: Object): BOOLEAN;
  VAR
    l90geographicMapCellPosition: Object;
    l90buildingDirection: Object;
    l90angleInfo: Object;
    l90angle: INTEGER;
    l90gameKeyEventFactory: Object;
BEGIN
        l90geographicMapCellPosition := AdvancedRTSGameLayer9090u90getCurrentGeographicMapCellPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90buildingDirection := jm90getDirectionFromCellPositionToAdjacentCellPosition9029090hOO9090cGeographicMapDirectionUtil(GeographicMapDirectionUtil9090s90getInstance9009090h(), l90geographicMapCellPosition, l90cellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90angleInfo := jm90getAngleInfoP9009090h9090cRotationAnimation(AdvancedRTSGameLayer9090u90getRotationAnimationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90angle := jm90adjustAngleToFrameAngle9019090hI9090cFrameUtil(FrameUtil9090s90getInstance9009090h(), (jm90getAngle9009090h9090cAngleInfo(l90angleInfo) + 90));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90buildingDirection = jgetf90UP9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())) THEN
            jm90buildingAbove9019090hO9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((l90angle > 180) & (l90angle < 360)) THEN
                jm90buildingChaseLeft9029090hOI9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself, l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90add9019090hO9090cBasicArrayList(AdvancedRTSGameLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90LEFT()));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90angle <= 190) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                jm90buildingChaseRight9029090hOI9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself, l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90add9019090hO9090cBasicArrayList(AdvancedRTSGameLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90RIGHT()));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90angle >= 170) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (l90buildingDirection = jgetf90DOWN9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())) THEN
            jm90buildingDown9019090hO9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((l90angle > 180) & (l90angle < 360)) THEN
                jm90buildingChaseLeft9029090hOI9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself, l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90add9019090hO9090cBasicArrayList(AdvancedRTSGameLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90RIGHT()));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90angle > 315) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                jm90buildingChaseRight9029090hOI9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself, l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90add9019090hO9090cBasicArrayList(AdvancedRTSGameLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90LEFT()));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90angle < 45) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (l90buildingDirection = jgetf90LEFT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())) THEN
            jm90buildingLeft9009090h9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((l90angle > 90) & (l90angle < 270)) THEN
                jm90buildingChaseDown9029090hOI9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself, l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90add9019090hO9090cBasicArrayList(AdvancedRTSGameLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90LEFT()));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90angle < 135) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                jm90buildingChaseUp9029090hOI9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself, l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90add9019090hO9090cBasicArrayList(AdvancedRTSGameLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90RIGHT()));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90angle > 45) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (l90buildingDirection = jgetf90RIGHT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())) THEN
            jm90buildingRight9009090h9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((l90angle > 90) & (l90angle < 270)) THEN
                jm90buildingChaseDown9029090hOI9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself, l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90add9019090hO9090cBasicArrayList(AdvancedRTSGameLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90RIGHT()));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90angle > 225) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                jm90buildingChaseUp9029090hOI9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself, l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90add9019090hO9090cBasicArrayList(AdvancedRTSGameLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90LEFT()));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF ((l90angle < 315) & (l90angle > 180)) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90buildingChase9029090pOO90rZ;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90getSurroundingGeographicMapCellPositionList9009090p90rO*(): Object;
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(this.f90allBinaryGameLayerManagerP);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90update9019090hO9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getSurroundingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase);
    RETURN NIL;
END m90getSurroundingGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90setSelected9019090pZ90rV*(l90selected: BOOLEAN);
BEGIN
        AdvancedRTSGameLayer9090super90setSelected9019090hZ(this.jself, l90selected);
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90debug THEN
            IF l90selected THEN
                this.f90waypointLogHelperP := WaypointSelectedLogHelper9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90waypoint2LogHelperP := Waypoint2SelectedLogHelper9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90waypointRunnableLogHelperP := WaypointRunnableSelectedLogHelper9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90waypointLogHelperP := WaypointLogHelper9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90waypoint2LogHelperP := Waypoint2LogHelper9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90waypointRunnableLogHelperP := WaypointRunnableLogHelper9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
END m90setSelected9019090pZ90rV;
(*jparams AdvancedRTSGameLayer__m_onDestroyed_1__pO_rV DestroyedEvent*)
PROCEDURE (VAR this: AdvancedRTSGameLayerDesc) m90onDestroyed9019090pO90rV*(l90destroyedEvent: Object);
  VAR
    l90layerInterface: Object;
    l90waypoint: Object;
    l90e: Object;
    jres90N9999352: Object;
    jexc90N9999352: Object;
    jtbrk90N9999352: BOOLEAN;
    jtcont90N9999352: BOOLEAN;
  PROCEDURE jtry90N9999352();
  BEGIN
            l90layerInterface := jm90getLayerInterface9009090h9090cDestroyedEvent(l90destroyedEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90layerInterface = this.jself) THEN
                jm90removeListener9019090hO9090cDestroyedEventHandler(DestroyedEventHandler9090s90getInstance9009090h(), this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90waypoint := jcast90WaypointBase(jm90getWaypoint9009090h9090cWaypointBehaviorBase(AdvancedRTSGameLayer9090u90getWaypointBehavior9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                jm90reset9009090h9090cWaypointBase(l90waypoint);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9999352;
BEGIN
        jtbrk90N9999352 := FALSE; jtcont90N9999352 := FALSE; jres90N9999352 := NIL;
        jtry90N9999352(); jres90N9999352 := jr90takeExc();
        IF jres90N9999352 # NIL THEN
            jexc90N9999352 := jr90excObj(jres90N9999352);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9999352) THEN
                l90e := jexc90N9999352;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onDestroyed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9999352);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onDestroyed9019090pO90rV;

