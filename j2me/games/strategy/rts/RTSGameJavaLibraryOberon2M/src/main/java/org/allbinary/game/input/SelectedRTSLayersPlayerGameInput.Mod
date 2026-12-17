(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput*)
TYPE
  SelectedRTSLayersPlayerGameInput* = POINTER TO SelectedRTSLayersPlayerGameInputDesc;
  SelectedRTSLayersPlayerGameInputDesc* = RECORD (PlayerGameInputDesc)
    f90inputProcessorArray*: JObjArray;
    f90list*: Object;
    f90isSingleKeyProcessing*: BOOLEAN;
    f90selectedRTSLayersList*: Object;
    f90preSelectedRTSLayersList*: Object;
    f90paintSelectedRTSLayersList*: Object;
    f90rtsPlayerLayerInterface*: Object;
    f90selectRTSLayerVisitorInterface*: Object;
    f90upgradeGameNotificationEvent*: Object;
    f90noMoneyGameNotificationEvent*: Object;
    f90downgradeGameNotificationEvent*: Object;
  END;
VAR
  SelectedRTSLayersPlayerGameInput9090sinit: BOOLEAN;
PROCEDURE SelectedRTSLayersPlayerGameInput9090clinit*();
BEGIN
    IF SelectedRTSLayersPlayerGameInput9090sinit THEN RETURN END;
    SelectedRTSLayersPlayerGameInput9090sinit := TRUE;
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectedRTSLayersPlayerGameInput9090clinit;
PROCEDURE SelectedRTSLayersPlayerGameInput9090initFields*(this: SelectedRTSLayersPlayerGameInput);
BEGIN
    this.f90inputProcessorArray := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90isSingleKeyProcessing := (jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SINGLE90KEY90REPEAT90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h())) OR jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SINGLE90KEY90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedRTSLayersList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90preSelectedRTSLayersList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintSelectedRTSLayersList := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END SelectedRTSLayersPlayerGameInput9090initFields;
PROCEDURE SelectedRTSLayersPlayerGameInput9090init9059090pOOOIO*(this: SelectedRTSLayersPlayerGameInput; l90towerInfoPaintable: Object; l90rtsPlayerLayerInterface: Object; l90list: Object; l90playerInputId: INTEGER; l90selectRTSLayerVisitorFactoryInterface: Object);
  VAR
    l90smallIntegerSingletonFactory: Object;
    l90basicColorFactory: Object;
BEGIN
        PlayerGameInput9090init9039090hOOI(this, l90list, BasicArrayListD9090new9009090h(), l90playerInputId);
        IF jr90exc # NIL THEN RETURN END;
        SelectedRTSLayersPlayerGameInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        SelectedRTSLayersPlayerGameInput9090u90initInputProcessors9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rtsPlayerLayerInterface := l90rtsPlayerLayerInterface;
        this.f90list := l90list;
        this.f90selectRTSLayerVisitorInterface := jm90create9019090hO9090cSelectRTSLayerVisitorFactoryInterface(l90selectRTSLayerVisitorFactoryInterface, this);
        IF jr90exc # NIL THEN RETURN END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90upgradeGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90UPGRADE9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90noMoneyGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90NO90MONEY9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90downgradeGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90DOWNGRADE9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 2), jgetf90PINK9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END SelectedRTSLayersPlayerGameInput9090init9059090pOOOIO;
PROCEDURE SelectedRTSLayersPlayerGameInput9090new9059090pOOOIO*(l90towerInfoPaintable: Object; l90rtsPlayerLayerInterface: Object; l90list: Object; l90playerInputId: INTEGER; l90selectRTSLayerVisitorFactoryInterface: Object): Object;
  VAR this: SelectedRTSLayersPlayerGameInput;
