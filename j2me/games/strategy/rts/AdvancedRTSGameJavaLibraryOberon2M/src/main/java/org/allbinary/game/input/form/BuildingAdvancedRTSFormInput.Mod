(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput*)
TYPE
  BuildingAdvancedRTSFormInput* = POINTER TO BuildingAdvancedRTSFormInputDesc;
  BuildingAdvancedRTSFormInputDesc* = RECORD (BuildingRTSFormInputDesc)
    f90atLeastOneHouseGameNotificationEvent*: Object;
    f90BUILD90BUILDING90RTS90LAYER90EVENT*: Object;
  END;
VAR
  BuildingAdvancedRTSFormInput9090sinit: BOOLEAN;
PROCEDURE BuildingAdvancedRTSFormInput9090clinit*();
BEGIN
    IF BuildingAdvancedRTSFormInput9090sinit THEN RETURN END;
    BuildingAdvancedRTSFormInput9090sinit := TRUE;
    BuildingRTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BuildingAdvancedRTSFormInput9090clinit;
PROCEDURE BuildingAdvancedRTSFormInput9090initFields*(this: BuildingAdvancedRTSFormInput);
BEGIN
    this.f90BUILD90BUILDING90RTS90LAYER90EVENT := RTSLayerEvent9090new9019090hO(NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER());
    IF jr90exc # NIL THEN RETURN END;
END BuildingAdvancedRTSFormInput9090initFields;
PROCEDURE BuildingAdvancedRTSFormInput9090init9029090pAOZ*(this: BuildingAdvancedRTSFormInput; l90groupInterface: JObjArray; l90isUnitProducer: BOOLEAN);
  VAR
    l90basicColorFactory: Object;
BEGIN
        BuildingRTSFormInput9090init9029090hAOZ(this, l90groupInterface, l90isUnitProducer);
        IF jr90exc # NIL THEN RETURN END;
        BuildingAdvancedRTSFormInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90atLeastOneHouseGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jr90str("Build At Least One House First"), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END BuildingAdvancedRTSFormInput9090init9029090pAOZ;
PROCEDURE BuildingAdvancedRTSFormInput9090new9029090pAOZ*(l90groupInterface: JObjArray; l90isUnitProducer: BOOLEAN): Object;
  VAR this: BuildingAdvancedRTSFormInput;
BEGIN
    BuildingAdvancedRTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingAdvancedRTSFormInput9090init9029090pAOZ(this, l90groupInterface, l90isUnitProducer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingAdvancedRTSFormInput9090new9029090pAOZ;
(*jparams BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: BuildingAdvancedRTSFormInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        BuildingAdvancedRTSFormInput9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90atLeastOneHouseGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
PROCEDURE (VAR this: BuildingAdvancedRTSFormInputDesc) m90isPositionBlocked9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (jm90isCellPositionWithDrop9019090hO9090cDropCellPositionHistory(DropCellPositionHistory9090s90getInstance9009090h(), BuildingAdvancedRTSFormInput9090u90getSelectedGeographicCellPosition9009090h(this.jself)) OR jm90isCellPositionWithDrop9019090hO9090cWaypointCellPositionHistory(WaypointCellPositionHistory9090s90getInstance9009090h(), BuildingAdvancedRTSFormInput9090u90getSelectedGeographicCellPosition9009090h(this.jself))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isPositionBlocked9009090p90rZ;
(*jparams BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO_rZ RTSPlayerLayerInterface,RTSLayer*)
PROCEDURE (VAR this: BuildingAdvancedRTSFormInputDesc) m90isBuildAttemptValid9029090pOO90rZ*(l90rtsPlayerLayerInterface: Object; l90layerInterface: Object): BOOLEAN;
  VAR
    l90advancedRTSPlayerLayerInterface: Object;
    l90advancedPlayerOwnedRTSLayers: Object;
    l90totalHouses: INTEGER;
BEGIN
        l90advancedRTSPlayerLayerInterface := jcast90AdvancedRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90advancedPlayerOwnedRTSLayers := jm90getAdvancedPlayerOwnedRTSLayers9009090h9090cAdvancedRTSPlayerLayerInterface(l90advancedRTSPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90totalHouses := jm90size9009090h9090cBasicArrayList(jm90getHouseList9009090h9090cAdvancedPlayerOwnedRTSLayers(l90advancedPlayerOwnedRTSLayers));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90totalHouses < 1) & (jm90indexOf9019090hT9090cString(jm90getName9009090h9090cRTSLayer(l90layerInterface), jr90str(" House")) < 0)) THEN
            jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface)) THEN
                jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90atLeastOneHouseGameNotificationEvent);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN BuildingAdvancedRTSFormInput9090super90isBuildAttemptValid9029090hOO(this.jself, l90rtsPlayerLayerInterface, l90layerInterface);
    RETURN FALSE;
END m90isBuildAttemptValid9029090pOO90rZ;
(*jparams BuildingAdvancedRTSFormInput__m_add_3__pOOO_rV RTSPlayerLayerInterface,AllBinaryLayerManager,RTSLayer*)
PROCEDURE (VAR this: BuildingAdvancedRTSFormInputDesc) m90add9039090pOOO90rV*(l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90layerInterface: Object);
BEGIN
        jm90setRtsLayer9019090hO9090cRTSLayerEvent(this.f90BUILD90BUILDING90RTS90LAYER90EVENT, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cBuildingEventHandler(BuildingEventHandler9090s90getInstance9009090h(), this.f90BUILD90BUILDING90RTS90LAYER90EVENT);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isLocalPlayer9009090h9090cAdvancedRTSPlayerLayerInterface((jcast90AdvancedRTSPlayerLayerInterface(l90rtsPlayerLayerInterface))) THEN
            jm90fireEvent9019090hO9090cLocalPlayerBuildingEventHandler(LocalPlayerBuildingEventHandler9090s90getInstance9009090h(), this.f90BUILD90BUILDING90RTS90LAYER90EVENT);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BuildingAdvancedRTSFormInput9090super90add9039090hOOO(this.jself, l90rtsPlayerLayerInterface, l90layerManager, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9039090pOOO90rV;

