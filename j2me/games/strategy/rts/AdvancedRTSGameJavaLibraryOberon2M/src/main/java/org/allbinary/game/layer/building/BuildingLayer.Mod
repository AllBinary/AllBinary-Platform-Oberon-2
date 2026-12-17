(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.building*)

(*jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface*)
TYPE
  BuildingLayer* = POINTER TO BuildingLayerDesc;
  BuildingLayerDesc* = RECORD (AdvancedRTSGameLayerDesc)
    f90buildingLevelCost*: INTEGER;
    f90productivity*: INTEGER;
    f90efficiency*: INTEGER;
    f90efficiencyPerLevel*: INTEGER;
    f90trackingEvent*: Object;
    f90damageFloaters*: Object;
    f90damageFloatersPaintableInterface*: Object;
    f90healthBar*: Object;
    f90pathsHashtable*: Object;
    f90local*: BOOLEAN;
    f90timeDelayHelper*: Object;
  END;
VAR
  BuildingLayer9090sinit: BOOLEAN;
PROCEDURE BuildingLayer9090clinit*();
BEGIN
    IF BuildingLayer9090sinit THEN RETURN END;
    BuildingLayer9090sinit := TRUE;
    AdvancedRTSGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BuildingLayer9090clinit;
PROCEDURE BuildingLayer9090initFields*(this: BuildingLayer);
BEGIN
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(3000);
    IF jr90exc # NIL THEN RETURN END;
END BuildingLayer9090initFields;
PROCEDURE BuildingLayer9090s90createSimulated9009090p*(): Object;
  VAR
    l90nullAnimationInterfaceFactoryInterface: Object;
    l90nullIndexedAnimationInterfaceFactoryInterface: Object;
