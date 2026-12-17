(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass UnitRTSFormInput extends RTSFormInput*)
TYPE
  UnitRTSFormInput* = POINTER TO UnitRTSFormInputDesc;
  UnitRTSFormInputDesc* = RECORD (RTSFormInputDesc)
    f90noMoneyGameNotificationEvent*: Object;
    f90newUnitGameNotificationEvent*: Object;
  END;
VAR
  UnitRTSFormInput9090sinit: BOOLEAN;
  UnitRTSFormInput9090sv90DECAL90ID*: Object;
PROCEDURE UnitRTSFormInput9090sget90DECAL90ID*(): Object; BEGIN UnitRTSFormInput9090clinit(); RETURN UnitRTSFormInput9090sv90DECAL90ID END UnitRTSFormInput9090sget90DECAL90ID;
PROCEDURE UnitRTSFormInput9090sset90DECAL90ID*(v: Object): Object; BEGIN UnitRTSFormInput9090clinit(); UnitRTSFormInput9090sv90DECAL90ID := v; RETURN v END UnitRTSFormInput9090sset90DECAL90ID;
PROCEDURE UnitRTSFormInput9090clinit*();
BEGIN
    IF UnitRTSFormInput9090sinit THEN RETURN END;
    UnitRTSFormInput9090sinit := TRUE;
    RTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UnitRTSFormInput9090sv90DECAL90ID := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 23);
    IF jr90exc # NIL THEN RETURN END;
END UnitRTSFormInput9090clinit;
PROCEDURE UnitRTSFormInput9090initFields*(this: UnitRTSFormInput);
BEGIN
END UnitRTSFormInput9090initFields;
PROCEDURE UnitRTSFormInput9090init9019090pAO*(this: UnitRTSFormInput; l90groupInterface: JObjArray);
  VAR
    l90smallIntegerSingletonFactory: Object;
    l90basicColorFactory: Object;
BEGIN
        RTSFormInput9090init9019090hAO(this, l90groupInterface);
        IF jr90exc # NIL THEN RETURN END;
        UnitRTSFormInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90noMoneyGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90NO90MONEY9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90newUnitGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90NEW90UNIT9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOO9090cABHashtable(UnitRTSFormInput9090u90getHashtable9009090h(this), WorkWaypoint9090sget90ID(), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 50));
        IF jr90exc # NIL THEN RETURN END;
END UnitRTSFormInput9090init9019090pAO;
PROCEDURE UnitRTSFormInput9090new9019090pAO*(l90groupInterface: JObjArray): Object;
  VAR this: UnitRTSFormInput;
BEGIN
    UnitRTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnitRTSFormInput9090init9019090pAO(this, l90groupInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnitRTSFormInput9090new9019090pAO;
(*jparams UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: UnitRTSFormInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        UnitRTSFormInput9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90noMoneyGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90newUnitGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams UnitRTSFormInput__m_processGameSpecific_5__pOOOOI_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: UnitRTSFormInputDesc) m90processGameSpecific9059090pOOOOI90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90itemIndex: INTEGER);
  VAR
    l90associatedRtsLayer2: Object;
    l90geographicMapCellPositionArea: Object;
    l90geographicMapCellPosition: Object;
    l90selectedCellPoint: Object;
    l90positionedLayer: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90cellPoint: Object;
    l90rtsLayer: Object;
