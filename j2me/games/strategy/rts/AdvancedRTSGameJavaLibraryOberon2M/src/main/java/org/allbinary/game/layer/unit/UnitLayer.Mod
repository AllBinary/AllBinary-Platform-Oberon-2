(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface*)
TYPE
  UnitLayer* = POINTER TO UnitLayerDesc;
  UnitLayerDesc* = RECORD (AdvancedRTSGameLayerDesc)
    f90basicColorFactory*: Object;
    f90groupCommonFactory*: Object;
    f90layerPartialCellPositionsUtil*: Object;
    f90layerDistanceUtil*: Object;
    f90angleFactory*: Object;
    f90cellPositionFactory*: Object;
    f90maxResourceLoad*: INTEGER;
    f90vehicleProperties*: Object;
    f90accelerationBasicDecimal*: Object;
    f90decelerationBasicDecimal*: Object;
    f90trackingEvent*: Object;
    f90damageFloaters*: Object;
    f90damageFloatersPaintableInterface*: Object;
    f90healthBar*: Object;
    f90moveSoundInterface*: Object;
    f90initResourceAnimation*: Object;
    f90resourceAnimation*: Object;
    f90initPathAnimation*: Object;
    f90pathAnimation*: Object;
    f90captionAnimationHelper*: Object;
    f90decalAnimation*: Object;
    f90waypointLayerInterfaceFactoryInterface*: Object;
    f90resourceLoad*: INTEGER;
    f90weaponRange*: INTEGER;
    f90rtsLogHelper*: Object;
    f90rotationAnimationInterfaceP*: Object;
    f90movementAngle*: Object;
    f90steeringInsideGeographicMapCellPosition*: Object;
    f90sensorGeographicMapCellPositionList*: Object;
    f90CAPITAL90EVENT*: Object;
  END;
VAR
  UnitLayer9090sinit: BOOLEAN;
  UnitLayer9090sv90partialPositionList*: Object;
  UnitLayer9090sv90SENSOR90RANGE90MULTIPLIER*: INTEGER;
  UnitLayer9090sv90MOVE*: Object;
PROCEDURE UnitLayer9090sget90partialPositionList*(): Object; BEGIN UnitLayer9090clinit(); RETURN UnitLayer9090sv90partialPositionList END UnitLayer9090sget90partialPositionList;
PROCEDURE UnitLayer9090sset90partialPositionList*(v: Object): Object; BEGIN UnitLayer9090clinit(); UnitLayer9090sv90partialPositionList := v; RETURN v END UnitLayer9090sset90partialPositionList;
PROCEDURE UnitLayer9090sget90SENSOR90RANGE90MULTIPLIER*(): INTEGER; BEGIN UnitLayer9090clinit(); RETURN UnitLayer9090sv90SENSOR90RANGE90MULTIPLIER END UnitLayer9090sget90SENSOR90RANGE90MULTIPLIER;
PROCEDURE UnitLayer9090sset90SENSOR90RANGE90MULTIPLIER*(v: INTEGER): INTEGER; BEGIN UnitLayer9090clinit(); UnitLayer9090sv90SENSOR90RANGE90MULTIPLIER := v; RETURN v END UnitLayer9090sset90SENSOR90RANGE90MULTIPLIER;
PROCEDURE UnitLayer9090sget90MOVE*(): Object; BEGIN UnitLayer9090clinit(); RETURN UnitLayer9090sv90MOVE END UnitLayer9090sget90MOVE;
PROCEDURE UnitLayer9090sset90MOVE*(v: Object): Object; BEGIN UnitLayer9090clinit(); UnitLayer9090sv90MOVE := v; RETURN v END UnitLayer9090sset90MOVE;
PROCEDURE UnitLayer9090clinit*();
BEGIN
    IF UnitLayer9090sinit THEN RETURN END;
    UnitLayer9090sinit := TRUE;
    AdvancedRTSGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UnitLayer9090sv90partialPositionList := BasicArrayListS9090new9019090hI(4);
    IF jr90exc # NIL THEN RETURN END;
    UnitLayer9090sv90SENSOR90RANGE90MULTIPLIER := 6;
    UnitLayer9090sv90MOVE := jr90str("Moving");
    IF jr90exc # NIL THEN RETURN END;
END UnitLayer9090clinit;
PROCEDURE UnitLayer9090initFields*(this: UnitLayer);
BEGIN
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90groupCommonFactory := GroupCommonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layerPartialCellPositionsUtil := LayerPartialCellPositionsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layerDistanceUtil := LayerDistanceUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90angleFactory := AngleFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90cellPositionFactory := CellPositionFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90accelerationBasicDecimal := BasicDecimal9090new9019090hI(1600);
    IF jr90exc # NIL THEN RETURN END;
    this.f90decelerationBasicDecimal := BasicDecimal9090new9019090hI((-1000));
    IF jr90exc # NIL THEN RETURN END;
    this.f90resourceAnimation := jcast90IndexedAnimation(jm90getInstance9019090hI9090cNullIndexedAnimationFactory(NullIndexedAnimationFactory9090s90getFactoryInstance9009090h(), 0));
    IF jr90exc # NIL THEN RETURN END;
    this.f90pathAnimation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90captionAnimationHelper := CaptionAnimationHelper9090new9059090hOIIII(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cLayerCaptionResources(LayerCaptionResources9090s90getInstance9009090h())), 0), (-23), (-25), 6, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90resourceLoad := 0;
    this.f90rtsLogHelper := RTSLayerLogHelper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90movementAngle := jgetf90NOT90ANGLE9090cAngleFactory(this.f90angleFactory);
    IF jr90exc # NIL THEN RETURN END;
    this.f90steeringInsideGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sensorGeographicMapCellPositionList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90CAPITAL90EVENT := CapitalEvent9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END UnitLayer9090initFields;
