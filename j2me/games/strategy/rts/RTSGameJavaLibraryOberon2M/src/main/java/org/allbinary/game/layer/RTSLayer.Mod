(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface*)
TYPE
  RTSLayer* = POINTER TO RTSLayerDesc;
  RTSLayerDesc* = RECORD (MultiPlayerGameLayerDesc)
    f90debug*: BOOLEAN;
    f90showMoreCaptionStates*: BOOLEAN;
    f90inputProcessorArray*: JObjArray;
    f90rtsLayer2LogHelper*: Object;
    f90waypointLogHelperP*: Object;
    f90waypoint2LogHelperP*: Object;
    f90waypointRunnableLogHelperP*: Object;
    f90rtsFormInput*: Object;
    f90verticleBuildAnimationInterface*: Object;
    f90rangeAnimation*: Object;
    f90initRangeAnimation*: Object;
    f90sensorRangeAnimation*: Object;
    f90initSensorRangeAnimation*: Object;
    f90baseAnimationInterface*: Object;
    f90buildFrameTimeHelper*: Object;
    f90buildAnimationInterface*: Object;
    f90animationInterface*: Object;
    f90initAnimationInterface*: Object;
    f90indexedButShouldBeRotationAnimationInterface*: Object;
    f90emptyAnimationInterface*: Object;
    f90destroyAnimationInterface*: Object;
    f90fireTimeHelper*: Object;
    f90rootName*: Object;
    f90hashtable*: Object;
    f90BUILD90VALUE*: INTEGER;
    f90geographicMapCellPositionAreaBase*: Object;
    f90healthInterface*: Object;
    f90level*: INTEGER;
    f90maxLevel*: INTEGER;
    f90hackVerticleBuild*: INTEGER;
    f90slightAngle*: INTEGER;
    f90percentCompleteP*: INTEGER;
    f90destroyed*: BOOLEAN;
    f90selected*: BOOLEAN;
    f90rtsLayerUtil*: Object;
    f90layerDistanceUtil*: Object;
  END;
VAR
  RTSLayer9090sinit: BOOLEAN;
  RTSLayer9090sv90id*: INTEGER;
  RTSLayer9090sv90MAIN90INDEX*: INTEGER;
  RTSLayer9090sv90SECONDARY90INDEX*: INTEGER;
PROCEDURE RTSLayer9090sget90id*(): INTEGER; BEGIN RTSLayer9090clinit(); RETURN RTSLayer9090sv90id END RTSLayer9090sget90id;
PROCEDURE RTSLayer9090sset90id*(v: INTEGER): INTEGER; BEGIN RTSLayer9090clinit(); RTSLayer9090sv90id := v; RETURN v END RTSLayer9090sset90id;
PROCEDURE RTSLayer9090sget90MAIN90INDEX*(): INTEGER; BEGIN RTSLayer9090clinit(); RETURN RTSLayer9090sv90MAIN90INDEX END RTSLayer9090sget90MAIN90INDEX;
PROCEDURE RTSLayer9090sset90MAIN90INDEX*(v: INTEGER): INTEGER; BEGIN RTSLayer9090clinit(); RTSLayer9090sv90MAIN90INDEX := v; RETURN v END RTSLayer9090sset90MAIN90INDEX;
PROCEDURE RTSLayer9090sget90SECONDARY90INDEX*(): INTEGER; BEGIN RTSLayer9090clinit(); RETURN RTSLayer9090sv90SECONDARY90INDEX END RTSLayer9090sget90SECONDARY90INDEX;
PROCEDURE RTSLayer9090sset90SECONDARY90INDEX*(v: INTEGER): INTEGER; BEGIN RTSLayer9090clinit(); RTSLayer9090sv90SECONDARY90INDEX := v; RETURN v END RTSLayer9090sset90SECONDARY90INDEX;
PROCEDURE RTSLayer9090clinit*();
BEGIN
    IF RTSLayer9090sinit THEN RETURN END;
    RTSLayer9090sinit := TRUE;
    MultiPlayerGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSLayer9090sv90id := 0;
    RTSLayer9090sv90MAIN90INDEX := 0;
    RTSLayer9090sv90SECONDARY90INDEX := 1;