BEGIN
        UnitRTSFormInput9090super90process9019090hO(this.jself, l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90associatedRtsLayer2 := jcast90RTSLayer(l90associatedRtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCellPositionArea := jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90associatedRtsLayer2);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCellPosition := jm90getNextSurroundingGeographicMapCellPosition9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOO9090cABHashtable(UnitRTSFormInput9090u90getHashtable9009090h(this.jself), Layer9090sget90ID(), l90associatedRtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOO9090cABHashtable(UnitRTSFormInput9090u90getHashtable9009090h(this.jself), UnitRTSFormInput9090sget90DECAL90ID(), jm90getDecalBasicColor9009090h9090cAdvancedRTSPlayerLayerInterface((jcast90AdvancedRTSPlayerLayerInterface(l90rtsPlayerLayerInterface))));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex] = CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex] := UnitRTSFormInput9090u90getInstance9039090hOOO(this.jself, l90layerManager, l90item, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90selectedCellPoint := jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90positionedLayer := jcast90RTSLayer(this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setPosition9039090hIII9090cRTSLayer(l90positionedLayer, jm90getX9009090h9090cGPoint(l90selectedCellPoint), jm90getY9009090h9090cGPoint(l90selectedCellPoint), jm90getZP9009090h9090cRTSLayer(l90positionedLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jgetf90allBinaryGameLayerManagerP9090cRTSLayer(l90positionedLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cGeographicMapCellPositionAreaBase(jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90positionedLayer), l90geographicMapInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90cellPoint := jm90getMidPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90rtsLayer := jcast90RTSLayer(this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex]);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPosition9039090hIII9090cRTSLayer(l90rtsLayer, (jm90getX9009090h9090cGPoint(l90cellPoint) - jm90getHalfWidth9009090h9090cRTSLayer(l90rtsLayer)), (jm90getY9009090h9090cGPoint(l90cellPoint) - jm90getHalfHeight9009090h9090cRTSLayer(l90rtsLayer)), jm90getZP9009090h9090cRTSLayer(l90rtsLayer));
        IF jr90exc # NIL THEN RETURN END;
        UnitRTSFormInput9090u90attemptBuild9059090hOOOOI(this.jself, l90associatedRtsLayer2, l90rtsPlayerLayerInterface, l90layerManager, jcast90RTSLayer(l90rtsLayer), l90itemIndex);
        IF jr90exc # NIL THEN RETURN END;
END m90processGameSpecific9059090pOOOOI90rV;
(*jparams UnitRTSFormInput__m_attemptBuild_5__pOOOOI_rV RTSLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,RTSLayer,_*)
PROCEDURE (VAR this: UnitRTSFormInputDesc) m90attemptBuild9059090pOOOOI90rV*(l90associatedRtsLayer90j1: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90layerInterface: Object; l90itemIndex: INTEGER);
  VAR
    l90cost: INTEGER;
    l90capital: Object;
    l90stringBuffer: Object;
    l90advancedRTSPlayerLayerInterface: Object;
    l90advancedPlayerOwnedRTSLayers: Object;
BEGIN
        l90cost := jm90getCost9009090h9090cRTSLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90capital := jm90getCapital9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Trying to Build: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cRTSLayer(l90layerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" for: $"));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90cost);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" with "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getTotalMoney9009090h9090cCapital(l90capital));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("attemptBuild"));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90cost <= jm90getTotalMoney9009090h9090cCapital(l90capital)) THEN
            jm90construct9019090hO9090cRTSLayer(l90layerInterface, l90rtsPlayerLayerInterface);
            IF jr90exc # NIL THEN RETURN END;
            this.f90newUnconstructedRTSLayerInterfaceArray.a[l90itemIndex] := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, BuildingSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90removeMoney9019090hI9090cCapital(l90capital, l90cost);
            IF jr90exc # NIL THEN RETURN END;
            jm90set9029090hOO9090cAssignWaypointsUtil(AssignWaypointsUtil9090s90getInstance9009090h(), jcast90UnitLayer(l90layerInterface), jcast90AdvancedRTSGameLayer(l90associatedRtsLayer90j1));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendAt9029090hOI9090cAllBinaryLayerManager(l90layerManager, l90layerInterface, PlayersSingletonFactory9090sget90total());
            IF jr90exc # NIL THEN RETURN END;
            l90advancedRTSPlayerLayerInterface := jcast90AdvancedRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90advancedPlayerOwnedRTSLayers := jm90getAdvancedPlayerOwnedRTSLayers9009090h9090cAdvancedRTSPlayerLayerInterface(l90advancedRTSPlayerLayerInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90addUnit9019090hO9090cAdvancedPlayerOwnedRTSLayers(l90advancedPlayerOwnedRTSLayers, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90newUnitGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90noMoneyGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90attemptBuild9059090pOOOOI90rV;

