(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass WaypointRTSFormInput extends RTSFormInput*)
TYPE
  WaypointRTSFormInput* = POINTER TO WaypointRTSFormInputDesc;
  WaypointRTSFormInputDesc* = RECORD (RTSFormInputDesc)
    f90WAYPOINT90EVENT*: Object;
    f90dragToSpotGameNotificationEvent*: Object;
    f90spotTakenGameNotificationEvent*: Object;
    f90buildingCollisionGameNotificationEvent*: Object;
    f90roadCollisionGameNotificationEvent*: Object;
    f90newWaypointGameNotificationEvent*: Object;
    f90noMoneyGameNotificationEvent*: Object;
    f90isPrimaryWaypointCreator*: BOOLEAN;
    f90stickyAssociatedRtsLayer*: Object;
  END;
VAR
  WaypointRTSFormInput9090sinit: BOOLEAN;
PROCEDURE WaypointRTSFormInput9090clinit*();
BEGIN
    IF WaypointRTSFormInput9090sinit THEN RETURN END;
    WaypointRTSFormInput9090sinit := TRUE;
    RTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WaypointRTSFormInput9090clinit;
PROCEDURE WaypointRTSFormInput9090initFields*(this: WaypointRTSFormInput);
BEGIN
    this.f90WAYPOINT90EVENT := RTSLayerEvent9090new9019090hO(NullRTSLayer9090sget90NULL90RTS90LAYER());
    IF jr90exc # NIL THEN RETURN END;
    this.f90stickyAssociatedRtsLayer := NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END WaypointRTSFormInput9090initFields;
PROCEDURE WaypointRTSFormInput9090init9029090pAOZ*(this: WaypointRTSFormInput; l90groupInterface: JObjArray; l90isPrimaryWaypointCreator: BOOLEAN);
  VAR
    l90smallIntegerSingletonFactory: Object;
    l90basicColorFactory: Object;
BEGIN
        RTSFormInput9090init9019090hAO(this, l90groupInterface);
        IF jr90exc # NIL THEN RETURN END;
        WaypointRTSFormInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90isPrimaryWaypointCreator := l90isPrimaryWaypointCreator;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90dragToSpotGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90DRAG90TO90SPOT9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90spotTakenGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90SPOT90TAKEN9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90buildingCollisionGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90BUILDING90COLLISION9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90roadCollisionGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90ROAD90COLLISION9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90newWaypointGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90NEW90WAYPOINT9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90noMoneyGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90NO90MONEY9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END WaypointRTSFormInput9090init9029090pAOZ;
PROCEDURE WaypointRTSFormInput9090new9029090pAOZ*(l90groupInterface: JObjArray; l90isPrimaryWaypointCreator: BOOLEAN): Object;
  VAR this: WaypointRTSFormInput;
BEGIN
    WaypointRTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointRTSFormInput9090init9029090pAOZ(this, l90groupInterface, l90isPrimaryWaypointCreator);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointRTSFormInput9090new9029090pAOZ;
(*jparams WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: WaypointRTSFormInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        WaypointRTSFormInput9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90dragToSpotGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90spotTakenGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90buildingCollisionGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90roadCollisionGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90newWaypointGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90noMoneyGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams WaypointRTSFormInput__m_processAtPoint_4__pOOOO_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,GPoint*)
PROCEDURE (VAR this: WaypointRTSFormInputDesc) m90processAtPoint9049090pOOOO90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90point: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90allBinaryTiledLayer: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90geographicMapCellPosition: Object;
BEGIN
        WaypointRTSFormInput9090super90process9019090hO(this.jself, l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        IF (WaypointRTSFormInput9090u90isStickyItemSelected9009090h(this.jself) OR (l90associatedRtsLayer = CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h())) THEN
            IF (WaypointRTSFormInput9090u90isStickyItemSelected9009090h(this.jself) & (l90associatedRtsLayer = CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h())) THEN
                l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90layerManager);
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
                IF jr90exc # NIL THEN RETURN END;
                l90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90x := (jm90getX9009090h9090cGPoint(l90point) + jm90getXP9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer));
                IF jr90exc # NIL THEN RETURN END;
                l90y := (jm90getY9009090h9090cGPoint(l90point) + jm90getYP9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer));
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapCellPosition := jm90getCellPositionAtXY9029090hII9090cBasicGeographicMap(l90geographicMapInterface, l90x, l90y);
                IF jr90exc # NIL THEN RETURN END;
                WaypointRTSFormInput9090u90processCellPosition9039090hOOO(this.jself, l90rtsPlayerLayerInterface, l90layerManager, l90geographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                    jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90dragToSpotGameNotificationEvent);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90spotTakenGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAtPoint9049090pOOOO90rV;