END RTSLayer9090clinit;
PROCEDURE RTSLayer9090initFields*(this: RTSLayer);
BEGIN
    this.f90debug := TRUE;
    this.f90showMoreCaptionStates := this.f90debug;
    this.f90inputProcessorArray := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90rtsLayer2LogHelper := RTSLayer2LogHelper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90waypointLogHelperP := WaypointLogHelper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90waypoint2LogHelperP := Waypoint2LogHelper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90waypointRunnableLogHelperP := WaypointRunnableLogHelper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90buildFrameTimeHelper := TimeDelayHelper9090new9019090hI(50);
    IF jr90exc # NIL THEN RETURN END;
    this.f90fireTimeHelper := TimeDelayHelper9090new9019090hI(700);
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90BUILD90VALUE := 63;
    this.f90healthInterface := Health9090sget90NULL90HEALTH();
    IF jr90exc # NIL THEN RETURN END;
    this.f90level := 1;
    this.f90maxLevel := 1;
    this.f90hackVerticleBuild := this.f90BUILD90VALUE;
    this.f90slightAngle := 0;
    this.f90destroyed := FALSE;
    this.f90selected := FALSE;
    this.f90rtsLayerUtil := RTSLayerUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layerDistanceUtil := LayerDistanceUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayer9090initFields;
(*jparams RTSLayer__s_createSimulatedInstance_1__pO RemoteInfo*)
PROCEDURE RTSLayer9090s90createSimulatedInstance9019090pO*(l90remoteInfo: Object): Object;
  VAR
    l90nullAnimationInterfaceFactoryInterface: Object;
    l90nullIndexedAnimationInterfaceFactoryInterface: Object;