PROCEDURE UnitLayer9090init90259090pOOOAOTTOOOOOOOOOOOOOOOIIIO*(this: UnitLayer; l90remoteInfo: Object; l90parentLayer: Object; l90advancedRTSProperties: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90vehicleProperties: Object; l90healthInterface: Object; l90maxResourceLoad90j1: Object; l90moveSoundInterface: Object; l90waypointLayerInterfaceFactoryInterface: Object; l90animationInterfaceFactoryInterface: Object; l90emptyAnimationInterfaceFactoryInterface: Object; l90baseAnimationInterfaceFactoryInterface: Object; l90buildAnimationInterfaceFactoryInterface: Object; l90verticleBuildAnimationInterfaceFactoryInterface: Object; l90decalAnimationInterfaceFactoryInterface: Object; l90resourceAnimationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90direction: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER; l90viewPosition: Object);
BEGIN
        AdvancedRTSGameLayer9090init90189090hOOOAOTTOOOOOOOOOIIO(this, l90remoteInfo, l90parentLayer, l90advancedRTSProperties, l90groupInterface, l90rootName, l90name, l90healthInterface, WaypointRTSFormInput9090new9029090hAOZ(l90groupInterface, TRUE), l90animationInterfaceFactoryInterface, l90emptyAnimationInterfaceFactoryInterface, l90baseAnimationInterfaceFactoryInterface, l90buildAnimationInterfaceFactoryInterface, l90verticleBuildAnimationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90setCollidableInferface9019090hO(this, CollidableUnitBehavior9090new9019090hZ(TRUE));
        IF jr90exc # NIL THEN RETURN END;
        this.f90waypointLayerInterfaceFactoryInterface := l90waypointLayerInterfaceFactoryInterface;
        this.f90maxResourceLoad := jm90shortValue9009090h9090cInteger(l90maxResourceLoad90j1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90moveSoundInterface := l90moveSoundInterface;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90DAMAGE90FLOATERS9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            this.f90damageFloaters := PtsDamageFloaters9090new9019090hO(this);
            IF jr90exc # NIL THEN RETURN END;
            this.f90damageFloatersPaintableInterface := this.f90damageFloaters;
        ELSE
            this.f90damageFloatersPaintableInterface := NullPaintable9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90damageFloaters := DamageFloaters9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90HEALTH90BARS9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            this.f90healthBar := HealthBar9090new9049090hOOOI(this, UnitLayer9090u90getHealthInterface9009090h(this), HealthBarTwodAnimation9090new9029090hOI(jcast90AllBinaryLayer(this), jgetf90BOTTOMLEFT9090cBasicHudFactory(BasicHudFactory9090s90getInstance9009090h())), (-1));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90healthBar := NullPaintable9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90decalAnimation := jcast90RotationAnimation(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(l90decalAnimationInterfaceFactoryInterface, 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90initResourceAnimation := jcast90RotationAnimation(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(l90resourceAnimationInterfaceFactoryInterface, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrameByDirection9019090hO9090cRotationAnimation(this.f90initResourceAnimation, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrameByDirection9019090hO9090cRotationAnimation(this.f90decalAnimation, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rotationAnimationInterfaceP := jcast90RotationAnimation(this.f90indexedButShouldBeRotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrameByDirection9019090hO9090cRotationAnimation(this.f90rotationAnimationInterfaceP, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90setMaxLevel9019090hI(this, 12);
        IF jr90exc # NIL THEN RETURN END;
        this.f90vehicleProperties := l90vehicleProperties;
        this.f90trackingEvent := TrackingEvent9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90initPathAnimation := PathAnimation9090new9029090hOO(this, LinePathRelativeAnimation9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END UnitLayer9090init90259090pOOOAOTTOOOOOOOOOOOOOOOIIIO;
PROCEDURE UnitLayer9090new90259090pOOOAOTTOOOOOOOOOOOOOOOIIIO*(l90remoteInfo: Object; l90parentLayer: Object; l90advancedRTSProperties: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90vehicleProperties: Object; l90healthInterface: Object; l90maxResourceLoad90j1: Object; l90moveSoundInterface: Object; l90waypointLayerInterfaceFactoryInterface: Object; l90animationInterfaceFactoryInterface: Object; l90emptyAnimationInterfaceFactoryInterface: Object; l90baseAnimationInterfaceFactoryInterface: Object; l90buildAnimationInterfaceFactoryInterface: Object; l90verticleBuildAnimationInterfaceFactoryInterface: Object; l90decalAnimationInterfaceFactoryInterface: Object; l90resourceAnimationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90direction: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER; l90viewPosition: Object): Object;
  VAR this: UnitLayer;
BEGIN
    UnitLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnitLayer9090init90259090pOOOAOTTOOOOOOOOOOOOOOOIIIO(this, l90remoteInfo, l90parentLayer, l90advancedRTSProperties, l90groupInterface, l90rootName, l90name, l90vehicleProperties, l90healthInterface, l90maxResourceLoad90j1, l90moveSoundInterface, l90waypointLayerInterfaceFactoryInterface, l90animationInterfaceFactoryInterface, l90emptyAnimationInterfaceFactoryInterface, l90baseAnimationInterfaceFactoryInterface, l90buildAnimationInterfaceFactoryInterface, l90verticleBuildAnimationInterfaceFactoryInterface, l90decalAnimationInterfaceFactoryInterface, l90resourceAnimationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90direction, l90x, l90y, l90z, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnitLayer9090new90259090pOOOAOTTOOOOOOOOOOOOOOOIIIO;
(*jparams UnitLayer__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: UnitLayerDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
BEGIN
        UnitLayer9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAllBinaryGameLayerManager9019090hO9090cPathAnimation(this.f90initPathAnimation, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams UnitLayer__m_updateWaypointBehavior_1__pO_rV BasicGeographicMap*)
PROCEDURE (VAR this: UnitLayerDesc) m90updateWaypointBehavior9019090pO90rV*(l90geographicMapInterface: Object);
  VAR
    l90hashtable: Object;
    l90features: Object;
    l90waypoint: Object;
  PROCEDURE jif90N105668(): Object;
  BEGIN
    IF J2MEUtil9090s90isHTML9009090h() THEN RETURN MultipassNoCacheWaypoint9090new9029090hOO(this.jself, AttackSound9090s90getInstance9009090h()) ELSE RETURN NoCacheWaypoint9090new9029090hOO(this.jself, AttackSound9090s90getInstance9009090h()) END;
  END jif90N105668;
BEGIN
        l90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOAO9090cABHashtable(l90hashtable, jgetf90ID9090cGroupCommonFactory(this.f90groupCommonFactory), UnitLayer9090u90getGroupInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOO9090cABHashtable(l90hashtable, Layer9090sget90ID(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOU9090cABHashtable(l90hashtable, AllBinaryGameLayerManager9090sget90ID(), this.f90allBinaryGameLayerManagerP);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90setWaypointBehavior9019090hO(this.jself, UnitWaypointBehavior29090new9029090hOO(this.jself, jcast90AdvancedRTSGameLayer(jm90getNextInstance9049090hOUUU9090cLayerInterfaceFactoryInterface(this.f90waypointLayerInterfaceFactoryInterface, l90hashtable, this.f90x, this.f90y, this.f90z))));
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90waypoint := jif90N105668();
        IF jr90exc # NIL THEN RETURN END;
        jm90setWaypoint9019090hO9090cWaypointBehaviorBase(UnitLayer9090u90getWaypointBehavior9009090h(this.jself), l90waypoint);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090super90updateWaypointBehavior9019090hO(this.jself, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90initRangeHack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateWaypointBehavior9019090pO90rV;
(*jparams UnitLayer__m_construct_1__pO_rV RTSPlayerLayerInterface*)
PROCEDURE (VAR this: UnitLayerDesc) m90construct9019090pO90rV*(l90rtsPlayerLayerInterface: Object);
BEGIN
        UnitLayer9090super90construct9019090hO(this.jself, l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cWaypointEventHandler(WaypointEventHandlerFactory9090s90getInstance9019090hO(jr90elemObjArray(UnitLayer9090u90getGroupInterface9009090h(this.jself), 0)), UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cBuildingEventHandler(BuildingEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setCurrentPathGeographicMapCellPosition9019090hO9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), UnitLayer9090u90getCurrentGeographicMapCellPosition9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90updateSensorGeographicMapCellPositionList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLastPathGeographicMapCellPosition9019090hO9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), jm90getCurrentPathGeographicMapCellPosition9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90construct9019090pO90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90updateSensorGeographicMapCellPositionList9009090p90rV*();
  VAR
    l90currentGeographicMapCellPosition: Object;
    l90sensorRange: INTEGER;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90tiledLayer: Object;
    l90totalCells: INTEGER;
    l90geographicMapCellPositionFactory: Object;
    l90column: INTEGER;
    l90row: INTEGER;
    l90lastColumn: INTEGER;
    l90lastRow: INTEGER;
    l90firstColumn: INTEGER;
    l90firstRow: INTEGER;
    l90geographicMapCellPosition: Object;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        IF jm90shouldProcess9009090h9090cVisibleCellPositionsSingleton(VisibleCellPositionsSingleton9090s90getInstance9009090h()) THEN
            l90currentGeographicMapCellPosition := UnitLayer9090u90getCurrentGeographicMapCellPosition9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90sensorGeographicMapCellPositionList);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90sensorGeographicMapCellPositionList, l90currentGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90sensorRange := (this.f90weaponRange * UnitLayer9090sget90SENSOR90RANGE90MULTIPLIER());
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(this.f90allBinaryGameLayerManagerP);
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
            IF jr90exc # NIL THEN RETURN END;
            l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90totalCells := jr90idiv((jr90idiv(l90sensorRange, jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90tiledLayer))), 2);
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90column := jm90getColumn9009090h9090cGeographicMapCellPosition(l90currentGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90row := jm90getRow9009090h9090cGeographicMapCellPosition(l90currentGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90lastColumn := (l90column + l90totalCells);
            IF jr90exc # NIL THEN RETURN END;
            l90lastRow := (l90row + l90totalCells);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90lastColumn > jm90getColumns9009090h9090cAllBinaryTiledLayer(l90tiledLayer)) THEN
                l90lastColumn := jm90getColumns9009090h9090cAllBinaryTiledLayer(l90tiledLayer);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90lastRow > jm90getRows9009090h9090cAllBinaryTiledLayer(l90tiledLayer)) THEN
                l90lastRow := jm90getRows9009090h9090cAllBinaryTiledLayer(l90tiledLayer);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90firstColumn := (l90column - l90totalCells);
            IF jr90exc # NIL THEN RETURN END;
            l90firstRow := (l90row - l90totalCells);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90firstColumn < 0) THEN
                l90firstColumn := 0;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90firstRow < 0) THEN
                l90firstRow := 0;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := (l90lastColumn - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= l90firstColumn) DO
                IF jr90exc # NIL THEN RETURN END;
                l90index2 := (l90lastRow - 1);
                IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index2 >= l90firstRow) DO
                IF jr90exc # NIL THEN RETURN END;
                    l90geographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90index, l90index2);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~jm90contains9019090hO9090cBasicArrayList(this.f90sensorGeographicMapCellPositionList, l90geographicMapCellPosition)) THEN
                        jm90add9019090hO9090cBasicArrayList(this.f90sensorGeographicMapCellPositionList, l90geographicMapCellPosition);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                l90index2 := l90index2 - 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateSensorGeographicMapCellPositionList9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90getSensorGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90sensorGeographicMapCellPositionList;
    RETURN NIL;
END m90getSensorGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: UnitLayerDesc) m90select9009090p90rV*();
BEGIN
        this.f90pathAnimation := this.f90initPathAnimation;
        UnitLayer9090super90select9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90select9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90deselect9009090p90rV*();
BEGIN
        this.f90pathAnimation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090super90deselect9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90deselect9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90setSelected9019090pZ90rV*(l90selected: BOOLEAN);
BEGIN
        UnitLayer9090super90setSelected9019090hZ(this.jself, l90selected);
        IF jr90exc # NIL THEN RETURN END;
        IF l90selected THEN
            IF this.f90debug THEN
                this.f90rtsLogHelper := RTSLayerSelectedLogHelper9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
            END;
            this.f90rtsLayer2LogHelper := RTSLayer2SelectedLogHelper9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF this.f90debug THEN
                this.f90rtsLogHelper := RTSLayerLogHelper9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
            END;
            this.f90rtsLayer2LogHelper := RTSLayer2LogHelper9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setSelected9019090pZ90rV;
(*jparams UnitLayer__m_setClosestGeographicMapCellHistory_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: UnitLayerDesc) m90setClosestGeographicMapCellHistory9019090pO90rV*(l90pathsList: Object);
  VAR
    l90closestIndex: INTEGER;
    l90shortestDistance: INTEGER;
    l90currentDistance: INTEGER;
    l90geographicMapCellPositionBasicArrayList: Object;
    l90geographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        jm90setClosestGeographicMapCellHistory9029090hOO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself, l90pathsList);
        IF jr90exc # NIL THEN RETURN END;
        l90closestIndex := (-1);
        IF jr90exc # NIL THEN RETURN END;
        l90shortestDistance := Integer9090sget90MAX90VALUE();
        IF jr90exc # NIL THEN RETURN END;
        l90currentDistance := Integer9090sget90MAX90VALUE();
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(l90pathsList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPositionBasicArrayList := jcast90BasicArrayList(jm90get9019090hI9090cBasicArrayList(l90pathsList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90geographicMapCellPositionBasicArrayList, (jm90size9009090h9090cBasicArrayList(l90geographicMapCellPositionBasicArrayList) - 1)));
            IF jr90exc # NIL THEN RETURN END;
            l90currentDistance := jm90getDistanceAt9029090hOO9090cLayerDistanceUtil(this.f90layerDistanceUtil, this.jself, jm90getMidPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90currentDistance < l90shortestDistance) THEN
                l90shortestDistance := l90currentDistance;
                l90closestIndex := l90index;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90closestIndex >= 0) THEN
            l90geographicMapCellPositionBasicArrayList := jcast90BasicArrayList(jm90get9019090hI9090cBasicArrayList(l90pathsList, l90closestIndex));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90geographicMapCellPositionBasicArrayList, 0));
            IF jr90exc # NIL THEN RETURN END;
            UnitLayer9090u90teleportTo9019090hO(this.jself, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setClosestGeographicMapCellHistory9019090pO90rV;
(*jparams UnitLayer__m_init_2__pOO_rV GeographicMapCellHistory,BasicArrayList*)
PROCEDURE (VAR this: UnitLayerDesc) m90init9029090pOO90rV*(l90geographicMapCellHistory: Object; l90geographicMapCellPositionBasicArrayList: Object);
BEGIN
        jm90trackAll9019090hO9090cGeographicMapCellHistory(l90geographicMapCellHistory, l90geographicMapCellPositionBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOO90rV;
(*jparams UnitLayer__m_onMovement_1__pO_rV TrackingEvent*)
PROCEDURE (VAR this: UnitLayerDesc) m90onMovement9019090pO90rV*(l90trackingEvent: Object);
  VAR
    l90layerInterface: Object;
    l90e: Object;
    jres90N1099123: Object;
    jexc90N1099123: Object;
    jtbrk90N1099123: BOOLEAN;
    jtcont90N1099123: BOOLEAN;
  PROCEDURE jtry90N1099123();
  BEGIN
            l90layerInterface := jcast90AdvancedRTSGameLayer(jm90getLayerInterface9009090h9090cTrackingEvent(l90trackingEvent));
            IF jr90exc # NIL THEN RETURN END;
            IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cAdvancedRTSGameLayer(l90layerInterface), 0) # jr90elemObjArray(UnitLayer9090u90getGroupInterface9009090h(this.jself), 0)) THEN
                jm90add9019090hO9090cBasicArrayList(jm90getPossibleTargetList9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself)), l90layerInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90onMovementFound9019090hO9090cAdvancedRTSGameLayer(l90layerInterface, UnitLayer9090u90getTrackingEvent9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N1099123;
BEGIN
        jtbrk90N1099123 := FALSE; jtcont90N1099123 := FALSE; jres90N1099123 := NIL;
        jtry90N1099123(); jres90N1099123 := jr90takeExc();
        IF jres90N1099123 # NIL THEN
            jexc90N1099123 := jr90excObj(jres90N1099123);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N1099123) THEN
                l90e := jexc90N1099123;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onMovement"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N1099123);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onMovement9019090pO90rV;
(*jparams UnitLayer__m_onMovementFound_1__pO_rV TrackingEvent*)
PROCEDURE (VAR this: UnitLayerDesc) m90onMovementFound9019090pO90rV*(l90trackingEvent: Object);
  VAR
    l90layerInterface: Object;
BEGIN
        l90layerInterface := jcast90AdvancedRTSGameLayer(jm90getLayerInterface9009090h9090cTrackingEvent(l90trackingEvent));
        IF jr90exc # NIL THEN RETURN END;
        IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cAdvancedRTSGameLayer(l90layerInterface), 0) # jr90elemObjArray(UnitLayer9090u90getGroupInterface9009090h(this.jself), 0)) THEN
            jm90add9019090hO9090cBasicArrayList(jm90getPossibleTargetList9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself)), l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onMovementFound9019090pO90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90initRangeHack9009090p90rV*();
  VAR
    l90basicWeaponPart: Object;
    l90weaponProperties: Object;
    l90sensorRange: INTEGER;
BEGIN
        l90basicWeaponPart := jcast90BasicWeaponPart(jr90elemObjArray(UnitLayer9090u90getPartInterfaceArray9009090h(this.jself), 0));
        IF jr90exc # NIL THEN RETURN END;
        l90weaponProperties := jm90getWeaponProperties9009090h9090cBasicWeaponPart(l90basicWeaponPart);
        IF jr90exc # NIL THEN RETURN END;
        this.f90weaponRange := jm90getRange9009090h9090cWeaponProperties(l90weaponProperties);
        IF jr90exc # NIL THEN RETURN END;
        this.f90initRangeAnimation := AdjustedCircleAnimation9090s90createW9049090hIIIO(this.f90weaponRange, this.f90weaponRange, UnitLayer9090u90getWidth9009090h(this.jself), jgetf90GREEN9090cBasicColorFactory(this.f90basicColorFactory));
        IF jr90exc # NIL THEN RETURN END;
        l90sensorRange := (this.f90weaponRange * UnitLayer9090sget90SENSOR90RANGE90MULTIPLIER());
        IF jr90exc # NIL THEN RETURN END;
        this.f90initSensorRangeAnimation := AdjustedCircleAnimation9090s90createW9049090hIIIO(l90sensorRange, l90sensorRange, UnitLayer9090u90getWidth9009090h(this.jself), jgetf90RED9090cBasicColorFactory(this.f90basicColorFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90initRange9019090hI9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), this.f90weaponRange);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90fireTimeHelper), (jr90l2i(jm90getReloadTime9009090h9090cWeaponProperties(l90weaponProperties))));
        IF jr90exc # NIL THEN RETURN END;
END m90initRangeHack9009090p90rV;
(*jparams UnitLayer__m_processBuiltTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: UnitLayerDesc) m90processBuiltTick9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90currentFrame: INTEGER;
    l90size: INTEGER;
BEGIN
        IF (~jm90isAlive9009090h9090cHealth(UnitLayer9090u90getHealthInterface9009090h(this.jself))) THEN
            IF UnitLayer9090u90isReadyForExplosion9009090h(this.jself) THEN
                l90currentFrame := jm90getFrame9009090h9090cIndexedAnimation(this.f90destroyAnimationInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90size := (jm90getSize9009090h9090cIndexedAnimation(this.f90destroyAnimationInterface) - 1);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90currentFrame = l90size) THEN
                    IF (~jm90isAlive9009090h9090cHealth(UnitLayer9090u90getHealthInterface9009090h(this.jself))) THEN
                        UnitLayer9090u90setDestroyed9019090hZ(this.jself, TRUE);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90nextFrame9009090h9090cIndexedAnimation(this.f90destroyAnimationInterface);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                UnitLayer9090u90setAnimationInterface9019090hU(this.jself, this.f90destroyAnimationInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), ExplosionBasicSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90onSmallShakeEvent9009090h9090cShakeAnimationListener(this.f90shakeListener);
                IF jr90exc # NIL THEN RETURN END;
                jm90vibrate9039090hUII9090cAllBinaryVibrationME(this.f90vibration, this.f90duration, 0, 0);
                IF jr90exc # NIL THEN RETURN END;
                UnitLayer9090u90setReadyForExplosion9019090hZ(this.jself, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            UnitLayer9090super90processBuiltTick9019090hO(this.jself, l90allBinaryLayerManager);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90tick9009090h9090cCaptionAnimationHelperBase(this.f90captionAnimationHelper);
        IF jr90exc # NIL THEN RETURN END;
        jm90processTick9019090hO9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processBuiltTick9019090pO90rV;
(*jparams UnitLayer__m_teleportTo_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: UnitLayerDesc) m90teleportTo9019090pO90rV*(l90geographicMapCellPosition: Object);
  VAR
    l90point: Object;
BEGIN
        l90point := jm90getMidPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90setPosition9039090hIIU(this.jself, (jm90getX9009090h9090cGPoint(l90point) - UnitLayer9090u90getHalfWidth9009090h(this.jself)), (jm90getY9009090h9090cGPoint(l90point) - UnitLayer9090u90getHalfHeight9009090h(this.jself)), this.f90z);
        IF jr90exc # NIL THEN RETURN END;
END m90teleportTo9019090pO90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90getCurrentGeographicMapCellPosition9009090p90rO*(): Object;
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90geographicMapCellPosition: Object;
    l90raceTrackGeographicMap: Object;
BEGIN
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(this.f90allBinaryGameLayerManagerP);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPosition := jm90getCellPositionAtXY9029090hUU9090cBasicGeographicMap(l90geographicMapInterface, (this.f90x + UnitLayer9090u90getHalfWidth9009090h(this.jself)), (this.f90y + UnitLayer9090u90getHalfHeight9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90raceTrackGeographicMap := jcast90RaceTrackGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValid9019090hO9090cRaceTrackGeographicMap(l90raceTrackGeographicMap, l90geographicMapCellPosition)) THEN
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Position is not really on the map: "), jr90strO(l90geographicMapCellPosition))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellPosition;
    RETURN NIL;
END m90getCurrentGeographicMapCellPosition9009090p90rO;
(*jparams UnitLayer__m_fire_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: UnitLayerDesc) m90fire9029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90fireTimeHelper) THEN
            UnitLayer9090u90fireAll9019090hO(this.jself, l90layerManager);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            UnitLayer9090u90reload9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fire9029090pOO90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90left9009090p90rV*();
BEGIN
        jm90previousRotation9009090h9090cRotationAnimation(this.f90initResourceAnimation);
        IF jr90exc # NIL THEN RETURN END;
        jm90previousRotation9009090h9090cRotationAnimation(this.f90decalAnimation);
        IF jr90exc # NIL THEN RETURN END;
        jm90previousRotation9009090h9090cRotationAnimation(this.f90rotationAnimationInterfaceP);
        IF jr90exc # NIL THEN RETURN END;
END m90left9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90right9009090p90rV*();
BEGIN
        jm90nextRotation9009090h9090cRotationAnimation(this.f90initResourceAnimation);
        IF jr90exc # NIL THEN RETURN END;
        jm90nextRotation9009090h9090cRotationAnimation(this.f90decalAnimation);
        IF jr90exc # NIL THEN RETURN END;
        jm90nextRotation9009090h9090cRotationAnimation(this.f90rotationAnimationInterfaceP);
        IF jr90exc # NIL THEN RETURN END;
END m90right9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90down9009090p90rV*();
  VAR
    l90velocityProperties: Object;
BEGIN
        l90velocityProperties := jm90getVelocityProperties9009090h9090cVehicleProperties(UnitLayer9090u90getVehicleProperties9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isOverXYMaxForwardVelocity9009090h9090cVelocityProperties(l90velocityProperties)) THEN
            UnitLayer9090u90accelerate9019090hO(this.jself, this.f90decelerationBasicDecimal);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90down9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90up9009090p90rV*();
  VAR
    l90velocityProperties: Object;
BEGIN
        l90velocityProperties := jm90getVelocityProperties9009090h9090cVehicleProperties(UnitLayer9090u90getVehicleProperties9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isOverXYMaxForwardVelocity9009090h9090cVelocityProperties(l90velocityProperties)) THEN
            UnitLayer9090u90accelerate9019090hO(this.jself, this.f90accelerationBasicDecimal);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90up9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90initInputProcessors9009090p90rV*();
BEGIN
        this.f90inputProcessorArray.a[Canvas9090sget90RIGHT()] := SpecialRightGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90LEFT()] := SpecialLeftGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM0()] := SpecialFireGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90POUND()] := this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM0()];
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90DOWN()] := SpecialDownGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90UP()] := SpecialUpGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090super90initInputProcessors9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initInputProcessors9009090p90rV;
(*jparams UnitLayer__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: UnitLayerDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90anyType: Object;
    l90key: INTEGER;
    l90index: INTEGER;
BEGIN
        l90list := UnitLayer9090u90getGameKeyEventList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90get9019090hI9090cBasicArrayList(l90list, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90key := GameKeyEventUtil9090s90getKey9019090hO(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            jm90processEvent9029090hOO9090cGameInputProcessor(this.f90inputProcessorArray.a[l90key], l90layerManager, GameKeyEvent9090sget90NONE());
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90groundFriction9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90move9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90processInput9019090pO90rV;
(*jparams UnitLayer__m_accelerate_1__pO_rV BasicDecimal*)
PROCEDURE (VAR this: UnitLayerDesc) m90accelerate9019090pO90rV*(l90accelerate: Object);
BEGIN
        jm90addVelocityi9039090hJII9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(UnitLayer9090u90getVehicleProperties9009090h(this.jself)), jm90getUnscaled9009090h9090cBasicDecimal(l90accelerate), jm90getAngle9009090h9090cAngleInfo(jm90getAngleInfoP9009090h9090cRotationAnimation(this.f90rotationAnimationInterfaceP)), 90);
        IF jr90exc # NIL THEN RETURN END;
END m90accelerate9019090pO90rV;
(*jparams UnitLayer__m_fireAll_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: UnitLayerDesc) m90fireAll9019090pO90rV*(l90layerManager: Object);
  VAR
    l90angleInfo: Object;
    l90angle: INTEGER;
    l90salvoInterface: Object;
BEGIN
        l90angleInfo := jm90getAngleInfoP9009090h9090cRotationAnimation(this.f90rotationAnimationInterfaceP);
        IF jr90exc # NIL THEN RETURN END;
        l90angle := jr90l2i(((jm90getAngle9009090h9090cAngleInfo(l90angleInfo) + this.f90slightAngle)));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOO9090cABHashtable(this.f90hashtable, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 1), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), jm90getValue9009090h9090cAngle(jm90getAt9019090hI9090cAngleFactory(AngleFactory9090s90getInstance9009090h(), l90angle))));
        IF jr90exc # NIL THEN RETURN END;
        l90salvoInterface := jcast90SalvoInterface(jr90elemObjArray(UnitLayer9090u90getPartInterfaceArray9009090h(this.jself), 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90process9039090hOII9090cSalvoInterface(l90salvoInterface, l90layerManager, jr90i16(l90angle), jr90i16(90));
        IF jr90exc # NIL THEN RETURN END;
END m90fireAll9019090pO90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90downgrade9009090p90rV*();
BEGIN
        IF (UnitLayer9090u90getLevel9009090h(this.jself) > 1) THEN
            UnitLayer9090super90downgrade9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90upgrade9009090p90rV*();
BEGIN
        UnitLayer9090super90upgrade9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90initRangeHack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90groundFriction9009090p90rV*();
  VAR
    l90vehicleFrictionProperties: Object;
BEGIN
        l90vehicleFrictionProperties := jm90getVehicleFrictionProperties9009090h9090cVehicleProperties(UnitLayer9090u90getVehicleProperties9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90friction9029090hOI9090cVehicleFrictionProperties(jm90getVehicleFrictionProperties9009090h9090cVehicleProperties(UnitLayer9090u90getVehicleProperties9009090h(this.jself)), jm90getVelocityProperties9009090h9090cVehicleProperties(UnitLayer9090u90getVehicleProperties9009090h(this.jself)), jm90getTireFrictionNominator9009090h9090cVehicleFrictionProperties(l90vehicleFrictionProperties));
        IF jr90exc # NIL THEN RETURN END;
END m90groundFriction9009090p90rV;
(*jparams UnitLayer__m_trackTo_1__pT_rV String*)
PROCEDURE (VAR this: UnitLayerDesc) m90trackTo9019090pT90rV*(l90reason: Object);
  VAR
    l90waypointBehaviorBase: Object;
    l90nextUnvisitedPathGeographicMapCellPosition: Object;
    l90point: Object;
    l90dx: INTEGER;
    l90dy: INTEGER;
BEGIN
        l90waypointBehaviorBase := jcast90WaypointBehaviorBase(this.f90waypointBehaviorBase);
        IF jr90exc # NIL THEN RETURN END;
        l90nextUnvisitedPathGeographicMapCellPosition := jm90getNextUnvisitedPathGeographicMapCellPosition9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase);
        IF jr90exc # NIL THEN RETURN END;
        l90point := jm90getMidPoint9009090h9090cGeographicMapCellPosition(l90nextUnvisitedPathGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90dx := (((UnitLayer9090u90getXP9009090h(this.jself) + UnitLayer9090u90getHalfWidth9009090h(this.jself))) - jm90getX9009090h9090cGPoint(l90point));
        IF jr90exc # NIL THEN RETURN END;
        l90dy := (((UnitLayer9090u90getYP9009090h(this.jself) + UnitLayer9090u90getHalfHeight9009090h(this.jself))) - jm90getY9009090h9090cGPoint(l90point));
        IF jr90exc # NIL THEN RETURN END;
        jm90trackTo9059090hOOIIT9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself, l90nextUnvisitedPathGeographicMapCellPosition, l90dx, l90dy, l90reason);
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090u90trackToDXY9029090hII(this.jself, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90trackTo9019090pT90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90trackToDXY9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
  VAR
    l90angleOfTarget: INTEGER;
BEGIN
        l90angleOfTarget := 0;
        UnitLayer9090u90trackToDXYTargetAngle9039090hIII(this.jself, l90dx, l90dy, l90angleOfTarget);
        IF jr90exc # NIL THEN RETURN END;
END m90trackToDXY9029090pII90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90turnTo9039090pIII90rZ*(l90dx: INTEGER; l90dy: INTEGER; l90targetAngle: INTEGER): BOOLEAN;
  VAR
    l90waypointBehaviorBase: Object;
    l90nextUnvisitedPathGeographicMapCellPosition: Object;
    l90evading: BOOLEAN;
    l90angleInfo: Object;
    l90angle: INTEGER;
    l90gameKeyEventFactory: Object;
    l90deltaAngle2: INTEGER;
BEGIN
        l90waypointBehaviorBase := jcast90WaypointBehaviorBase(this.f90waypointBehaviorBase);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90nextUnvisitedPathGeographicMapCellPosition := jm90getNextUnvisitedPathGeographicMapCellPosition9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90evading := FALSE;
        IF (jm90getSensorAction9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself)) = jgetf90EVADE9090cSensorActionFactory(SensorActionFactory9090s90getInstance9009090h())) THEN
            jm90evade9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90evading := TRUE;
            l90targetAngle := (l90targetAngle + 180);
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90angleInfo := jm90getAngleInfoP9009090h9090cRotationAnimation(this.f90rotationAnimationInterfaceP);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90angle := jm90adjustAngleToFrameAngle9019090hI9090cFrameUtil(FrameUtil9090s90getInstance9009090h(), (jm90getAngle9009090h9090cAngleInfo(l90angleInfo) - 270));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90turnTo9089090hOIIOIOZI9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself, l90dx, l90dy, l90angleInfo, l90angle, this.f90movementAngle, l90evading, l90targetAngle);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90dx = 0) & (l90dy = 0)) THEN
            jm90doneMoving9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        ELSIF ((jm90getValue9009090h9090cNamedAngle(this.f90movementAngle)) = l90angle) THEN
            IF ((l90dx > 0) & (this.f90movementAngle = jgetf90LEFT9090cAngleFactory(this.f90angleFactory))) THEN
                jm90movingLeft9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((l90dx < 0) & (this.f90movementAngle = jgetf90RIGHT9090cAngleFactory(this.f90angleFactory))) THEN
                jm90movingRight9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((l90dy > 0) & (this.f90movementAngle = jgetf90UP9090cAngleFactory(this.f90angleFactory))) THEN
                jm90movingUp9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((l90dy < 0) & (this.f90movementAngle = jgetf90DOWN9090cAngleFactory(this.f90angleFactory))) THEN
                jm90movingDown9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90currentMoveEnded9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((this.f90movementAngle = jgetf90LEFT9090cAngleFactory(this.f90angleFactory)) OR (this.f90movementAngle = jgetf90RIGHT9090cAngleFactory(this.f90angleFactory))) THEN
                UnitLayer9090u90handleDeltalY9029090hII(this.jself, l90dx, l90dy);
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF ((this.f90movementAngle = jgetf90UP9090cAngleFactory(this.f90angleFactory)) OR (this.f90movementAngle = jgetf90DOWN9090cAngleFactory(this.f90angleFactory))) THEN
                UnitLayer9090u90handleDeltalX9029090hII(this.jself, l90dx, l90dy);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        ELSE
            IF (l90nextUnvisitedPathGeographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
                IF (this.f90steeringInsideGeographicMapCellPosition # l90nextUnvisitedPathGeographicMapCellPosition) THEN
                    IF ((Math9090s90abs9019090hI(l90dx) > Math9090s90abs9019090hI(l90dy)) & (l90dy # 0)) THEN
                        UnitLayer9090u90handleDeltalY9029090hII(this.jself, l90dx, l90dy);
                        IF jr90exc # NIL THEN RETURN FALSE END;
                    ELSIF (l90dx # 0) THEN
                        UnitLayer9090u90handleDeltalX9029090hII(this.jself, l90dx, l90dy);
                        IF jr90exc # NIL THEN RETURN FALSE END;
                    ELSE
                        UnitLayer9090u90handleDeltalY9029090hII(this.jself, l90dx, l90dy);
                        IF jr90exc # NIL THEN RETURN FALSE END;
                    END;
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90deltaAngle2 := (jm90getValue9009090h9090cNamedAngle(this.f90movementAngle) - l90angle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90deltaAngle2 > 0) THEN
                    jm90rotateRight9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90add9019090hO9090cBasicArrayList(UnitLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90RIGHT()));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                ELSE
                    jm90rotateLeft9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90add9019090hO9090cBasicArrayList(UnitLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90LEFT()));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN TRUE;
            ELSE
                jm90noRotation9019090hO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90turnTo9039090pIII90rZ;
PROCEDURE (VAR this: UnitLayerDesc) m90handleDeltalX9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
  VAR
    l90waypointBehaviorBase: Object;
    l90nextUnvisitedPathGeographicMapCellPosition: Object;
BEGIN
        l90waypointBehaviorBase := jcast90WaypointBehaviorBase(this.f90waypointBehaviorBase);
        IF jr90exc # NIL THEN RETURN END;
        l90nextUnvisitedPathGeographicMapCellPosition := jm90getNextUnvisitedPathGeographicMapCellPosition9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90dx > 0) THEN
            this.f90movementAngle := jgetf90LEFT9090cAngleFactory(this.f90angleFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90steeringInsideGeographicMapCellPosition := l90nextUnvisitedPathGeographicMapCellPosition;
        ELSE
            this.f90movementAngle := jgetf90RIGHT9090cAngleFactory(this.f90angleFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90steeringInsideGeographicMapCellPosition := l90nextUnvisitedPathGeographicMapCellPosition;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90handle9029090hOO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself, this.f90movementAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90handleDeltalX9029090pII90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90handleDeltalY9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
  VAR
    l90waypointBehaviorBase: Object;
    l90nextUnvisitedPathGeographicMapCellPosition: Object;
BEGIN
        l90waypointBehaviorBase := jcast90WaypointBehaviorBase(this.f90waypointBehaviorBase);
        IF jr90exc # NIL THEN RETURN END;
        l90nextUnvisitedPathGeographicMapCellPosition := jm90getNextUnvisitedPathGeographicMapCellPosition9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90dy > 0) THEN
            this.f90movementAngle := jgetf90UP9090cAngleFactory(this.f90angleFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90steeringInsideGeographicMapCellPosition := l90nextUnvisitedPathGeographicMapCellPosition;
        ELSE
            this.f90movementAngle := jgetf90DOWN9090cAngleFactory(this.f90angleFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90steeringInsideGeographicMapCellPosition := l90nextUnvisitedPathGeographicMapCellPosition;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90handle9029090hOO9090cRTSLayerLogHelper(this.f90rtsLogHelper, this.jself, this.f90movementAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90handleDeltalY9029090pII90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90trackToDXYTargetAngle9039090pIII90rV*(l90dx: INTEGER; l90dy: INTEGER; l90targetAngle: INTEGER);
  VAR
    l90list: Object;
    l90steeringVisitor: Object;
    l90anyType: Object;
    l90index: INTEGER;
BEGIN
        l90list := jm90getSteeringVisitorList9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(l90list) > 0) THEN
            l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90steeringVisitor := jcast90SteeringVisitor(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90anyType := jm90visit9019090hO9090cSteeringVisitor(l90steeringVisitor, this.jself);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90anyType = NIL) THEN
                    jm90removeAt9019090hI9090cBasicArrayList(l90list, l90index);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            UnitLayer9090u90fireOrMove9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (~UnitLayer9090u90turnTo9039090hIII(this.jself, l90dx, l90dy, l90targetAngle)) THEN
            UnitLayer9090u90fireOrMove9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90trackToDXYTargetAngle9039090pIII90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90fireOrMove9009090p90rV*();
  VAR
    l90gameKeyEventFactory: Object;
BEGIN
        l90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90needToMove9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself)) THEN
            jm90steeringUp9019090hO9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90showMoreCaptionStates & (~jm90isShowing9009090h9090cCaptionAnimationHelperBase(this.f90captionAnimationHelper))) THEN
                jm90update9029090hTO9090cCaptionAnimationHelperBase(this.f90captionAnimationHelper, UnitLayer9090sget90MOVE(), jgetf90GREEN9090cBasicColorFactory(this.f90basicColorFactory));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(UnitLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90UP()));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90update9029090hTO9090cCaptionAnimationHelperBase(this.f90captionAnimationHelper, jgetf90FIRE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()), jgetf90RED9090cBasicColorFactory(this.f90basicColorFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90steeringFireOrStop9019090hO9090cRTSLayer2LogHelper(this.f90rtsLayer2LogHelper, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            UnitLayer9090u90allStop9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(UnitLayer9090u90getGameKeyEventList9009090h(this.jself), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(l90gameKeyEventFactory, this.jself, Canvas9090sget90KEY90NUM0()));
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), UnitLayer9090u90getTrackingEvent9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireOrMove9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90move9009090p90rV*();
  VAR
    l90velocityProperties: Object;
    l90velocityXScaled: LONGINT;
    l90velocityYScaled: LONGINT;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90cellPosition: Object;
    l90allbinaryLayer: Object;
    l90tiledLayer: Object;
    l90tiledLayerUtil: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90e: Object;
    jres90N118760: Object;
    jexc90N118760: Object;
    jtbrk90N118760: BOOLEAN;
    jtcont90N118760: BOOLEAN;
  PROCEDURE jtry90N118760();
  BEGIN
            l90velocityProperties := jm90getVelocityProperties9009090h9090cVehicleProperties(UnitLayer9090u90getVehicleProperties9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90velocityXScaled := jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties));
            IF jr90exc # NIL THEN RETURN END;
            l90velocityYScaled := jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties));
            IF jr90exc # NIL THEN RETURN END;
            jm90move9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90velocityXScaled # jr90long(0)) OR (l90velocityYScaled # jr90long(0))) THEN
                jm90setMoving9019090hZ9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), TRUE);
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(this.f90allBinaryGameLayerManagerP);
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
                IF jr90exc # NIL THEN RETURN END;
                jm90getAllDXY9059090hOOIIO9090cLayerPartialCellPositionsUtil(this.f90layerPartialCellPositionsUtil, l90geographicMapInterface, this.jself, jr90l2i(l90velocityXScaled), jr90l2i(l90velocityYScaled), UnitLayer9090s90getPartialpositionlist9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90cellPosition := jcast90GeographicMapCellPosition(jm90getCellPositionWithDrop9019090hO9090cDropCellPositionHistory(DropCellPositionHistory9090s90getInstance9009090h(), UnitLayer9090s90getPartialpositionlist9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90cellPosition = jgetf90NONE9090cCellPositionFactory(this.f90cellPositionFactory)) THEN
                    l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    l90tiledLayerUtil := TiledLayerUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90x := (this.f90x + jr90l2i(l90velocityXScaled));
                    IF jr90exc # NIL THEN RETURN END;
                    l90y := (this.f90y + jr90l2i(l90velocityYScaled));
                    IF jr90exc # NIL THEN RETURN END;
                    l90x := jm90keepOnMapX9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90x, UnitLayer9090u90getWidth9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    l90y := jm90keepOnMapY9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90y, UnitLayer9090u90getHeight9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    UnitLayer9090u90setPosition9039090hIIU(this.jself, l90x, l90y, this.f90z);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90allbinaryLayer := jm90getLayerInterface9019090hO9090cDropCellPositionHistory(DropCellPositionHistory9090s90getInstance9009090h(), l90cellPosition);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setMovingFromStopped9019090hZ9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), FALSE);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addBuildingChase9029090hOO9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), l90allbinaryLayer, l90cellPosition);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isMoving9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself)) THEN
                jm90fireEvent9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), UnitLayer9090u90getTrackingEvent9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90setMovingFromStopped9019090hZ9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isMovingFromStopped9009090h9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself)) & UnitLayer9090u90isVisible9009090h(this.jself)) THEN
                jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), this.f90moveSoundInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N118760;
