(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass BuildingRTSFormInput extends RTSFormInput*)
TYPE
  BuildingRTSFormInput* = POINTER TO BuildingRTSFormInputDesc;
  BuildingRTSFormInputDesc* = RECORD (RTSFormInputDesc)
    f90isUnitProducer*: BOOLEAN;
    f90buildOnPathGameNotificationEvent*: Object;
    f90spotTakenGameNotificationEvent*: Object;
    f90selectBuildSpotGameNotificationEvent*: Object;
    f90roadCollisionGameNotificationEvent*: Object;
    f90noMoneyGameNotificationEvent*: Object;
    f90buildingCollisionGameNotificationEvent*: Object;
    f90structureToCloseCollisionGameNotificationEvent*: Object;
    f90buildingGameNotificationEvent*: Object;
    f90mapEdgeGameNotificationEvent*: Object;
    f90dropCellPositionHistory*: Object;
  END;
VAR
  BuildingRTSFormInput9090sinit: BOOLEAN;
PROCEDURE BuildingRTSFormInput9090clinit*();
BEGIN
    IF BuildingRTSFormInput9090sinit THEN RETURN END;
    BuildingRTSFormInput9090sinit := TRUE;
    RTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BuildingRTSFormInput9090clinit;
PROCEDURE BuildingRTSFormInput9090initFields*(this: BuildingRTSFormInput);
BEGIN
    this.f90dropCellPositionHistory := DropCellPositionHistory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BuildingRTSFormInput9090initFields;
PROCEDURE BuildingRTSFormInput9090init9029090pAOZ*(this: BuildingRTSFormInput; l90groupInterface: JObjArray; l90isUnitProducer: BOOLEAN);
  VAR
    l90smallIntegerSingletonFactory: Object;
    l90basicColorFactory: Object;
BEGIN
        RTSFormInput9090init9019090hAO(this, l90groupInterface);
        IF jr90exc # NIL THEN RETURN END;
        BuildingRTSFormInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90isUnitProducer := l90isUnitProducer;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90buildOnPathGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90BUILD90ON90PATH9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90spotTakenGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90SPOT90TAKEN9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90selectBuildSpotGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90SELECT90BUILD90SPOT9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90roadCollisionGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90ROAD90COLLISION9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90noMoneyGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90NO90MONEY9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90buildingCollisionGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90BUILDING90COLLISION9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90structureToCloseCollisionGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90STRUCTURE90TO90CLOSE9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90buildingGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90BUILDING9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90mapEdgeGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90MAP90EDGE9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END BuildingRTSFormInput9090init9029090pAOZ;
PROCEDURE BuildingRTSFormInput9090new9029090pAOZ*(l90groupInterface: JObjArray; l90isUnitProducer: BOOLEAN): Object;
  VAR this: BuildingRTSFormInput;