BEGIN
    SelectedRTSLayersPlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectedRTSLayersPlayerGameInput9090init9059090pOOOIO(this, l90towerInfoPaintable, l90rtsPlayerLayerInterface, l90list, l90playerInputId, l90selectRTSLayerVisitorFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectedRTSLayersPlayerGameInput9090new9059090pOOOIO;
(*jparams SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90upgradeGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90noMoneyGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90downgradeGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO_rZ RTSLayer*)
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90isSelected9019090pO90rZ*(l90rtsLayer: Object): BOOLEAN;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(this.f90selectedRTSLayersList, l90rtsLayer) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isSelected9019090pO90rZ;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90upgrade9009090p90rV*();
  VAR
    l90anyChanged: BOOLEAN;
    l90rtsLayer: Object;
    l90capital: Object;
    l90upgradeCost: INTEGER;
    l90index: INTEGER;
    l90rtsPlayerGameInput: Object;
BEGIN
        l90anyChanged := FALSE;
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90selectedRTSLayersList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(this.f90selectedRTSLayersList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isUpgradeable9009090h9090cRTSLayer(l90rtsLayer) THEN
                l90capital := jm90getCapital9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90upgradeCost := jm90getUpgradeCost9009090h9090cRTSLayer(l90rtsLayer);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90upgradeCost <= jm90getTotalMoney9009090h9090cCapital(l90capital)) THEN
                    l90anyChanged := TRUE;
                    jm90add9019090hO9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface, UpgradeSound9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90upgrade9009090h9090cRTSLayer(l90rtsLayer);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90removeMoney9019090hI9090cCapital(l90capital, l90upgradeCost);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface)) THEN
                        jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90upgradeGameNotificationEvent);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90add9019090hO9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface, ErrorSound9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface)) THEN
                        jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90noMoneyGameNotificationEvent);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF l90anyChanged THEN
            l90rtsPlayerGameInput := (jcast90RTSPlayerGameInput(jm90getPlayerGameInput9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface)));
            IF jr90exc # NIL THEN RETURN END;
            jm90updatePaintable9009090h9090cRTSPlayerGameInput(l90rtsPlayerGameInput);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90downgrade9009090p90rV*();
  VAR
    l90anyChanged: BOOLEAN;
    l90rtsLayer: Object;
    l90downgradeCost: INTEGER;
    l90capital: Object;
    l90index: INTEGER;
    l90rtsPlayerGameInput: Object;
BEGIN
        l90anyChanged := FALSE;
        l90index := jm90size9009090h9090cBasicArrayList(this.f90selectedRTSLayersList);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(this.f90selectedRTSLayersList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isDowngradeable9009090h9090cRTSLayer(l90rtsLayer) THEN
                l90anyChanged := TRUE;
                jm90add9019090hO9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface, DowngradeSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90downgradeCost := jm90getDowngradeCost9009090h9090cRTSLayer(l90rtsLayer);
                IF jr90exc # NIL THEN RETURN END;
                jm90downgrade9009090h9090cRTSLayer(l90rtsLayer);
                IF jr90exc # NIL THEN RETURN END;
                l90capital := jm90getCapital9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90addMoney9019090hI9090cCapital(l90capital, l90downgradeCost);
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface)) THEN
                    jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90downgradeGameNotificationEvent);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF l90anyChanged THEN
            l90rtsPlayerGameInput := (jcast90RTSPlayerGameInput(jm90getPlayerGameInput9009090h9090cRTSPlayerLayerInterface(this.f90rtsPlayerLayerInterface)));
            IF jr90exc # NIL THEN RETURN END;
            jm90updatePaintable9009090h9090cRTSPlayerGameInput(l90rtsPlayerGameInput);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90initInputProcessors9009090p90rV*();