BEGIN
        jtbrk90N118760 := FALSE; jtcont90N118760 := FALSE; jres90N118760 := NIL;
        jtry90N118760(); jres90N118760 := jr90takeExc();
        IF jres90N118760 # NIL THEN
            jexc90N118760 := jr90excObj(jres90N118760);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N118760) THEN
                l90e := jexc90N118760;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("move"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N118760);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90move9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90allStop9009090p90rV*();
  VAR
    l90velocityProperties: Object;
BEGIN
        l90velocityProperties := jm90getVelocityProperties9009090h9090cVehicleProperties(UnitLayer9090u90getVehicleProperties9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90allStop9009090p90rV;
(*jparams UnitLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: UnitLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
    l90viewX: INTEGER;
    l90viewY: INTEGER;
BEGIN
        IF UnitLayer9090u90isVisible9009090h(this.jself) THEN
            UnitLayer9090super90paint9019090hO(this.jself, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            l90viewPosition := UnitLayer9090u90getViewPosition9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90viewX := jm90getX9009090h9090cViewPositionBase(l90viewPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90viewY := jm90getY9009090h9090cViewPositionBase(l90viewPosition);
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cRotationAnimation(this.f90decalAnimation, l90graphics, l90viewX, l90viewY);
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cAnimation(this.f90rangeAnimation, l90graphics, l90viewX, l90viewY);
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cAnimation(this.f90sensorRangeAnimation, l90graphics, l90viewX, l90viewY);
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9019090hO9090cPaintable(this.f90damageFloatersPaintableInterface, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9019090hO9090cPaintable(this.f90healthBar, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cCaptionAnimationHelperBase(this.f90captionAnimationHelper, l90graphics, l90viewX, l90viewY);
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cAnimation(this.f90pathAnimation, l90graphics, l90viewX, l90viewY);
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cIndexedAnimation(this.f90resourceAnimation, l90graphics, l90viewX, l90viewY);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams UnitLayer__m_onBuildingEvent_1__pO_rV RTSLayerEvent*)
PROCEDURE (VAR this: UnitLayerDesc) m90onBuildingEvent9019090pO90rV*(l90event: Object);
  VAR
    l90buildingLayer: Object;
BEGIN
        l90buildingLayer := jcast90BuildingLayer(jm90getRtsLayer9009090h9090cRTSLayerEvent(l90event));
        IF jr90exc # NIL THEN RETURN END;
        jm90moveAwayFromBuilding9019090hO9090cUnitWaypointBehavior(UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself), l90buildingLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90onBuildingEvent9019090pO90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90getVehicleProperties9009090p90rO*(): Object;
BEGIN
        RETURN this.f90vehicleProperties;
    RETURN NIL;
END m90getVehicleProperties9009090p90rO;
PROCEDURE (VAR this: UnitLayerDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
        UnitLayer9090super90damage9029090hII(this.jself, l90damage, l90damageType);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hI9090cDamageFloaters(this.f90damageFloaters, l90damage);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90damage > 0) THEN
            jm90damage9019090hI9090cHealth(UnitLayer9090u90getHealthInterface9009090h(this.jself), l90damage);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90damage9029090pII90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90getDamage9019090pI90rI*(l90damageType: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDamage9019090pI90rI;
PROCEDURE (VAR this: UnitLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
  VAR
    l90damage: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setDestroyed"));
        IF jr90exc # NIL THEN RETURN END;
        UnitLayer9090super90setDestroyed9019090hZ(this.jself, l90destroyed);
        IF jr90exc # NIL THEN RETURN END;
        IF UnitLayer9090u90isDestroyed9009090h(this.jself) THEN
            jm90removeListener9019090hO9090cWaypointEventHandler(WaypointEventHandlerFactory9090s90getInstance9019090hO(jr90elemObjArray(UnitLayer9090u90getGroupInterface9009090h(this.jself), 0)), UnitLayer9090u90getUnitWaypointBehavior9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cBuildingEventHandler(BuildingEventHandler9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isAlive9009090h9090cHealth(UnitLayer9090u90getHealthInterface9009090h(this.jself))) THEN
                l90damage := jm90getMaxHealth9009090h9090cHealth(UnitLayer9090u90getHealthInterface9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90damage > 10) THEN
                    jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), ExplosionBasicSound9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90damage < 100) THEN
                        jm90onSmallShakeEvent9009090h9090cShakeAnimationListener(this.f90shakeListener);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90vibrate9039090hUII9090cAllBinaryVibrationME(this.f90vibration, this.f90duration, 0, 0);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90damage < 1000) THEN
                        jm90onMediumShakeEvent9009090h9090cShakeAnimationListener(this.f90shakeListener);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90vibrate9039090hUII9090cAllBinaryVibrationME(this.f90vibration, (this.f90duration * 2), 0, 0);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90damage < 3000) THEN
                        jm90onLargeShakeEvent9009090h9090cShakeAnimationListener(this.f90shakeListener);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90vibrate9039090hUII9090cAllBinaryVibrationME(this.f90vibration, (this.f90duration * 4), 0, 0);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90getLoad9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90resourceLoad;
    RETURN 0;
END m90getLoad9009090p90rI;
PROCEDURE (VAR this: UnitLayerDesc) m90clearResourceAnimation9009090p90rV*();
BEGIN
        this.f90resourceAnimation := jcast90IndexedAnimation(jm90getInstance9019090hI9090cNullIndexedAnimationFactory(NullIndexedAnimationFactory9090s90getFactoryInstance9009090h(), 0));
        IF jr90exc # NIL THEN RETURN END;
END m90clearResourceAnimation9009090p90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90setLoad9019090pI90rV*(l90resource: INTEGER);
BEGIN
        IF (l90resource > 0) THEN
            this.f90resourceAnimation := this.f90initResourceAnimation;
        ELSE
            UnitLayer9090u90clearResourceAnimation9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90resourceLoad := l90resource;
END m90setLoad9019090pI90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90addLoad9019090pI90rV*(l90resource: INTEGER);
BEGIN
        this.f90resourceLoad := (this.f90resourceLoad + l90resource);
        IF jr90exc # NIL THEN RETURN END;
END m90addLoad9019090pI90rV;
(*jparams UnitLayer__m_handleCost_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: UnitLayerDesc) m90handleCost9019090pO90rV*(l90ownerLayer: Object);
BEGIN
        IF (UnitLayer9090u90getLoad9009090h(this.jself) > 0) THEN
            jm90setValue9019090hI9090cCapitalEvent(this.f90CAPITAL90EVENT, UnitLayer9090u90getLoad9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cCapitalEventHandler(CapitalEventHandlerFactory9090s90getInstance9019090hU(jr90elemObjArray(jm90getGroupInterface9009090h9090cPathFindingLayerInterface(l90ownerLayer), 0)), this.f90CAPITAL90EVENT);
            IF jr90exc # NIL THEN RETURN END;
            UnitLayer9090u90setLoad9019090hI(this.jself, 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90handleCost9019090pO90rV;
PROCEDURE (VAR this: UnitLayerDesc) m90createHudPaintable9009090p90rO*(): Object;
  VAR
    l90rtsLayerHudPaintable: Object;
BEGIN
        l90rtsLayerHudPaintable := RTSLayerHudPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setBasicColorP9019090hO9090cRTSLayerHudPaintable(l90rtsLayerHudPaintable, jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90allBinaryGameLayerManagerP));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setRtsLayer9019090hO9090cRTSLayerHudPaintable(l90rtsLayerHudPaintable, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rtsLayerHudPaintable;
    RETURN NIL;
END m90createHudPaintable9009090p90rO;
PROCEDURE (VAR this: UnitLayerDesc) m90getHudPaintable9009090p90rO*(): Object;
  VAR
    l90rtsLayerHudPaintable: Object;
BEGIN
        l90rtsLayerHudPaintable := RTSLayerHudPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rtsLayerHudPaintable;
    RETURN NIL;
END m90getHudPaintable9009090p90rO;
PROCEDURE (VAR this: UnitLayerDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE UnitLayer9090s90getStaticType9009090p*(): INTEGER;
BEGIN
    UnitLayer9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 1;
    RETURN 0;
END UnitLayer9090s90getStaticType9009090p;
PROCEDURE (VAR this: UnitLayerDesc) m90getUnitWaypointBehavior9009090p90rO*(): Object;
BEGIN
        RETURN jcast90UnitWaypointBehavior(UnitLayer9090u90getWaypointBehavior9009090h(this.jself));
    RETURN NIL;
END m90getUnitWaypointBehavior9009090p90rO;
PROCEDURE (VAR this: UnitLayerDesc) m90getTrackingEvent9009090p90rO*(): Object;
BEGIN
        RETURN this.f90trackingEvent;
    RETURN NIL;
END m90getTrackingEvent9009090p90rO;
PROCEDURE (VAR this: UnitLayerDesc) m90getCaptionAnimationHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90captionAnimationHelper;
    RETURN NIL;
END m90getCaptionAnimationHelper9009090p90rO;
PROCEDURE (VAR this: UnitLayerDesc) m90isSelfUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSelfUpgradeable9009090p90rZ;
PROCEDURE (VAR this: UnitLayerDesc) m90getMaxResourceLoad9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxResourceLoad;
    RETURN 0;
END m90getMaxResourceLoad9009090p90rI;
PROCEDURE UnitLayer9090s90getPartialpositionlist9009090p*(): Object;
BEGIN
    UnitLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UnitLayer9090sget90partialPositionList();
    RETURN NIL;
END UnitLayer9090s90getPartialpositionlist9009090p;