BEGIN
    BuildingRTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingRTSFormInput9090init9029090pAOZ(this, l90groupInterface, l90isUnitProducer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingRTSFormInput9090new9029090pAOZ;
(*jparams BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        BuildingRTSFormInput9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90buildOnPathGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90spotTakenGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90selectBuildSpotGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90roadCollisionGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90noMoneyGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90buildingCollisionGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90structureToCloseCollisionGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90buildingGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90mapEdgeGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90processGameSpecific9059090pOOOOI90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90itemIndex: INTEGER);
BEGIN
        BuildingRTSFormInput9090super90process9019090hO(this.jself, l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        BuildingRTSFormInput9090u90buildFromMotionInput9049090hOOOI(this.jself, l90rtsPlayerLayerInterface, l90layerManager, l90item, l90itemIndex);
        IF jr90exc # NIL THEN RETURN END;
END m90processGameSpecific9059090pOOOOI90rV;
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90isPositionBlocked9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isCellPositionWithDrop9019090hO9090cDropCellPositionHistory(this.f90dropCellPositionHistory, BuildingRTSFormInput9090u90getSelectedGeographicCellPosition9009090h(this.jself));
    RETURN FALSE;
END m90isPositionBlocked9009090p90rZ;
(*jparams BuildingRTSFormInput__m_isDemoLocked_1__pO_rZ ABCustomItem*)
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90isDemoLocked9019090pO90rZ*(l90item: Object): BOOLEAN;
  VAR
    l90factoryItem: Object;
    l90layerInterfaceFactoryInterface: Object;
BEGIN
        l90factoryItem := jcast90LayerInterfaceFactoryImageItem(l90item);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90layerInterfaceFactoryInterface := jcast90DemoLockedWithCostLayerInterfaceFactoryInterface(jm90getLayerInterfaceFactoryInterface9009090h9090cLayerInterfaceFactoryImageItem(l90factoryItem));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90isLocked9009090h9090cLockedUtil(LockedUtil9090s90getInstance9009090h()) & jm90isDemoLocked9009090h9090cDemoLockedWithCostLayerInterfaceFactoryInterface(l90layerInterfaceFactoryInterface)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDemoLocked9019090pO90rZ;
(*jparams BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI_rV RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90buildFromMotionInput9049090pOOOI90rV*(l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90itemIndex: INTEGER);
  VAR
    l90commonStrings: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90geographicMapCellPosition: Object;
    l90geographicMapCellType: Object;
    l90raceTrackGeographicMapCellTypeFactory: Object;
    l90positionedLayer: Object;
    l90cellPoint: Object;
    l90rtsLayer: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this.jself, jr90str("buildFromMotionInput"));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90layerManager = NIL) THEN
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        IF BuildingRTSFormInput9090u90isDemoLocked9019090hO(this.jself, l90item) THEN
            jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90fireWithColor9019090hO9090cLockedFeatureNotificationUtil(LockedFeatureNotificationUtil9090s90getInstance9009090h(), jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCellPosition := BuildingRTSFormInput9090u90getSelectedGeographicCellPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            IF (~BuildingRTSFormInput9090u90isPositionBlocked9009090h(this.jself)) THEN
                l90geographicMapCellType := jm90getCellTypeAt9019090hO9090cBasicGeographicMap(l90geographicMapInterface, l90geographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN END;
                l90raceTrackGeographicMapCellTypeFactory := jcast90RaceTrackGeographicMapCellTypeFactory(jm90getGeographicMapCellTypeFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface));
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90isPath9019090hO9090cRaceTrackGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory, l90geographicMapCellType)) THEN
                    IF (this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex] = CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
                        this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex] := BuildingRTSFormInput9090u90getInstance9039090hOOO(this.jself, l90layerManager, l90item, l90geographicMapCellPosition);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        l90positionedLayer := jcast90RTSLayer(this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex]);
                        IF jr90exc # NIL THEN RETURN END;
                        l90cellPoint := jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90setPosition9039090hIII9090cRTSLayer(l90positionedLayer, jm90getX9009090h9090cGPoint(l90cellPoint), jm90getY9009090h9090cGPoint(l90cellPoint), jm90getZ9009090h9090cGPoint(l90cellPoint));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90update9019090hO9090cGeographicMapCellPositionAreaBase(jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90positionedLayer), l90geographicMapInterface);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90rtsLayer := jcast90RTSLayer(this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex]);
                    IF jr90exc # NIL THEN RETURN END;
                    BuildingRTSFormInput9090u90attemptBuild9049090hOOOI(this.jself, l90rtsPlayerLayerInterface, l90layerManager, l90rtsLayer, l90itemIndex);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                        jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90buildOnPathGameNotificationEvent);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                    jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90spotTakenGameNotificationEvent);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90selectBuildSpotGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90buildFromMotionInput9049090pOOOI90rV;
(*jparams BuildingRTSFormInput__m_attemptBuild_4__pOOOI_rZ RTSPlayerLayerInterface,AllBinaryLayerManager,RTSLayer,_*)
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90attemptBuild9049090pOOOI90rZ*(l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90layerInterface: Object; l90itemIndex: INTEGER): BOOLEAN;
  VAR
    l90geographicMapCellPositionArea: Object;
    l90occupyList: Object;
    l90geographicMapCellType: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90raceTrackGeographicMapCellTypeFactory: Object;
    l90index: INTEGER;
    l90cost: INTEGER;
    l90capital: Object;
    l90stringBuffer: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Layer: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90layerInterface))), this.jself, jr90str("attemptBuild"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90geographicMapCellPositionArea := jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90occupyList := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~BuildingRTSFormInput9090u90isBuildAttemptValid9029090hOO(this.jself, l90rtsPlayerLayerInterface, l90layerInterface)) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := (jm90size9009090h9090cBasicArrayList(l90occupyList) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90layerManager);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90geographicMapCellType := jm90getCellTypeAt9019090hO9090cBasicGeographicMap(l90geographicMapInterface, jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90occupyList, l90index)));
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90raceTrackGeographicMapCellTypeFactory := jcast90RaceTrackGeographicMapCellTypeFactory(jm90getGeographicMapCellTypeFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isPath9019090hO9090cRaceTrackGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory, l90geographicMapCellType) THEN
                jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                    jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90roadCollisionGameNotificationEvent);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90cost := jm90getCost9009090h9090cRTSLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90capital := jm90getCapital9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Trying to Build: "));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cRTSLayer(l90layerInterface));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" for: $"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90cost);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" with "));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getTotalMoney9009090h9090cCapital(l90capital));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("attemptBuild"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90cost <= jm90getTotalMoney9009090h9090cCapital(l90capital)) THEN
            jm90construct9019090hO9090cRTSLayer(l90layerInterface, l90rtsPlayerLayerInterface);
            IF jr90exc # NIL THEN RETURN FALSE END;
            this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex] := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90removeMoney9019090hI9090cCapital(l90capital, l90cost);
            IF jr90exc # NIL THEN RETURN FALSE END;
            BuildingRTSFormInput9090u90add9039090hOOO(this.jself, l90rtsPlayerLayerInterface, l90layerManager, l90layerInterface);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        ELSE
            jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90noMoneyGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90attemptBuild9049090pOOOI90rZ;