BEGIN
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM1()] := SelectedRTSLayersPlayerUpgradeGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM3()] := SelectedRTSLayersPlayerDowngradeGameInputProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameInputProcessorUtil9090s90init9019090hAO(this.f90inputProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
END m90initInputProcessors9009090p90rV;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90processInputKey9019090pI90rV*(l90key: INTEGER);
BEGIN
        IF (this.f90selectedRTSLayersList # NIL) THEN
            jm90processEvent9029090hOO9090cGameInputProcessor(this.f90inputProcessorArray.a[l90key], AllBinaryGameLayerManager9090s90getNullInstance9009090h(), GameKeyEvent9090sget90NONE());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processInputKey9019090pI90rV;
(*jparams SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
  VAR
    l90size: INTEGER;
    l90key: INTEGER;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N994115: Object;
    jexc90N994115: Object;
    jtbrk90N994115: BOOLEAN;
    jtcont90N994115: BOOLEAN;
  PROCEDURE jtry90N994115();
  BEGIN
            l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
            l90key := 0;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90gameKeyEvent := jcast90GameKeyEvent(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90key := jm90getKey9009090h9090cGameKeyEvent(l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                SelectedRTSLayersPlayerGameInput9090u90processInputKey9019090hI(this.jself, l90key);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90isSingleKeyProcessing THEN
                SelectedRTSLayersPlayerGameInput9090u90clear9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                SelectedRTSLayersPlayerGameInput9090u90update9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N994115;
BEGIN
        jtbrk90N994115 := FALSE; jtcont90N994115 := FALSE; jres90N994115 := NIL;
        jtry90N994115(); jres90N994115 := jr90takeExc();
        IF jres90N994115 # NIL THEN
            jexc90N994115 := jr90excObj(jres90N994115);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N994115) THEN
                l90e := jexc90N994115;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS90INPUT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N994115);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processInput9019090pO90rV;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90getSelectedBasicArrayList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedRTSLayersList;
    RETURN NIL;
END m90getSelectedBasicArrayList9009090p90rO;
(*jparams SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90addSelectedRTSLayer9019090pO90rV*(l90selectedLayer: Object);
BEGIN
        this.f90paintSelectedRTSLayersList := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (l90selectedLayer = CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            SelectedRTSLayersPlayerGameInput9090u90deselectAll9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90selectedRTSLayersList);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF (~jm90contains9019090hO9090cBasicArrayList(this.f90selectedRTSLayersList, l90selectedLayer)) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90selectedRTSLayersList, l90selectedLayer);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintSelectedRTSLayersList := this.f90selectedRTSLayersList;
END m90addSelectedRTSLayer9019090pO90rV;
(*jparams SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO_rV CollidableDestroyableDamageableLayer*)
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90setSelectedRTSLayer9019090pO90rV*(l90selectedLayer90j1: Object);
  VAR
    l90stringBuffer: Object;
    l90tempList: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Selected Layer: "));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90selectedLayer90j1 # NIL) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cCollidableDestroyableDamageableLayer(l90selectedLayer90j1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("setSelectedRTSLayer"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintSelectedRTSLayersList := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cVisitor(this.f90selectRTSLayerVisitorInterface, l90selectedLayer90j1);
        IF jr90exc # NIL THEN RETURN END;
        SelectedRTSLayersPlayerGameInput9090u90deselectAll9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90selectedRTSLayersList) > 0) THEN
            jm90clear9009090h9090cBasicArrayList(SelectedRTSLayersPlayerGameInput9090u90getPreSelectedRTSLayersList9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90tempList := SelectedRTSLayersPlayerGameInput9090u90getPreSelectedRTSLayersList9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90preSelectedRTSLayersList := this.f90selectedRTSLayersList;
            this.f90selectedRTSLayersList := l90tempList;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Preselected: ")), jm90toString9009090h9090cBasicArrayList(this.f90preSelectedRTSLayersList))), this.jself, jr90str("setSelectedRTSLayer"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90selectedLayer90j1 # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90selectedRTSLayersList, l90selectedLayer90j1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintSelectedRTSLayersList := this.f90selectedRTSLayersList;
END m90setSelectedRTSLayer9019090pO90rV;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90getLastSelectedRtsLayer9009090p90rO*(): Object;
BEGIN
        IF SelectedRTSLayersPlayerGameInput9090u90isAnyRTSLayerSelected9009090h(this.jself) THEN
            RETURN jcast90CollidableDestroyableDamageableLayer(jm90get9019090hI9090cBasicArrayList(this.f90selectedRTSLayersList, (jm90size9009090h9090cBasicArrayList(this.f90selectedRTSLayersList) - 1)));
        ELSE
            RETURN CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getLastSelectedRtsLayer9009090p90rO;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90selectAllPreselected9009090p90rV*();
  VAR
    l90stringBuffer: Object;
    l90rtsLayer: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Select all Preselected: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicArrayList(this.f90preSelectedRTSLayersList));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("selectAllPreselected"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90preSelectedRTSLayersList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(this.f90preSelectedRTSLayersList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90select9009090h9090cRTSLayer(l90rtsLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90selectAllPreselected9009090p90rV;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90deselectAllPreselected9009090p90rV*();
  VAR
    l90stringBuffer: Object;
    l90rtsLayer: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Deselect all Preselected: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicArrayList(this.f90preSelectedRTSLayersList));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("deselectAllPreselected"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90preSelectedRTSLayersList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(this.f90preSelectedRTSLayersList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90deselect9009090h9090cRTSLayer(l90rtsLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90preSelectedRTSLayersList);
        IF jr90exc # NIL THEN RETURN END;
END m90deselectAllPreselected9009090p90rV;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90deselectAll9009090p90rV*();
  VAR
    l90rtsLayer: Object;
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90selectedRTSLayersList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(this.f90selectedRTSLayersList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90deselect9009090h9090cRTSLayer(l90rtsLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90deselectAll9009090p90rV;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90isAnyRTSLayerSelected9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(this.f90selectedRTSLayersList) = 0) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isAnyRTSLayerSelected9009090p90rZ;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90getPaintSelectedRTSLayersList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90paintSelectedRTSLayersList;
    RETURN NIL;
END m90getPaintSelectedRTSLayersList9009090p90rO;
PROCEDURE (VAR this: SelectedRTSLayersPlayerGameInputDesc) m90getPreSelectedRTSLayersList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90preSelectedRTSLayersList;
    RETURN NIL;
END m90getPreSelectedRTSLayersList9009090p90rO;

