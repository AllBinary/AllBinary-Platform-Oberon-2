(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass TechRTSFormInput extends RTSFormInput*)
TYPE
  TechRTSFormInput* = POINTER TO TechRTSFormInputDesc;
  TechRTSFormInputDesc* = RECORD (RTSFormInputDesc)
    f90EVENT*: Object;
    f90noMoneyGameNotificationEvent*: Object;
  END;
VAR
  TechRTSFormInput9090sinit: BOOLEAN;
PROCEDURE TechRTSFormInput9090clinit*();
BEGIN
    IF TechRTSFormInput9090sinit THEN RETURN END;
    TechRTSFormInput9090sinit := TRUE;
    RTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TechRTSFormInput9090clinit;
PROCEDURE TechRTSFormInput9090initFields*(this: TechRTSFormInput);
BEGIN
    this.f90EVENT := AllBinaryEventObject9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END TechRTSFormInput9090initFields;
PROCEDURE TechRTSFormInput9090init9019090pAO*(this: TechRTSFormInput; l90groupInterface: JObjArray);
  VAR
    l90basicColorFactory: Object;
BEGIN
        RTSFormInput9090init9019090hAO(this, l90groupInterface);
        IF jr90exc # NIL THEN RETURN END;
        TechRTSFormInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90noMoneyGameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90NO90MONEY9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 2), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END TechRTSFormInput9090init9019090pAO;
PROCEDURE TechRTSFormInput9090new9019090pAO*(l90groupInterface: JObjArray): Object;
  VAR this: TechRTSFormInput;
BEGIN
    TechRTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TechRTSFormInput9090init9019090pAO(this, l90groupInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TechRTSFormInput9090new9019090pAO;
(*jparams TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: TechRTSFormInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        TechRTSFormInput9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90noMoneyGameNotificationEvent, jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams TechRTSFormInput__m_processGameSpecific_5__pOOOOI_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: TechRTSFormInputDesc) m90processGameSpecific9059090pOOOOI90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90itemIndex: INTEGER);
  VAR
    l90commonStrings: Object;
    l90stringMaker: Object;
    l90technologyRTSInterfaceImageItem: Object;
    l90rtsInterface: Object;
    l90cost: INTEGER;
    l90capital: Object;
BEGIN
        TechRTSFormInput9090super90process9019090hO(this.jself, l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90technologyRTSInterfaceImageItem := jcast90TechnologyRTSInterfaceImageItem(l90item);
        IF jr90exc # NIL THEN RETURN END;
        l90rtsInterface := jm90getRtsInterface9009090h9090cTechnologyRTSInterfaceImageItem(l90technologyRTSInterfaceImageItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90str("isUpgradeable: ")), jm90isUpgradeable9009090h9090cRTSInterface(l90rtsInterface))), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isUpgradeable9009090h9090cRTSInterface(l90rtsInterface) THEN
            l90cost := jm90getUpgradeCost9009090h9090cRTSInterface(l90rtsInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90capital := jm90getCapital9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(l90stringMaker, l90cost), jr90str("<=")), jm90getTotalMoney9009090h9090cCapital(l90capital))), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90cost <= jm90getTotalMoney9009090h9090cCapital(l90capital)) THEN
                jm90add9019090hO9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface, BuildingSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90removeMoney9019090hI9090cCapital(l90capital, l90cost);
                IF jr90exc # NIL THEN RETURN END;
                jm90upgrade9009090h9090cRTSInterface(l90rtsInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90update9009090h9090cTechnologyRTSInterfaceImageItem(l90technologyRTSInterfaceImageItem);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cTechEventHandler(TechEventHandler9090s90getInstance9009090h(), this.f90EVENT);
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
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processGameSpecific9059090pOOOOI90rV;