BEGIN
    BuildingLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90nullAnimationInterfaceFactoryInterface := NullAnimationFactory9090s90getFactoryInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nullIndexedAnimationInterfaceFactoryInterface := NullIndexedAnimationFactory9090s90getFactoryInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BuildingLayer9090new90179090hOOOAOTTOOOOOOOOOII(RemoteInfo9090sget90REMOTE90INFO(), SimulatedBuildingPropertiesFactory9090s90getInstance9009090h(), AdvancedRTSProperties9090s90createPropertiesSimulated9009090h(), jgetf90NULL90GROUP90ARRAY9090cGroupFactory(GroupFactory9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Health9090sget90NULL90HEALTH(), NullRTSFormInputFactory9090s90getInstance9009090h(), l90nullAnimationInterfaceFactoryInterface, l90nullIndexedAnimationInterfaceFactoryInterface, l90nullAnimationInterfaceFactoryInterface, l90nullAnimationInterfaceFactoryInterface, l90nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory9090s90getFactoryInstance9009090h(), RectangleFactory9090sget90SINGLETON(), 0, 0);
    RETURN NIL;
END BuildingLayer9090s90createSimulated9009090p;
PROCEDURE BuildingLayer9090init90179090pOOOAOTTOOOOOOOOOII*(this: BuildingLayer; l90remoteInfo: Object; l90buildingPropertiesFactory: Object; l90advancedRTSProperties: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90healthInterface: Object; l90rtsFormInput: Object; l90animationInterfaceFactoryInterface: Object; l90emptyAnimationInterfaceFactoryInterface: Object; l90baseAnimationInterfaceFactoryInterface: Object; l90buildAnimationInterfaceFactoryInterface: Object; l90verticleBuildAnimationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdvancedRTSGameLayer9090init90189090hOOOAOTTOOOOOOOOOIIO(this, l90remoteInfo, NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER(), l90advancedRTSProperties, l90groupInterface, l90rootName, l90name, l90healthInterface, l90rtsFormInput, l90animationInterfaceFactoryInterface, l90emptyAnimationInterfaceFactoryInterface, l90baseAnimationInterfaceFactoryInterface, l90buildAnimationInterfaceFactoryInterface, l90verticleBuildAnimationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y, TileLayerPositionIntoViewPosition9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090u90setCollidableInferface9019090hO(this, CollidableRTSBehavior9090new9019090hZ(TRUE));
        IF jr90exc # NIL THEN RETURN END;
        jm90setWaypoint9019090hO9090cWaypointBehaviorBase(BuildingLayer9090u90getWaypointBehavior9009090h(this), Waypoint9090new9029090hOO(this, SelectSound9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90damageFloaters := jm90getDamageFloaters9019090hO9090cBuildingPropertiesFactory(l90buildingPropertiesFactory, this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90damageFloatersPaintableInterface := jgetf90damageFloatersPaintableInterface9090cBuildingPropertiesFactory(l90buildingPropertiesFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90healthBar := jm90getHealthBar9019090hO9090cBuildingPropertiesFactory(l90buildingPropertiesFactory, this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90pathsHashtable := jm90getHashtable9009090h9090cBuildingPropertiesFactory(l90buildingPropertiesFactory);
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090u90setMaxLevel9019090hI(this, 30);
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090u90setProductivity9019090hI(this, 1);
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090u90setEfficiency9019090hI(this, BuildingLayer9090u90calculateEfficiency9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90efficiencyPerLevel := jm90getEfficiencyPerLevel9019090hO9090cBuildingPropertiesFactory(l90buildingPropertiesFactory, this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90efficiency := this.f90efficiencyPerLevel;
        BuildingLayer9090u90generateMoveOutOfBuildAreaPaths9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90trackingEvent := jm90getTrackingEvent9019090hO9090cBuildingPropertiesFactory(l90buildingPropertiesFactory, this);
        IF jr90exc # NIL THEN RETURN END;
END BuildingLayer9090init90179090pOOOAOTTOOOOOOOOOII;
PROCEDURE BuildingLayer9090new90179090pOOOAOTTOOOOOOOOOII*(l90remoteInfo: Object; l90buildingPropertiesFactory: Object; l90advancedRTSProperties: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90healthInterface: Object; l90rtsFormInput: Object; l90animationInterfaceFactoryInterface: Object; l90emptyAnimationInterfaceFactoryInterface: Object; l90baseAnimationInterfaceFactoryInterface: Object; l90buildAnimationInterfaceFactoryInterface: Object; l90verticleBuildAnimationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR this: BuildingLayer;
BEGIN
    BuildingLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingLayer9090init90179090pOOOAOTTOOOOOOOOOII(this, l90remoteInfo, l90buildingPropertiesFactory, l90advancedRTSProperties, l90groupInterface, l90rootName, l90name, l90healthInterface, l90rtsFormInput, l90animationInterfaceFactoryInterface, l90emptyAnimationInterfaceFactoryInterface, l90baseAnimationInterfaceFactoryInterface, l90buildAnimationInterfaceFactoryInterface, l90verticleBuildAnimationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingLayer9090new90179090pOOOAOTTOOOOOOOOOII;
(*jparams BuildingLayer__m_initVisibility_1__pO_rV RTSPlayerLayerInterface*)
PROCEDURE (VAR this: BuildingLayerDesc) m90initVisibility9019090pO90rV*(l90rtsPlayerLayerInterface: Object);
  VAR
    l90advancedRTSPlayerLayerInterface: Object;
BEGIN
        l90advancedRTSPlayerLayerInterface := jcast90AdvancedRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isLocalPlayer9009090h9090cAdvancedRTSPlayerLayerInterface(l90advancedRTSPlayerLayerInterface) THEN
            this.f90local := TRUE;
            BuildingLayer9090u90addVisibility9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90local := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090super90initVisibility9019090hO(this.jself, l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90initVisibility9019090pO90rV;
(*jparams BuildingLayer__m_construct_1__pO_rV RTSPlayerLayerInterface*)
PROCEDURE (VAR this: BuildingLayerDesc) m90construct9019090pO90rV*(l90rtsPlayerLayerInterface: Object);
BEGIN
        BuildingLayer9090super90construct9019090hO(this.jself, l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90construct9019090pO90rV;
(*jparams BuildingLayer__m_onMovement_1__pO_rV TrackingEvent*)
PROCEDURE (VAR this: BuildingLayerDesc) m90onMovement9019090pO90rV*(l90trackingEvent: Object);
  VAR
    l90layerInterface: Object;
    l90e: Object;
    jres90N899470: Object;
    jexc90N899470: Object;
    jtbrk90N899470: BOOLEAN;
    jtcont90N899470: BOOLEAN;
  PROCEDURE jtry90N899470();
  BEGIN
            l90layerInterface := jcast90AdvancedRTSGameLayer(jm90getLayerInterface9009090h9090cTrackingEvent(l90trackingEvent));
            IF jr90exc # NIL THEN RETURN END;
            IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cAdvancedRTSGameLayer(l90layerInterface), 0) # jr90elemObjArray(BuildingLayer9090u90getGroupInterface9009090h(this.jself), 0)) THEN
                jm90onMovementFound9019090hO9090cAdvancedRTSGameLayer(l90layerInterface, this.f90trackingEvent);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N899470;
BEGIN
        jtbrk90N899470 := FALSE; jtcont90N899470 := FALSE; jres90N899470 := NIL;
        jtry90N899470(); jres90N899470 := jr90takeExc();
        IF jres90N899470 # NIL THEN
            jexc90N899470 := jr90excObj(jres90N899470);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N899470) THEN
                l90e := jexc90N899470;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onMovement"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N899470);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onMovement9019090pO90rV;
(*jparams BuildingLayer__m_processBuiltTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: BuildingLayerDesc) m90processBuiltTick9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90currentFrame: INTEGER;
    l90size: INTEGER;
BEGIN
        IF jm90isDamaged9009090h9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself)) THEN
            BuildingLayer9090u90setAnimationInterface9019090hU(this.jself, this.f90destroyAnimationInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isAlive9009090h9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself))) THEN
            IF BuildingLayer9090u90isReadyForExplosion9009090h(this.jself) THEN
                l90currentFrame := jm90getFrame9009090h9090cIndexedAnimation(this.f90destroyAnimationInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90size := (jm90getSize9009090h9090cIndexedAnimation(this.f90destroyAnimationInterface) - 1);
                IF jr90exc # NIL THEN RETURN END;
                IF ((l90currentFrame = l90size) & (~jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper))) THEN
                    IF (~jm90isAlive9009090h9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself))) THEN
                        BuildingLayer9090u90setDestroyed9019090hZ(this.jself, TRUE);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90nextFrame9009090h9090cIndexedAnimation(this.f90destroyAnimationInterface);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                BuildingLayer9090u90setAnimationInterface9019090hU(this.jself, this.f90destroyAnimationInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), ExplosionBasicSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90onSmallShakeEvent9009090h9090cShakeAnimationListener(this.f90shakeListener);
                IF jr90exc # NIL THEN RETURN END;
                jm90vibrate9039090hUII9090cAllBinaryVibrationME(this.f90vibration, this.f90duration, 0, 0);
                IF jr90exc # NIL THEN RETURN END;
                jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper);
                IF jr90exc # NIL THEN RETURN END;
                BuildingLayer9090u90setReadyForExplosion9019090hZ(this.jself, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            BuildingLayer9090super90processBuiltTick9019090hO(this.jself, l90allBinaryLayerManager);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90nextFrame9009090h9090cIndexedAnimation(this.f90indexedButShouldBeRotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90processBuiltTick9019090pO90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90calculateEfficiency9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90efficiencyPerLevel;
    RETURN 0;
END m90calculateEfficiency9009090p90rI;
PROCEDURE (VAR this: BuildingLayerDesc) m90getCost9009090p90rI*(): INTEGER;
  VAR
    l90total: LONGINT;
BEGIN
        l90total := jm90getCostExponential9019090hJ9090cRTSLayerUtil(RTSLayerUtil9090s90getInstance9009090h(), ((BuildingLayer9090u90getLevel9009090h(this.jself) * BuildingLayer9090u90getBuildingLevelCost9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jr90l2i(l90total);
    RETURN 0;
END m90getCost9009090p90rI;
PROCEDURE (VAR this: BuildingLayerDesc) m90getDowngradeCost9009090p90rI*(): INTEGER;
  VAR
    l90downgradeCost: LONGINT;
BEGIN
        l90downgradeCost := jm90getCostExponential9019090hJ9090cRTSLayerUtil(RTSLayerUtil9090s90getInstance9009090h(), ((((BuildingLayer9090u90getLevel9009090h(this.jself) - 1)) * BuildingLayer9090u90getBuildingLevelCost9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Cost: "), jr90strJ(l90downgradeCost)), this.jself, jr90str("getDowngradeCost"));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jr90idiv((jr90l2i(l90downgradeCost) * 9), 10);
    RETURN 0;
END m90getDowngradeCost9009090p90rI;
PROCEDURE (VAR this: BuildingLayerDesc) m90getUpgradeCost9009090p90rI*(): INTEGER;
  VAR
    l90upgradeCost: LONGINT;
BEGIN
        l90upgradeCost := jm90getCostExponential9019090hJ9090cRTSLayerUtil(RTSLayerUtil9090s90getInstance9009090h(), ((((BuildingLayer9090u90getLevel9009090h(this.jself) + 1)) * BuildingLayer9090u90getBuildingLevelCost9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jr90l2i(l90upgradeCost);
    RETURN 0;
END m90getUpgradeCost9009090p90rI;
PROCEDURE (VAR this: BuildingLayerDesc) m90downgrade9009090p90rV*();
BEGIN
        BuildingLayer9090super90downgrade9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090u90setProductivity9019090hI(this.jself, (BuildingLayer9090u90getProductivity9009090h(this.jself) - 1));
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090u90setEfficiency9019090hI(this.jself, (BuildingLayer9090u90getEfficiency9009090h(this.jself) - BuildingLayer9090u90calculateEfficiency9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMaxHealth9019090hI9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself), (jm90getMaxHealth9009090h9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself)) - ((((BuildingLayer9090u90getLevel9009090h(this.jself) + 1)) * 100))));
        IF jr90exc # NIL THEN RETURN END;
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90upgrade9009090p90rV*();
BEGIN
        BuildingLayer9090super90upgrade9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090u90setProductivity9019090hI(this.jself, (BuildingLayer9090u90getProductivity9009090h(this.jself) + 1));
        IF jr90exc # NIL THEN RETURN END;
        BuildingLayer9090u90setEfficiency9019090hI(this.jself, (BuildingLayer9090u90getEfficiency9009090h(this.jself) + BuildingLayer9090u90calculateEfficiency9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMaxHealth9019090hI9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself), (jm90getMaxHealth9009090h9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself)) + ((BuildingLayer9090u90getLevel9009090h(this.jself) * 100))));
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90getBuildingLevelCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90buildingLevelCost;
    RETURN 0;
END m90getBuildingLevelCost9009090p90rI;
PROCEDURE (VAR this: BuildingLayerDesc) m90setBuildingLevelCost9019090pI90rV*(l90buildingLevelCost: INTEGER);
BEGIN
        this.f90buildingLevelCost := l90buildingLevelCost;
END m90setBuildingLevelCost9019090pI90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90getProductivity9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90productivity;
    RETURN 0;
END m90getProductivity9009090p90rI;
PROCEDURE (VAR this: BuildingLayerDesc) m90setProductivity9019090pI90rV*(l90productivity: INTEGER);
BEGIN
        this.f90productivity := l90productivity;
END m90setProductivity9019090pI90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90getEfficiency9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90efficiency;
    RETURN 0;
END m90getEfficiency9009090p90rI;
PROCEDURE (VAR this: BuildingLayerDesc) m90setEfficiency9019090pI90rV*(l90efficiency: INTEGER);
BEGIN
        this.f90efficiency := l90efficiency;
END m90setEfficiency9019090pI90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90generateMoveOutOfBuildAreaPaths9009090p90rV*();
  VAR
    l90occupyList: Object;
    l90surroundList: Object;
    l90NO90DIRECTION: Object;
    l90geographicMapDirectionUtil: Object;
    l90pathsList: Object;
    l90occupyGeographicMapCellPosition: Object;
    l90surroundGeographicMapCellPosition: Object;
    l90list: Object;
    l90index: INTEGER;
    l90index2: INTEGER;
BEGIN
        l90occupyList := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase);
        IF jr90exc # NIL THEN RETURN END;
        l90surroundList := jm90getSurroundingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase);
        IF jr90exc # NIL THEN RETURN END;
        l90NO90DIRECTION := jgetf90NO90DIRECTION9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapDirectionUtil := GeographicMapDirectionUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        l90index2 := (jm90size9009090h9090cBasicArrayList(l90occupyList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index2 >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90pathsList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90occupyGeographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90occupyList, l90index2));
            IF jr90exc # NIL THEN RETURN END;
            l90index := (jm90size9009090h9090cBasicArrayList(l90surroundList) - 1);
            IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
                l90surroundGeographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90surroundList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getEightDirectionFromCellPositionToAdjacentCellPosition9029090hOO9090cGeographicMapDirectionUtil(l90geographicMapDirectionUtil, l90surroundGeographicMapCellPosition, l90occupyGeographicMapCellPosition) # l90NO90DIRECTION) THEN
                    l90list := BasicArrayListS9090new9019090hI(1);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90list, l90surroundGeographicMapCellPosition);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90pathsList, l90list);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hOO9090cABHashtable(this.f90pathsHashtable, l90occupyGeographicMapCellPosition, l90pathsList);
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90generateMoveOutOfBuildAreaPaths9009090p90rV;
(*jparams BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: BuildingLayerDesc) m90getMoveOutOfBuildAreaPath9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
  VAR
    l90pathsList: Object;
BEGIN
        l90pathsList := jcast90BasicArrayList(jm90get9019090hO9090cABHashtable(this.f90pathsHashtable, l90geographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathsList;
    RETURN NIL;
END m90getMoveOutOfBuildAreaPath9019090pO90rO;
PROCEDURE (VAR this: BuildingLayerDesc) m90getEndGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        RETURN jm90getSurroundingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase);
    RETURN NIL;
END m90getEndGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: BuildingLayerDesc) m90shouldHandleStartSameAsEnd9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90shouldHandleStartSameAsEnd9009090p90rZ;
(*jparams BuildingLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: BuildingLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        IF BuildingLayer9090u90isVisible9009090h(this.jself) THEN
            BuildingLayer9090super90paint9019090hO(this.jself, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9019090hO9090cPaintable(this.f90damageFloatersPaintableInterface, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9019090hO9090cPaintable(this.f90healthBar, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
        BuildingLayer9090super90damage9029090hII(this.jself, l90damage, l90damageType);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hI9090cDamageFloaters(this.f90damageFloaters, l90damage);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90damage > 0) THEN
            jm90damage9019090hI9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself), l90damage);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90damage9029090pII90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90getDamage9019090pI90rI*(l90damageType: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDamage9019090pI90rI;
PROCEDURE (VAR this: BuildingLayerDesc) m90addVisibility9009090p90rV*();
  VAR
    l90geographicMapCellPositionArea: Object;
    l90occupyList: Object;
    l90surroundList: Object;
BEGIN
        l90geographicMapCellPositionArea := this.f90geographicMapCellPositionAreaBase;
        l90occupyList := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN END;
        jm90addStationaryCellPositions9019090hO9090cVisibleCellPositionsSingleton(VisibleCellPositionsSingleton9090s90getInstance9009090h(), l90occupyList);
        IF jr90exc # NIL THEN RETURN END;
        l90surroundList := jm90getSurroundingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(l90geographicMapCellPositionArea);
        IF jr90exc # NIL THEN RETURN END;
        jm90addStationaryCellPositions9019090hO9090cVisibleCellPositionsSingleton(VisibleCellPositionsSingleton9090s90getInstance9009090h(), l90surroundList);
        IF jr90exc # NIL THEN RETURN END;
END m90addVisibility9009090p90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90removeVisibility9009090p90rV*();
  VAR
    l90occupyList: Object;
    l90surroundList: Object;
BEGIN
        l90occupyList := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeStationaryCellPositions9019090hO9090cVisibleCellPositionsSingleton(VisibleCellPositionsSingleton9090s90getInstance9009090h(), l90occupyList);
        IF jr90exc # NIL THEN RETURN END;
        l90surroundList := jm90getSurroundingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(this.f90geographicMapCellPositionAreaBase);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeStationaryCellPositions9019090hO9090cVisibleCellPositionsSingleton(VisibleCellPositionsSingleton9090s90getInstance9009090h(), l90surroundList);
        IF jr90exc # NIL THEN RETURN END;
END m90removeVisibility9009090p90rV;
PROCEDURE (VAR this: BuildingLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
  VAR
    l90damage: INTEGER;
BEGIN
        BuildingLayer9090super90setDestroyed9019090hZ(this.jself, l90destroyed);
        IF jr90exc # NIL THEN RETURN END;
        IF BuildingLayer9090u90isDestroyed9009090h(this.jself) THEN
            jm90removeAll9019090hO9090cDropCellPositionHistory(DropCellPositionHistory9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90local THEN
                BuildingLayer9090u90removeVisibility9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF (~jm90isAlive9009090h9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself))) THEN
                l90damage := jm90getMaxHealth9009090h9090cHealth(BuildingLayer9090u90getHealthInterface9009090h(this.jself));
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
PROCEDURE (VAR this: BuildingLayerDesc) m90createHudPaintable9009090p90rO*(): Object;
  VAR
    l90buildingInfoHudPaintable: Object;
BEGIN
        l90buildingInfoHudPaintable := BuildingInfoHudPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setBasicColorP9019090hO9090cBuildingInfoHudPaintable(l90buildingInfoHudPaintable, jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90allBinaryGameLayerManagerP));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setRtsLayer9019090hO9090cBuildingInfoHudPaintable(l90buildingInfoHudPaintable, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90buildingInfoHudPaintable;
    RETURN NIL;
END m90createHudPaintable9009090p90rO;
PROCEDURE (VAR this: BuildingLayerDesc) m90getHudPaintable9009090p90rO*(): Object;
  VAR
    l90buildingInfoHudPaintable: Object;
BEGIN
        l90buildingInfoHudPaintable := BuildingInfoHudPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90buildingInfoHudPaintable;
    RETURN NIL;
END m90getHudPaintable9009090p90rO;
PROCEDURE (VAR this: BuildingLayerDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN BuildingLayer9090s90getStaticType9009090h();
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE BuildingLayer9090s90getStaticType9009090p*(): INTEGER;
BEGIN
    BuildingLayer9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 2;
    RETURN 0;
END BuildingLayer9090s90getStaticType9009090p;
PROCEDURE (VAR this: BuildingLayerDesc) m90getRotationAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN BuildingLayer9090super90getRotationAnimationInterface9009090h(this.jself);
    RETURN NIL;
END m90getRotationAnimationInterface9009090p90rO;
PROCEDURE (VAR this: BuildingLayerDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        BuildingLayer9090super90setFrame9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;