(*jparams WaypointRTSFormInput__m_processCellPosition_3__pOOO_rV RTSPlayerLayerInterface,AllBinaryLayerManager,GeographicMapCellPosition*)
PROCEDURE (VAR this: WaypointRTSFormInputDesc) m90processCellPosition9039090pOOO90rV*(l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90geographicMapCellPosition: Object);
  VAR
    l90itemIndex: INTEGER;
    l90cellPoint: Object;
    l90rtsLayer: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        l90itemIndex := WaypointRTSFormInput9090u90getSelectedStickyItemIndex9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex] = CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex] := WaypointRTSFormInput9090u90getInstance9039090hOOO(this.jself, l90layerManager, WaypointRTSFormInput9090u90getSelectedStickyItem9009090h(this.jself), l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90cellPoint := jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setPosition9039090hIII9090cRTSLayer(l90rtsLayer, jm90getX9009090h9090cGPoint(l90cellPoint), jm90getY9009090h9090cGPoint(l90cellPoint), jm90getZP9009090h9090cRTSLayer(l90rtsLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jgetf90allBinaryGameLayerManagerP9090cRTSLayer(l90rtsLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cGeographicMapCellPositionAreaBase(jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90rtsLayer), l90geographicMapInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        WaypointRTSFormInput9090u90attemptBuild9049090hOOOI(this.jself, l90rtsPlayerLayerInterface, l90layerManager, jcast90RTSLayer(this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex]), l90itemIndex);
        IF jr90exc # NIL THEN RETURN END;
END m90processCellPosition9039090pOOO90rV;
(*jparams WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: WaypointRTSFormInputDesc) m90processStickyGameSpecific9059090pOOOOI90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90index: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Set Sticking Item: "), jr90strO(l90item)), this.jself, jr90str("processSticky"));
        IF jr90exc # NIL THEN RETURN END;
        WaypointRTSFormInput9090u90setSelectedStickyItem9019090hO(this.jself, l90item);
        IF jr90exc # NIL THEN RETURN END;
        WaypointRTSFormInput9090u90setSelectedStickyItemIndex9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
        WaypointRTSFormInput9090u90setStickyItemSelected9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90stickyAssociatedRtsLayer := jcast90RTSLayer(l90associatedRtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOO9090cABHashtable(WaypointRTSFormInput9090u90getHashtable9009090h(this.jself), Layer9090sget90ID(), l90associatedRtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90processStickyGameSpecific9059090pOOOOI90rV;
(*jparams WaypointRTSFormInput__m_attemptBuild_4__pOOOI_rZ RTSPlayerLayerInterface,AllBinaryLayerManager,RTSLayer,_*)
PROCEDURE (VAR this: WaypointRTSFormInputDesc) m90attemptBuild9049090pOOOI90rZ*(l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90layerInterface: Object; l90itemIndex: INTEGER): BOOLEAN;
  VAR
    l90geographicMapCellPositionArea: Object;
    l90list: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90raceTrackGeographicMapCellTypeFactory: Object;
    l90geographicMapCellType: Object;
    l90index: INTEGER;
    l90cost: INTEGER;
    l90capital: Object;
    l90stringBuffer: Object;
    l90geographicMapCellPosition: Object;
    l90waypointLayer: Object;
    l90rtsPlayerGameInput: Object;
    l90advancedRTSPlayerLayerInterface: Object;
    l90waypointAvancedRTSGameLayer: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Layer: "), jr90strO(l90layerInterface)), this.jself, jr90str("attemptBuild"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90layerInterface = NIL) THEN
            jm90put9049090hTOTO9090cLogUtil(this.f90logUtil, jr90str("Layer was null"), this.jself, jr90str("attemptBuild"), Exception9090new9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90geographicMapCellPositionArea := jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90list := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90anyCellPositionWithDrop9019090hO9090cDropCellPositionHistory(DropCellPositionHistory9090s90getInstance9009090h(), l90list) OR jm90anyCellPositionWithDrop9019090hO9090cWaypointCellPositionHistory(WaypointCellPositionHistory9090s90getInstance9009090h(), l90list)) THEN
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
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90layerManager);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90raceTrackGeographicMapCellTypeFactory := jcast90RaceTrackGeographicMapCellTypeFactory(jm90getGeographicMapCellTypeFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90geographicMapCellType := jm90getCellTypeAt9019090hO9090cBasicGeographicMap(l90geographicMapInterface, jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index)));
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
            jm90addList9029090hOO9090cWaypointCellPositionHistory(WaypointCellPositionHistory9090s90getInstance9009090h(), l90list, l90layerInterface);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90geographicMapCellPosition := jm90getCellPositionAtXY9029090hII9090cBasicGeographicMap(l90geographicMapInterface, jm90getXP9009090h9090cRTSLayer(l90layerInterface), jm90getYP9009090h9090cRTSLayer(l90layerInterface));
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90waypointLayer := jcast90WaypointLayer(l90layerInterface);
            IF jr90exc # NIL THEN RETURN FALSE END;
            WaypointRTSFormInput9090u90addWayPoint9019090hO(this.jself, l90waypointLayer);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90rtsPlayerGameInput := jcast90RTSPlayerGameInput(jm90getPlayerGameInput9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90setSelectedRTSLayer9029090hOO9090cRTSPlayerGameInput(l90rtsPlayerGameInput, l90layerInterface, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90advancedRTSPlayerLayerInterface := jcast90AdvancedRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90addWaypoint9019090hO9090cAdvancedPlayerOwnedRTSLayers(jm90getAdvancedPlayerOwnedRTSLayers9009090h9090cAdvancedRTSPlayerLayerInterface(l90advancedRTSPlayerLayerInterface), l90layerInterface);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90append9019090hO9090cAllBinaryLayerManager(l90layerManager, l90layerInterface);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90waypointAvancedRTSGameLayer := jcast90AdvancedRTSGameLayer(l90waypointLayer);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90add9019090hU9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, jm90getSound9009090h9090cWaypointBase(jm90getWaypoint9009090h9090cWaypointBehaviorBase(jm90getWaypointBehavior9009090h9090cAdvancedRTSGameLayer(l90waypointAvancedRTSGameLayer))));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90newWaypointGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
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
(*jparams WaypointRTSFormInput__m_addWayPoint_1__pO_rV WaypointLayer*)
PROCEDURE (VAR this: WaypointRTSFormInputDesc) m90addWayPoint9019090pO90rV*(l90layerInterface90j1: Object);
  VAR
    l90stickyAssociatedAdvandedRtsLayer: Object;
    l90list: Object;
BEGIN
        l90stickyAssociatedAdvandedRtsLayer := jcast90AdvancedRTSGameLayer(this.f90stickyAssociatedRtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90list := jm90getOwnedWaypointList9009090h9090cWaypointBehaviorBase(jm90getWaypointBehavior9009090h9090cAdvancedRTSGameLayer(l90stickyAssociatedAdvandedRtsLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90destroyAndClear9019090hO9090cRTSLayerUtil(RTSLayerUtil9090s90getInstance9009090h(), l90list);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(l90list, l90layerInterface90j1);
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90isPrimaryWaypointCreator THEN
            jm90setWaypointLayer9019090hO9090cPrimaryWaypointHelper(PrimaryWaypointHelper9090s90getInstance9009090h(), l90layerInterface90j1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        jm90setRtsLayer9019090hO9090cRTSLayerEvent(this.f90WAYPOINT90EVENT, l90layerInterface90j1);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cWaypointEventHandler(WaypointEventHandlerFactory9090s90getInstance9019090hO(jr90elemObjArray(jm90getGroupInterface9009090h9090cWaypointLayer(l90layerInterface90j1), 0)), this.f90WAYPOINT90EVENT);
        IF jr90exc # NIL THEN RETURN END;
END m90addWayPoint9019090pO90rV;