BEGIN
    RTSLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90nullAnimationInterfaceFactoryInterface := NullAnimationFactory9090s90getFactoryInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nullIndexedAnimationInterfaceFactoryInterface := NullIndexedAnimationFactory9090s90getFactoryInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSLayer9090new90169090hOAOTTOOOOOOOOOIIO(RemoteInfo9090sget90REMOTE90INFO(), jgetf90NULL90GROUP90ARRAY9090cGroupFactory(GroupFactory9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Health9090sget90NULL90HEALTH(), NullRTSFormInputFactory9090s90getInstance9009090h(), l90nullAnimationInterfaceFactoryInterface, l90nullIndexedAnimationInterfaceFactoryInterface, l90nullAnimationInterfaceFactoryInterface, l90nullAnimationInterfaceFactoryInterface, l90nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory9090s90getFactoryInstance9009090h(), RectangleFactory9090sget90SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition9090new9009090h());
    RETURN NIL;
END RTSLayer9090s90createSimulatedInstance9019090pO;
PROCEDURE RTSLayer9090init90169090pOAOTTOOOOOOOOOIIO*(this: RTSLayer; l90remoteInfo: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90healthInterface: Object; l90rtsFormInput: Object; l90animationInterfaceFactoryInterface: Object; l90emptyAnimationInterfaceFactoryInterface: Object; l90baseAnimationInterfaceFactoryInterface: Object; l90buildAnimationInterfaceFactoryInterface: Object; l90verticleBuildAnimationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER; l90viewPosition: Object);
  VAR
    l90animation: Object;
BEGIN
        MultiPlayerGameLayer9090init9059090hOAOTOO(this, l90remoteInfo, l90groupInterface, l90name, l90rectangle, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        RTSLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        RTSLayer9090u90initInputProcessors9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rootName := l90rootName;
        this.f90healthInterface := l90healthInterface;
        this.f90rtsFormInput := l90rtsFormInput;
        RTSLayer9090u90setPosition9039090hIIU(this, l90x, l90y, this.f90z);
        IF jr90exc # NIL THEN RETURN END;
        this.f90verticleBuildAnimationInterface := jcast90IndexedAnimation(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(l90verticleBuildAnimationInterfaceFactoryInterface, 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90buildAnimationInterface := jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(l90buildAnimationInterfaceFactoryInterface, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90baseAnimationInterface := jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(l90baseAnimationInterfaceFactoryInterface, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90emptyAnimationInterface := jcast90IndexedAnimation(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(l90emptyAnimationInterfaceFactoryInterface, 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90indexedButShouldBeRotationAnimationInterface := jcast90IndexedAnimation(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(l90animationInterfaceFactoryInterface, 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90initAnimationInterface := this.f90indexedButShouldBeRotationAnimationInterface;
        this.f90destroyAnimationInterface := jcast90IndexedAnimation(jm90getInstanceAnimation9019090hO9090cProceduralAnimationInterfaceFactoryInterface(l90proceduralAnimationInterfaceFactoryInterface, this.f90indexedButShouldBeRotationAnimationInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rangeAnimation := l90animation;
        this.f90initRangeAnimation := l90animation;
        this.f90sensorRangeAnimation := l90animation;
        this.f90initSensorRangeAnimation := l90animation;
        this.f90animationInterface := this.f90initAnimationInterface;
        this.f90geographicMapCellPositionAreaBase := GeographicMapCellPositionArea9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
END RTSLayer9090init90169090pOAOTTOOOOOOOOOIIO;
PROCEDURE RTSLayer9090new90169090pOAOTTOOOOOOOOOIIO*(l90remoteInfo: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90healthInterface: Object; l90rtsFormInput: Object; l90animationInterfaceFactoryInterface: Object; l90emptyAnimationInterfaceFactoryInterface: Object; l90baseAnimationInterfaceFactoryInterface: Object; l90buildAnimationInterfaceFactoryInterface: Object; l90verticleBuildAnimationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER; l90viewPosition: Object): Object;
  VAR this: RTSLayer;
BEGIN
    RTSLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayer9090init90169090pOAOTTOOOOOOOOOIIO(this, l90remoteInfo, l90groupInterface, l90rootName, l90name, l90healthInterface, l90rtsFormInput, l90animationInterfaceFactoryInterface, l90emptyAnimationInterfaceFactoryInterface, l90baseAnimationInterfaceFactoryInterface, l90buildAnimationInterfaceFactoryInterface, l90verticleBuildAnimationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayer9090new90169090pOAOTTOOOOOOOOOIIO;
(*jparams RTSLayer__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: RTSLayerDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90tiledLayer: Object;
    l90viewPosition2: Object;
BEGIN
        RTSLayer9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(this.f90allBinaryGameLayerManagerP);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90viewPosition2 := jcast90TileLayerPositionIntoViewPosition(RTSLayer9090u90getViewPosition9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setTiledLayer9019090hO9090cTileLayerPositionIntoViewPosition(l90viewPosition2, l90tiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        RTSLayer9090u90updateWaypointBehavior9019090hO(this.jself, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams RTSLayer__m_updateWaypointBehavior_1__pO_rV BasicGeographicMap*)
PROCEDURE (VAR this: RTSLayerDesc) m90updateWaypointBehavior9019090pO90rV*(l90geographicMapInterface: Object);
BEGIN
        jm90update9019090hO9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90updateWaypointBehavior9019090pO90rV;
(*jparams RTSLayer__m_construct_1__pO_rV RTSPlayerLayerInterface*)
PROCEDURE (VAR this: RTSLayerDesc) m90construct9019090pO90rV*(l90rtsPlayerLayerInterface: Object);
BEGIN
        jm90addListener9019090hO9090cViewPositionEventHandler(ViewPositionEventHandler9090s90getInstance9009090h(), jcast90AllBinaryLayer(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := this.f90buildAnimationInterface;
        this.f90hackVerticleBuild := 0;
END m90construct9019090pO90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90select9009090p90rV*();
BEGIN
        this.f90rangeAnimation := this.f90initRangeAnimation;
        this.f90sensorRangeAnimation := this.f90initSensorRangeAnimation;
        RTSLayer9090u90setSelected9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90select9009090p90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90deselect9009090p90rV*();
  VAR
    l90animation: Object;
BEGIN
        l90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rangeAnimation := l90animation;
        this.f90sensorRangeAnimation := l90animation;
        RTSLayer9090u90setSelected9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90deselect9009090p90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90setSelected9019090pZ90rV*(l90selected: BOOLEAN);
BEGIN
        this.f90selected := l90selected;
END m90setSelected9019090pZ90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90isSelected9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90selected;
    RETURN FALSE;
END m90isSelected9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90getPercentComplete9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90percentCompleteP;
    RETURN 0;
END m90getPercentComplete9009090p90rI;
PROCEDURE (VAR this: RTSLayerDesc) m90getScrollSelectionForm9009090p90rO*(): Object;
BEGIN
        RETURN ScrollSelectionForm9090s90getNullScrollSelectionForm9009090h();
    RETURN NIL;
END m90getScrollSelectionForm9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90initInputProcessors9009090p90rV*();
BEGIN
        GameInputProcessorUtil9090s90init9019090hAO(this.f90inputProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
END m90initInputProcessors9009090p90rV;
(*jparams RTSLayer__m_processBuiltTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: RTSLayerDesc) m90processBuiltTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        this.f90animationInterface := this.f90indexedButShouldBeRotationAnimationInterface;
END m90processBuiltTick9019090pO90rV;
(*jparams RTSLayer__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: RTSLayerDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90e: Object;
    jres90N991441: Object;
    jexc90N991441: Object;
    jtbrk90N991441: BOOLEAN;
    jtcont90N991441: BOOLEAN;
  PROCEDURE jtry90N991441();
  BEGIN
            IF RTSLayer9090u90isCompleted9009090h(this.jself) THEN
                RTSLayer9090u90processBuiltTick9019090hO(this.jself, l90allBinaryLayerManager);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                RTSLayer9090u90build9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N991441;
BEGIN
        jtbrk90N991441 := FALSE; jtcont90N991441 := FALSE; jres90N991441 := NIL;
        jtry90N991441(); jres90N991441 := jr90takeExc();
        IF jres90N991441 # NIL THEN
            jexc90N991441 := jr90excObj(jres90N991441);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N991441) THEN
                l90e := jexc90N991441;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processTick"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N991441);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processTick9019090pO90rV;
(*jparams RTSLayer__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: RTSLayerDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
BEGIN
END m90processInput9019090pO90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90reload9009090p90rV*();
BEGIN
END m90reload9009090p90rV;
(*jparams RTSLayer__m_onMovement_1__pO_rV TrackingEvent*)
PROCEDURE (VAR this: RTSLayerDesc) m90onMovement9019090pO90rV*(l90trackingEvent: Object);
BEGIN
END m90onMovement9019090pO90rV;
(*jparams RTSLayer__m_onMovementFound_1__pO_rV TrackingEvent*)
PROCEDURE (VAR this: RTSLayerDesc) m90onMovementFound9019090pO90rV*(l90trackingEvent: Object);
BEGIN
END m90onMovementFound9019090pO90rV;
(*jparams RTSLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: RTSLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
    l90viewX: INTEGER;
    l90viewY: INTEGER;
BEGIN
        RTSLayer9090super90paintFirst9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90viewPosition := RTSLayer9090u90getViewPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90viewX := jm90getX9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90viewY := jm90getY9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cAnimation(RTSLayer9090u90getAnimationInterface9009090h(this.jself), l90graphics, l90viewX, l90viewY);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
END m90damage9029090pII90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN RTSLayer9090sget90id();
    RETURN 0;
END m90getSourceId9009090p90rI;
PROCEDURE (VAR this: RTSLayerDesc) m90downgrade9009090p90rV*();
BEGIN
        jm90downgrade9019090hO9090cRTSLayerUtil(this.f90rtsLayerUtil, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90upgrade9009090p90rV*();
BEGIN
        jm90upgrade9019090hO9090cRTSLayerUtil(this.f90rtsLayerUtil, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90isCompleted9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90hackVerticleBuild < this.f90BUILD90VALUE) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isCompleted9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90build9009090p90rV*();
BEGIN
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90buildFrameTimeHelper) THEN
            this.f90animationInterface := this.f90buildAnimationInterface;
            jm90nextFrame9009090h9090cIndexedAnimation(this.f90verticleBuildAnimationInterface);
            IF jr90exc # NIL THEN RETURN END;
            this.f90hackVerticleBuild := this.f90hackVerticleBuild + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90percentCompleteP := jr90idiv((100 * this.f90hackVerticleBuild), this.f90BUILD90VALUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90updateInfo9009090h9090cSelectionHudPaintable(RTSLayer9090u90getHudPaintable9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90build9009090p90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90isSelfUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isSelfUpgradeable9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90getCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getCost9019090hO9090cRTSLayerUtil(this.f90rtsLayerUtil, this.jself);
    RETURN 0;
END m90getCost9009090p90rI;
PROCEDURE (VAR this: RTSLayerDesc) m90getDowngradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getDowngradeCost9019090hO9090cRTSLayerUtil(this.f90rtsLayerUtil, this.jself);
    RETURN 0;
END m90getDowngradeCost9009090p90rI;
PROCEDURE (VAR this: RTSLayerDesc) m90getUpgradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getUpgradeCost9019090hO9090cRTSLayerUtil(this.f90rtsLayerUtil, this.jself);
    RETURN 0;
END m90getUpgradeCost9009090p90rI;
PROCEDURE (VAR this: RTSLayerDesc) m90isUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (RTSLayer9090u90getLevel9009090h(this.jself) < RTSLayer9090u90getMaxLevel9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isUpgradeable9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90isDowngradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (RTSLayer9090u90getLevel9009090h(this.jself) > 1) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDowngradeable9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
PROCEDURE (VAR this: RTSLayerDesc) m90setLevel9019090pI90rV*(l90level: INTEGER);
BEGIN
        this.f90level := l90level;
END m90setLevel9019090pI90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90getVerticleBuildAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90verticleBuildAnimationInterface;
    RETURN NIL;
END m90getVerticleBuildAnimationInterface9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getAnimationInterface9009090p90rO;
(*jparams RTSLayer__m_setAnimationInterface_1__pO_rV Animation*)
PROCEDURE (VAR this: RTSLayerDesc) m90setAnimationInterface9019090pO90rV*(l90animationInterface: Object);
BEGIN
        this.f90animationInterface := l90animationInterface;
END m90setAnimationInterface9019090pO90rV;
(*jparams RTSLayer__m_setTarget_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerDesc) m90setTarget9019090pO90rV*(l90targetGameLayer: Object);
  VAR
    l90anotherTargetDistance: INTEGER;
    l90waypointBehaviorBase: Object;
BEGIN
        l90anotherTargetDistance := jm90getDistance9029090hOO9090cLayerDistanceUtil(this.f90layerDistanceUtil, jcast90AllBinaryLayer(this.jself), jcast90AllBinaryLayer(l90targetGameLayer));
        IF jr90exc # NIL THEN RETURN END;
        l90waypointBehaviorBase := RTSLayer9090u90getWaypointBehavior9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setTargetWithDistance9029090hOI9090cWaypointBehaviorBase(l90waypointBehaviorBase, jcast90PathFindingLayerInterface(l90targetGameLayer), l90anotherTargetDistance);
        IF jr90exc # NIL THEN RETURN END;
END m90setTarget9019090pO90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90createHudPaintable9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createHudPaintable9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getHudPaintable9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getHudPaintable9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getMaxLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxLevel;
    RETURN 0;
END m90getMaxLevel9009090p90rI;
PROCEDURE (VAR this: RTSLayerDesc) m90setMaxLevel9019090pI90rV*(l90maxLevel: INTEGER);
BEGIN
        this.f90maxLevel := l90maxLevel;
END m90setMaxLevel9019090pI90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90getHealthInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90healthInterface;
    RETURN NIL;
END m90getHealthInterface9009090p90rO;
(*jparams RTSLayer__m_setHealthInterface_1__pO_rV Health*)
PROCEDURE (VAR this: RTSLayerDesc) m90setHealthInterface9019090pO90rV*(l90healthInterface: Object);
BEGIN
        this.f90healthInterface := l90healthInterface;
END m90setHealthInterface9019090pO90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90getRTSFormInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rtsFormInput;
    RETURN NIL;
END m90getRTSFormInput9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90destroyed;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        this.f90destroyed := l90destroyed;
        IF RTSLayer9090u90isDestroyed9009090h(this.jself) THEN
            jm90add9019090hO9090cBasicLayerProcessor(DestroyedLayerProcessor9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cViewPositionEventHandler(ViewPositionEventHandler9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90getEndGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        RETURN jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase);
    RETURN NIL;
END m90getEndGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getGeographicMapCellPositionArea9009090p90rO*(): Object;
BEGIN
        RETURN this.f90geographicMapCellPositionAreaBase;
    RETURN NIL;
END m90getGeographicMapCellPositionArea9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90shouldHandleStartSameAsEnd9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90shouldHandleStartSameAsEnd9009090p90rZ;
(*jparams RTSLayer__m_handleCost_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: RTSLayerDesc) m90handleCost9019090pO90rV*(l90ownerLayer: Object);
BEGIN
END m90handleCost9019090pO90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90getWaypointBehavior9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWaypointBehavior9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getParentLayer9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getParentLayer9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getRTSLayer2LogHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rtsLayer2LogHelper;
    RETURN NIL;
END m90getRTSLayer2LogHelper9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getWaypointLogHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypointLogHelperP;
    RETURN NIL;
END m90getWaypointLogHelper9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getWaypoint2LogHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypoint2LogHelperP;
    RETURN NIL;
END m90getWaypoint2LogHelper9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getWaypointRunnableLogHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypointRunnableLogHelperP;
    RETURN NIL;
END m90getWaypointRunnableLogHelper9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90shouldAddWaypointFromBuilding9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90shouldAddWaypointFromBuilding9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90getCaptionAnimationHelper9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCaptionAnimationHelper9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90isShowMoreCaptionStates9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90showMoreCaptionStates;
    RETURN FALSE;
END m90isShowMoreCaptionStates9009090p90rZ;
(*jparams RTSLayer__m_init_2__pOO_rV GeographicMapCellHistory,BasicArrayList*)
PROCEDURE (VAR this: RTSLayerDesc) m90init9029090pOO90rV*(l90geographicMapCellHistory: Object; l90geographicMapCellPositionBasicArrayList: Object);
BEGIN
END m90init9029090pOO90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90getCurrentGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCurrentGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90getTopLeftGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getTopLeftGeographicMapCellPosition9009090p90rO;
(*jparams RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: RTSLayerDesc) m90getMoveOutOfBuildAreaPath9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMoveOutOfBuildAreaPath9019090pO90rO;
(*jparams RTSLayer__m_setClosestGeographicMapCellHistory_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: RTSLayerDesc) m90setClosestGeographicMapCellHistory9019090pO90rV*(l90pathsList: Object);
BEGIN
END m90setClosestGeographicMapCellHistory9019090pO90rV;
(*jparams RTSLayer__m_teleportTo_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: RTSLayerDesc) m90teleportTo9019090pO90rV*(l90geographicMapCellPosition: Object);
BEGIN
END m90teleportTo9019090pO90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90setLoad9019090pI90rV*(l90resource: INTEGER);
BEGIN
END m90setLoad9019090pI90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90getSurroundingGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getSurroundingGeographicMapCellPositionList9009090p90rO;
(*jparams RTSLayer__m_trackTo_1__pT_rV String*)
PROCEDURE (VAR this: RTSLayerDesc) m90trackTo9019090pT90rV*(l90reason: Object);
BEGIN
END m90trackTo9019090pT90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90trackToDXY9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
END m90trackToDXY9029090pII90rV;
PROCEDURE (VAR this: RTSLayerDesc) m90isWaypointListEmptyOrOnlyTargets9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isWaypointListEmptyOrOnlyTargets9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90getTrackingEvent9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getTrackingEvent9009090p90rO;
(*jparams RTSLayer__m_buildingChase_2__pOO_rZ AllBinaryLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: RTSLayerDesc) m90buildingChase9029090pOO90rZ*(l90allbinaryLayer: Object; l90cellPosition: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90buildingChase9029090pOO90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90allStop9009090p90rV*();
BEGIN
END m90allStop9009090p90rV;
PROCEDURE RTSLayer9090s90getMinStaticType9009090p*(): INTEGER;
BEGIN
    RTSLayer9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 1;
    RETURN 0;
END RTSLayer9090s90getMinStaticType9009090p;
PROCEDURE RTSLayer9090s90getMaxStaticType9009090p*(): INTEGER;
BEGIN
    RTSLayer9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 4;
    RETURN 0;
END RTSLayer9090s90getMaxStaticType9009090p;
(*jparams RTSLayer__s_isRTSLayer_1__pO AllBinaryLayer*)
PROCEDURE RTSLayer9090s90isRTSLayer9019090pO*(l90layerInterface: Object): BOOLEAN;
BEGIN
    RTSLayer9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((jm90getType9009090h9090cAllBinaryLayer(l90layerInterface) >= RTSLayer9090s90getMinStaticType9009090h()) & (jm90getType9009090h9090cAllBinaryLayer(l90layerInterface) <= RTSLayer9090s90getMaxStaticType9009090h())) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END RTSLayer9090s90isRTSLayer9019090pO;
PROCEDURE (VAR this: RTSLayerDesc) m90implmentsTickableInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90implmentsTickableInterface9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90implmentsGameInputInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90implmentsGameInputInterface9009090p90rZ;
PROCEDURE (VAR this: RTSLayerDesc) m90getRootName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90rootName;
    RETURN NIL;
END m90getRootName9009090p90rT;
PROCEDURE (VAR this: RTSLayerDesc) m90getRotationAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN jcast90RotationAnimation(this.f90indexedButShouldBeRotationAnimationInterface);
    RETURN NIL;
END m90getRotationAnimationInterface9009090p90rO;
PROCEDURE (VAR this: RTSLayerDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setFrame9019090hI9090cRotationAnimation(RTSLayer9090u90getRotationAnimationInterface9009090h(this.jself), l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
(*jparams RTSLayer__m_setRotationAnimationInterface_1__pO_rV RotationAnimation*)
PROCEDURE (VAR this: RTSLayerDesc) m90setRotationAnimationInterface9019090pO90rV*(l90rotationAnimationInterface: Object);
BEGIN
        this.f90indexedButShouldBeRotationAnimationInterface := l90rotationAnimationInterface;
END m90setRotationAnimationInterface9019090pO90rV;