(*jparams BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO_rZ RTSPlayerLayerInterface,RTSLayer*)
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90isBuildAttemptValid9029090pOO90rZ*(l90rtsPlayerLayerInterface: Object; l90layerInterface: Object): BOOLEAN;
  VAR
    l90geographicMapCellPositionArea: Object;
    l90occupyList: Object;
BEGIN
        l90geographicMapCellPositionArea := jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90occupyList := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90anyCellPositionWithDrop9019090hO9090cDropCellPositionHistory(this.f90dropCellPositionHistory, l90occupyList) THEN
            jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90buildingCollisionGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (this.f90isUnitProducer & jm90anyCellPositionWithDrop9019090hO9090cDropCellPositionHistory(this.f90dropCellPositionHistory, jm90getSurroundingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea))) THEN
            jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90structureToCloseCollisionGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        ELSE
            IF BuildingRTSFormInput9090u90isSurroundingCellsOffMap9019090hO(this.jself, l90layerInterface) THEN
                jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                    jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90mapEdgeGameNotificationEvent);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isBuildAttemptValid9029090pOO90rZ;
(*jparams BuildingRTSFormInput__m_add_3__pOOO_rV RTSPlayerLayerInterface,AllBinaryLayerManager,RTSLayer*)
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90add9039090pOOO90rV*(l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90layerInterface: Object);
  VAR
    l90geographicMapCellPositionArea: Object;
    l90occupyList: Object;
    l90rtsPlayerGameInput: Object;
BEGIN
        l90geographicMapCellPositionArea := jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90occupyList := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN END;
        jm90addAll9029090hOO9090cDropCellPositionHistory(this.f90dropCellPositionHistory, l90occupyList, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90rtsPlayerGameInput := jcast90RTSPlayerGameInput(jm90getPlayerGameInput9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedRTSLayer9029090hOO9090cRTSPlayerGameInput(l90rtsPlayerGameInput, l90layerInterface, BuildingRTSFormInput9090u90getSelectedGeographicCellPosition9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cAllBinaryLayerManager(l90layerManager, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, BuildingSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
            jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90buildingGameNotificationEvent);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9039090pOOO90rV;
(*jparams BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO_rZ RTSLayer*)
PROCEDURE (VAR this: BuildingRTSFormInputDesc) m90isSurroundingCellsOffMap9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
  VAR
    l90geographicMapCellPositionArea: Object;
    l90occupyList: Object;
    l90surroundList: Object;
    l90occupySize: INTEGER;
    l90surroundSize: INTEGER;
    l90stringBuffer: Object;
    l90isSurroundOffMap: BOOLEAN;
BEGIN
        l90geographicMapCellPositionArea := jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90occupyList := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90surroundList := jm90getSurroundingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90occupySize := jm90size9009090h9090cBasicArrayList(l90occupyList);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90surroundSize := jm90size9009090h9090cBasicArrayList(l90surroundList);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("occupySize: "));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90occupySize);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" surroundSize: "));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90surroundSize);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" surroundList: "));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90surroundList));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("isSurroundingCellsOffMap"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90isSurroundOffMap := FALSE;
        IF ((l90occupySize = 1) & (l90surroundSize # 8)) THEN
            l90isSurroundOffMap := TRUE;
        ELSIF ((l90occupySize = 4) & (l90surroundSize # 12)) THEN
            l90isSurroundOffMap := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90occupySize = 0) OR l90isSurroundOffMap) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isSurroundingCellsOffMap9019090pO90rZ;

