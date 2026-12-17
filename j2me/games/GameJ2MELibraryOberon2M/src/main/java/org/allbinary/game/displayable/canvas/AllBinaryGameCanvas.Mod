(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface*)
TYPE
  AllBinaryGameCanvas* = POINTER TO AllBinaryGameCanvasDesc;
  AllBinaryGameCanvasDesc* = RECORD (RunnableCanvasDesc)
    f90basicColorFactory*: Object;
    f90basicSetColorUtil*: Object;
    f90touchFeatureFactory*: Object;
    f90openGLFeatureFactory*: Object;
    f90touchButtonFactory*: Object;
    f90gameAdStateFactory*: Object;
    f90gameStrings*: Object;
    f90gameInputStrings*: Object;
    f90gameStateFactory*: Object;
    f90gameTickTimeDelayHelper*: Object;
    f90gameTickDisplayInfoSingleton*: Object;
    f90gameRunnable*: Object;
    f90gamePauseRunnable*: Object;
    f90formUtil*: Object;
    f90myFormUtil*: Object;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90gameSpecificPaintable*: Object;
    f90sensorGameUpdateProcessor*: Object;
    f90endGameInfo*: Object;
    f90startIntermissionInterface*: Object;
    f90endLevelIntermissionInterface*: Object;
    f90gameLayerManager*: Object;
    f90gameState*: Object;
    f90gameOver*: BOOLEAN;
    f90initialized*: BOOLEAN;
    f90gameStateTimeHelper*: Object;
    f90highScoresHelper*: Object;
    f90highScoreSubmitted*: BOOLEAN;
    f90realHighScoresPaintable*: Object;
    f90highScoresPaintable*: Object;
    f90localPlayerGameInputList*: Object;
    f90isCheating*: BOOLEAN;
    f90hashtable*: Object;
    f90isSingleKeyRepeatableProcessing*: BOOLEAN;
    f90gameInitializationInterfaceFactoryInterface*: Object;
    f90touchButtonsPaintable*: Object;
    f90touchPaintable*: Object;
    f90cheatProcessor*: Object;
    f90gameInputProcessor*: Object;
    f90endGameProcessor*: Object;
    f90realEndGameProcessor*: Object;
    f90startIntermissionProcessor*: Object;
    f90realStartIntermissionProcessor*: Object;
    f90endGamePaintable*: Object;
    f90endGameStatePaintable*: Object;
    f90nonBotPaintable*: Object;
    f90intermissionPaintable*: Object;
    f90startIntermissionPaintable*: Object;
    f90mainStateProcessor*: Object;
    f90processGameProcessor*: Object;
    f90highScoresFactoryInterface*: Object;
    f90startLevel*: INTEGER;
    f90mainMenuInputProcessor*: Object;
    f90popupMenuInputProcessor*: Object;
    f90menuInputProcessor*: Object;
    f90menuForm*: Object;
    f90formPaintable*: Object;
    f90openMenuPaintable*: Object;
    f90menuPaintable*: Object;
    f90currentTouchInputFactory*: Object;
    f90colorFillPaintable*: Object;
    f90baseGameStatistics*: Object;
    f90primaryPlayerQueue*: Object;
    f90secondaryPlayerQueue*: Object;
    f90BUILD90GAME*: Object;
    f90gameTypeFactory*: Object;
    f90screenCapture*: Object;
    f90basicMotionGesturesHandler*: Object;
    f90gameKeyEventHandler*: Object;
    f90gameBehavior*: Object;
    f90menuBehavior*: Object;
    f90progressPaintable*: Object;
    f90fontHeightP*: INTEGER;
    f90gameCanvasStartListener*: Object;
    f90rawGameInputProcessor*: Object;
    f90rawInputProcessor*: Object;
    f90inputProcessor*: Object;
    f90YIELD90SLEEP*: LONGINT;
  END;
VAR
  AllBinaryGameCanvas9090sinit: BOOLEAN;
  AllBinaryGameCanvas9090sv90id*: INTEGER;
  AllBinaryGameCanvas9090sv90TYPE*: INTEGER;
PROCEDURE AllBinaryGameCanvas9090sget90id*(): INTEGER; BEGIN AllBinaryGameCanvas9090clinit(); RETURN AllBinaryGameCanvas9090sv90id END AllBinaryGameCanvas9090sget90id;
PROCEDURE AllBinaryGameCanvas9090sset90id*(v: INTEGER): INTEGER; BEGIN AllBinaryGameCanvas9090clinit(); AllBinaryGameCanvas9090sv90id := v; RETURN v END AllBinaryGameCanvas9090sset90id;
PROCEDURE AllBinaryGameCanvas9090sget90TYPE*(): INTEGER; BEGIN AllBinaryGameCanvas9090clinit(); RETURN AllBinaryGameCanvas9090sv90TYPE END AllBinaryGameCanvas9090sget90TYPE;
PROCEDURE AllBinaryGameCanvas9090sset90TYPE*(v: INTEGER): INTEGER; BEGIN AllBinaryGameCanvas9090clinit(); AllBinaryGameCanvas9090sv90TYPE := v; RETURN v END AllBinaryGameCanvas9090sset90TYPE;
PROCEDURE AllBinaryGameCanvas9090clinit*();
BEGIN
    IF AllBinaryGameCanvas9090sinit THEN RETURN END;
    AllBinaryGameCanvas9090sinit := TRUE;
    RunnableCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryGameCanvas9090sv90id := 0;
    AllBinaryGameCanvas9090sv90TYPE := 2;
END AllBinaryGameCanvas9090clinit;
PROCEDURE AllBinaryGameCanvas9090initFields*(this: AllBinaryGameCanvas);
BEGIN
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchFeatureFactory := TouchFeatureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchButtonFactory := TouchButtonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameAdStateFactory := GameAdStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameStrings := GameStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameInputStrings := GameInputStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameStateFactory := GameStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickDisplayInfoSingleton := GameTickDisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameRunnable := GameCanvasRunnable9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gamePauseRunnable := GameCanvasPauseRunnable9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90formUtil := FormUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFormUtil := MyFormUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90gameSpecificPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sensorGameUpdateProcessor := SingleSensorGameUpdateProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90endGameInfo := EndGameInfo9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90startIntermissionInterface := Intermission9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90endLevelIntermissionInterface := Intermission9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameLayerManager := AllBinaryGameLayerManager9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameState := jgetf90NO90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameStateTimeHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90realHighScoresPaintable := HighScoresPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90highScoresPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90localPlayerGameInputList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jgetf90NULL90TABLE9090cStdUtil(this.f90stdUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameInitializationInterfaceFactoryInterface := BasicBuildGameInitializerFactory9090sget90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchButtonsPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90cheatProcessor := NoPlayerGameInput9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameInputProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90endGameProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90realEndGameProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90startIntermissionProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90realStartIntermissionProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90endGamePaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90endGameStatePaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nonBotPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90intermissionPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90startIntermissionPaintable := NullInitUpdatePaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90mainStateProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90processGameProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90mainMenuInputProcessor := NoMenuInputProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90popupMenuInputProcessor := NoMenuInputProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90menuInputProcessor := NoMenuInputProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90menuForm := ScrollSelectionForm9090s90getNullScrollSelectionForm9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90formPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openMenuPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90menuPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentTouchInputFactory := NoButtonsTouchInputFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90colorFillPaintable := jm90getInstance9029090hOZ9090cColorFillPaintableFactory(ColorFillPaintableFactory9090s90getInstance9009090h(), jgetf90BLACK9090cBasicColorFactory(this.f90basicColorFactory), TRUE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90baseGameStatistics := GameStatisticsFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90primaryPlayerQueue := PrimaryPlayerQueueFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90secondaryPlayerQueue := SecondaryPlayerQueueFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90BUILD90GAME := jr90str("buildGame");
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTypeFactory := GameTypeFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90screenCapture := ScreenCaptureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicMotionGesturesHandler := BasicMotionGesturesHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEventHandler := GameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90progressPaintable := ProgressCanvasFactory9090s90getLazyInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameCanvasStartListener := NullDemoPaintable9090sget90NULL90DEMO90PAINTABLE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90rawGameInputProcessor := GameCanvasInputProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90rawInputProcessor := FormInputProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputProcessor := AllBinaryGameCanvas9090u90getRawGameInputProcessor9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90YIELD90SLEEP := 100;
END AllBinaryGameCanvas9090initFields;
PROCEDURE AllBinaryGameCanvas9090init9059090pOOOOZ*(this: AllBinaryGameCanvas; l90commandListener: Object; l90gameLayerManager: Object; l90highScoresFactoryInterface: Object; l90gameInitializationInterfaceFactoryInterface: Object; l90buffered: BOOLEAN);
BEGIN
        RunnableCanvas9090init9039090hOOZ(this, l90commandListener, jgetf90EMPTY90CHILD90NAME90LIST9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90highScoresHelper := jm90createHighScoresHelper9009090h9090cHighScoresFactoryInterface(l90highScoresFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameInitializationInterfaceFactoryInterface := l90gameInitializationInterfaceFactoryInterface;
        AllBinaryGameCanvas9090u90init9029090hOZ(this, l90gameLayerManager, l90buffered);
        IF jr90exc # NIL THEN RETURN END;
        this.f90highScoresFactoryInterface := l90highScoresFactoryInterface;
        IF ((jm90getGameType9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)) = jgetf90BOT9090cGameTypeFactory(this.f90gameTypeFactory)) OR (jm90getGameType9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)) = jgetf90NONE9090cGameTypeFactory(this.f90gameTypeFactory))) THEN
            this.f90gameBehavior := DemoGameBehavior9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90menuBehavior := BaseMenuBehavior9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90gameBehavior := BaseGameBehavior9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90menuBehavior := AllBinaryGameCanvas9090u90getInGameMenuBehavior9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90initPopupMenu9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90initMenu9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90initSpecialPaint9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryGameCanvas9090init9059090pOOOOZ;
PROCEDURE AllBinaryGameCanvas9090new9059090pOOOOZ*(l90commandListener: Object; l90gameLayerManager: Object; l90highScoresFactoryInterface: Object; l90gameInitializationInterfaceFactoryInterface: Object; l90buffered: BOOLEAN): Object;
  VAR this: AllBinaryGameCanvas;
BEGIN
    AllBinaryGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryGameCanvas9090init9059090pOOOOZ(this, l90commandListener, l90gameLayerManager, l90highScoresFactoryInterface, l90gameInitializationInterfaceFactoryInterface, l90buffered);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryGameCanvas9090new9059090pOOOOZ;
(*jparams AllBinaryGameCanvas__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90popupMenuRectangle: Object;
    l90basicPopupMenuPaintable: Object;
    l90popupMenuInputProcessor90j1: Object;
    l90e: Object;
    jres90N1099537: Object;
    jexc90N1099537: Object;
    jtbrk90N1099537: BOOLEAN;
    jtcont90N1099537: BOOLEAN;
  PROCEDURE jtry90N1099537();
  BEGIN
            l90font := jm90getFont9009090h9090cGraphics(l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(this.f90commonStrings)), jgetf90FD90WIDTH9090cCanvasStrings(this.f90canvasStrings)), MyFontProcessor9090s90defaultCharWidth9019090hO(l90font)), jgetf90FD90HEIGHT9090cCanvasStrings(this.f90canvasStrings)), jm90getHeight9009090h9090cFont(l90font))), this.jself, jgetf90UPDATE90MEASUREMENT9090cCanvasStrings(this.f90canvasStrings));
            IF jr90exc # NIL THEN RETURN END;
            this.f90fontHeightP := jm90getHeight9009090h9090cFont(l90font);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateMeasurement9019090hO9090cMyFormUtil(this.f90myFormUtil, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            l90popupMenuRectangle := jm90getPopupMenuRectangle9009090h9090cMyFormUtil(this.f90myFormUtil);
            IF jr90exc # NIL THEN RETURN END;
            l90basicPopupMenuPaintable := (jcast90BasicPopupMenuPaintable(AllBinaryGameCanvas9090u90getOpenMenuPaintable9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90init9019090hO9090cBasicPopupMenuPaintable(l90basicPopupMenuPaintable, l90popupMenuRectangle);
            IF jr90exc # NIL THEN RETURN END;
            IF (AllBinaryGameCanvas9090u90getPopupMenuInputProcessor9009090h(this.jself) # NoMenuInputProcessor9090s90getInstance9009090h()) THEN
                l90popupMenuInputProcessor90j1 := (jcast90PopupMenuInputProcessor(AllBinaryGameCanvas9090u90getPopupMenuInputProcessor9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                jm90init9019090hO9090cPopupMenuInputProcessor(l90popupMenuInputProcessor90j1, l90popupMenuRectangle);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N1099537;
BEGIN
        jtbrk90N1099537 := FALSE; jtcont90N1099537 := FALSE; jres90N1099537 := NIL;
        jtry90N1099537(); jres90N1099537 := jr90takeExc();
        IF jres90N1099537 # NIL THEN
            jexc90N1099537 := jr90excObj(jres90N1099537);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N1099537) THEN
                l90e := jexc90N1099537;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90DISPLAY90CHANGE90EVENT9090cCanvasStrings(this.f90canvasStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N1099537);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getInGameMenuBehavior9009090p90rO*(): Object;
BEGIN
        RETURN InGameMenuBehavior9090s90getInstance9009090h();
    RETURN NIL;
END m90getInGameMenuBehavior9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setCurrentThread9009090p90rV*();
BEGIN
        IF J2MEUtil9090s90isHTML9009090h() THEN
            AllBinaryGameCanvas9090super90setCurrentThreadFake9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            AllBinaryGameCanvas9090super90setCurrentThread9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setCurrentThread9009090p90rV;
(*jparams AllBinaryGameCanvas__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO_rV DisplayChangeEvent*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90onDisplayChangeEvent9019090pO90rV*(l90displayChangeEvent: Object);
  VAR
    l90e: Object;
    jres90N110643: Object;
    jexc90N110643: Object;
    jtbrk90N110643: BOOLEAN;
    jtcont90N110643: BOOLEAN;
  PROCEDURE jtry90N110643();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(this.f90commonStrings)), jm90toString9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h()))), this.jself, jgetf90UPDATE90MEASUREMENT9090cCanvasStrings(this.f90canvasStrings));
            IF jr90exc # NIL THEN RETURN END;
            this.f90myFontProcessor := this.f90updateMyFontProcessor;
            jm90onDisplayChangeEvent9029090hOO9090cBaseMenuBehavior(this.f90menuBehavior, this.jself, l90displayChangeEvent);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N110643;
BEGIN
        jtbrk90N110643 := FALSE; jtcont90N110643 := FALSE; jres90N110643 := NIL;
        jtry90N110643(); jres90N110643 := jr90takeExc();
        IF jres90N110643 # NIL THEN
            jexc90N110643 := jr90excObj(jres90N110643);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N110643) THEN
                l90e := jexc90N110643;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90DISPLAY90CHANGE90EVENT9090cCanvasStrings(this.f90canvasStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N110643);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onDisplayChangeEvent9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO_rV DisplayChangeEvent*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateMenuFromEvent9019090pO90rV*(l90displayChangeEvent: Object);
  VAR
    l90formType: Object;
    l90rectangle: Object;
BEGIN
        l90formType := jm90getFormType9009090h9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90rectangle := jm90createFormRectangle9009090h9090cFormUtil(this.f90formUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90init9029090hOO9090cScrollSelectionForm(this.f90menuForm, l90rectangle, l90formType);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90currentTouchInputFactory # NoButtonsTouchInputFactory9090s90getInstance9009090h()) THEN
            jm90toggle9029090hZO9090cTouchButtonFactory(this.f90touchButtonFactory, AllBinaryGameCanvas9090u90isPaused9009090h(this.jself), jm90getList9009090h9090cBaseTouchInput(this.f90currentTouchInputFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90updateMenuFromEvent9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90processSleep9009090p90rV*();
BEGIN
        AllBinaryGameCanvas9090super90processSleep9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF AllBinaryMediaManager9090s90update9009090h() THEN
            IF (~jm90process9009090h9090cPlayerQueue(this.f90primaryPlayerQueue)) THEN
                jm90process9009090h9090cPlayerQueue(this.f90secondaryPlayerQueue);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90processInputList9009090h9090cBasicMenuInputProcessor(this.f90menuInputProcessor) # (-1)) THEN
            jm90process9009090h9090cProcessor(this.f90runnableCanvasRefreshHelper);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processSleep9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90initPopupMenu9009090p90rV*();
  VAR
    l90features: Object;
    l90popupMenuRectangle: Object;
BEGIN
        IF (this.f90popupMenuInputProcessor = NoMenuInputProcessor9090s90getInstance9009090h()) THEN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90popupMenuRectangle := jm90getPopupMenuRectangle9009090h9090cMyFormUtil(this.f90myFormUtil);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90TOUCH90ENABLED9090cTouchFeatureFactory(this.f90touchFeatureFactory)) THEN
                AllBinaryGameCanvas9090u90setOpenMenuPaintable9019090hO(this.jself, BasicPopupMenuPaintable9090new9039090hOOO(l90popupMenuRectangle, jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)));
                IF jr90exc # NIL THEN RETURN END;
                AllBinaryGameCanvas9090u90setPopupMenuInputProcessor9019090hO(this.jself, PopupMenuInputProcessor9090new9049090hOIOO(BasicArrayListD9090new9009090h(), (-1), this.jself, l90popupMenuRectangle));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initPopupMenu9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90initMenu9009090p90rV*();
  VAR
    l90e: Object;
    jres90N11199998: Object;
    jexc90N11199998: Object;
    jtbrk90N11199998: BOOLEAN;
    jtcont90N11199998: BOOLEAN;
  PROCEDURE jtry90N11199998();
  BEGIN
            jm90initMenu9019090hO9090cBaseMenuBehavior(this.f90menuBehavior, this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N11199998;
BEGIN
        jtbrk90N11199998 := FALSE; jtcont90N11199998 := FALSE; jres90N11199998 := NIL;
        jtry90N11199998(); jres90N11199998 := jr90takeExc();
        IF jres90N11199998 # NIL THEN
            jexc90N11199998 := jr90excObj(jres90N11199998);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N11199998) THEN
                l90e := jexc90N11199998;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("initMenu"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N11199998);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90initMenu9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90initMenu29009090p90rV*();
  VAR
    l90formType: Object;
    l90gameLimitedCommandTextItemArrayFactory: Object;
    l90commandTextItemArrayFactory: Object;
    l90items: JObjArray;
    l90rectangle: Object;
    l90scrollSelectionForm: Object;
    l90features: Object;
BEGIN
        AllBinaryGameCanvas9090u90closeMenu9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90formType := jm90getFormType9009090h9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90gameLimitedCommandTextItemArrayFactory := GameLimitedCommandTextItemArrayFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commandTextItemArrayFactory := jm90getCommandTextItemArrayFactory9009090h9090cGameLimitedCommandTextItemArrayFactory(l90gameLimitedCommandTextItemArrayFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90items := jm90getInstance9039090hOOO9090cCommandTextItemArrayFactory(l90commandTextItemArrayFactory, AllBinaryGameCanvas9090u90getCommandStack9009090h(this.jself), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        l90rectangle := jm90createFormRectangle9009090h9090cFormUtil(this.f90formUtil);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setMenuForm9019090hO(this.jself, CommandCurrentSelectionFormFactory9090s90getInstance9089090hTAOOOIZOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), l90items, l90rectangle, l90formType, 25, FALSE, jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)));
        IF jr90exc # NIL THEN RETURN END;
        l90scrollSelectionForm := AllBinaryGameCanvas9090u90getMenuForm9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90TOUCH90ENABLED9090cTouchFeatureFactory(this.f90touchFeatureFactory)) THEN
            this.f90mainMenuInputProcessor := PopupCommandFormInputProcessor9090new9059090hOIOOO(BasicArrayListD9090new9009090h(), (-1), this.jself, l90scrollSelectionForm, jcast90PopupMenuInputProcessor(AllBinaryGameCanvas9090u90getPopupMenuInputProcessor9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setMenuInputProcessor9019090hO(this.jself, AllBinaryGameCanvas9090u90getPopupMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90scrollSelectionForm # ScrollSelectionFormNoneFactory9090s90getInstance9009090h()) THEN
            AllBinaryGameCanvas9090u90setFormPaintable9019090hO(this.jself, FormPaintable9090new9019090hO(l90scrollSelectionForm));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90closeMenu9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initMenu29009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateMenu9009090p90rV*();
  VAR
    l90e: Object;
    jres90N1130399: Object;
    jexc90N1130399: Object;
    jtbrk90N1130399: BOOLEAN;
    jtcont90N1130399: BOOLEAN;
  PROCEDURE jtry90N1130399();
  BEGIN
            jm90updateMenu9019090hO9090cBaseMenuBehavior(this.f90menuBehavior, this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N1130399;
BEGIN
        jtbrk90N1130399 := FALSE; jtcont90N1130399 := FALSE; jres90N1130399 := NIL;
        jtry90N1130399(); jres90N1130399 := jr90takeExc();
        IF jres90N1130399 # NIL THEN
            jexc90N1130399 := jr90excObj(jres90N1130399);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N1130399) THEN
                l90e := jexc90N1130399;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("initMenu"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N1130399);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateMenu9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateMenu29009090p90rV*();
  VAR
    l90scrollSelectionForm: Object;
    l90gameLimitedCommandTextItemArrayFactory: Object;
    l90commandTextItemArrayFactory: Object;
    l90items: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
    l90formType: Object;
    l90rectangle: Object;
BEGIN
        l90scrollSelectionForm := AllBinaryGameCanvas9090u90getMenuForm9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90deleteAll9009090h9090cScrollSelectionForm(l90scrollSelectionForm);
        IF jr90exc # NIL THEN RETURN END;
        l90gameLimitedCommandTextItemArrayFactory := GameLimitedCommandTextItemArrayFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commandTextItemArrayFactory := jm90getCommandTextItemArrayFactory9009090h9090cGameLimitedCommandTextItemArrayFactory(l90gameLimitedCommandTextItemArrayFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90items := jm90getInstance9039090hOOO9090cCommandTextItemArrayFactory(l90commandTextItemArrayFactory, AllBinaryGameCanvas9090u90getCommandStack9009090h(this.jself), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90items);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cScrollSelectionForm(l90scrollSelectionForm, l90items.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90formType := jm90getFormType9009090h9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90rectangle := jm90createFormRectangle9009090h9090cFormUtil(this.f90formUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90init9029090hOO9090cScrollSelectionForm(l90scrollSelectionForm, l90rectangle, l90formType);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMenu29009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90pause9009090p90rV*();
BEGIN
        jm90pause9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90closeMenu9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090super90pause9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90toggle9029090hZO9090cTouchButtonFactory(this.f90touchButtonFactory, AllBinaryGameCanvas9090u90isPaused9009090h(this.jself), jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90gc9009090h9090cTsUtil(this.f90tsUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90pause9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90unPause9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UNPAUSE9090cGameStrings(this.f90gameStrings));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90closeMenu9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90gc9009090h9090cTsUtil(this.f90tsUtil);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090super90unPause9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90toggle9029090hZO9090cTouchButtonFactory(this.f90touchButtonFactory, AllBinaryGameCanvas9090u90isPaused9009090h(this.jself), jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90unPause9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90unPause9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90isPausable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (jm90getUsedRunnable9009090h9090cCurrentDisplayableFactory(CurrentDisplayableFactory9090s90getInstance9009090h()) = NullWaitGameRunnable9090s90getInstance9009090h()) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isPausable9009090p90rZ;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90popupMenu9009090p90rV*();
BEGIN
        jm90popupMenu9019090hO9090cBaseMenuBehavior(this.f90menuBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90popupMenu9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90popupMenu29009090p90rV*();
BEGIN
        jm90add9019090hO9090cPlayerQueue(this.f90primaryPlayerQueue, SelectSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setMenuPaintable9019090hO(this.jself, AllBinaryGameCanvas9090u90getFormPaintable9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setMenuInputProcessor9019090hO(this.jself, this.f90mainMenuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cBasicMotionGesturesHandler(this.f90basicMotionGesturesHandler, this.f90mainMenuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cGameKeyEventHandler(this.f90gameKeyEventHandler, this.f90mainMenuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90popupMenu29009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90toggleMenu9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90TOGGLE90MENU9090cGameStrings(this.f90gameStrings));
        IF jr90exc # NIL THEN RETURN END;
        IF (AllBinaryGameCanvas9090u90getMenuPaintable9009090h(this.jself) = AllBinaryGameCanvas9090u90getOpenMenuPaintable9009090h(this.jself)) THEN
            AllBinaryGameCanvas9090u90pause9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90updateMenu9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90popupMenu9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (AllBinaryGameCanvas9090u90getMenuPaintable9009090h(this.jself) = AllBinaryGameCanvas9090u90getFormPaintable9009090h(this.jself)) THEN
            jm90add9019090hO9090cPlayerQueue(this.f90primaryPlayerQueue, SelectSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90unPause9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90toggleMenu9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90closeMenu9009090p90rV*();
BEGIN
        jm90closeMenu9019090hO9090cBaseMenuBehavior(this.f90menuBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90closeMenu9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90closeMenu29009090p90rV*();
BEGIN
        AllBinaryGameCanvas9090u90setMenuPaintable9019090hO(this.jself, AllBinaryGameCanvas9090u90getOpenMenuPaintable9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cBasicMotionGesturesHandler(this.f90basicMotionGesturesHandler, this.f90mainMenuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cGameKeyEventHandler(this.f90gameKeyEventHandler, this.f90mainMenuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setMenuInputProcessor9019090hO(this.jself, AllBinaryGameCanvas9090u90getPopupMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90closeMenu29009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90open9009090p90rV*();
BEGIN
        jm90addListenerInterface9019090hO9090cBasicMotionGesturesHandler(this.f90basicMotionGesturesHandler, this.f90menuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cGameKeyEventHandler(this.f90gameKeyEventHandler, this.f90menuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90close9009090p90rV*();
BEGIN
        jm90removeListener9019090hO9090cBasicMotionGesturesHandler(this.f90basicMotionGesturesHandler, this.f90menuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cGameKeyEventHandler(this.f90gameKeyEventHandler, this.f90menuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cPlayerQueue(this.f90primaryPlayerQueue);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cPlayerQueue(this.f90secondaryPlayerQueue);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90processorInit9009090p90rV*();
BEGIN
        AllBinaryGameCanvas9090u90setMainStateProcessor9019090hO(this.jself, Processor9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setProcessGameProcessorInit9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90processorInit9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setProcessGameProcessorInit9009090p90rV*();
BEGIN
        AllBinaryGameCanvas9090u90setProcessGameProcessor9019090hO(this.jself, GameProcessor9090new9019090hO(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setProcessGameProcessorInit9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90initSpecialPaint9009090p90rV*();
BEGIN
        jm90initSpecialPaint9019090hO9090cBaseMenuBehavior(this.f90menuBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initSpecialPaint9009090p90rV;
(*jparams AllBinaryGameCanvas__m_init_2__pOZ_rV AllBinaryGameLayerManager,_*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90init9029090pOZ90rV*(l90gameLayerManager: Object; l90buffered: BOOLEAN);
  VAR
    l90BUFF90MESSAGE: Object;
    l90features: Object;
BEGIN
        jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90gameStateTimeHelper);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setHighScoreSubmitted9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setLayerManager9019090hO(this.jself, l90gameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        IF (~l90buffered) THEN
            l90BUFF90MESSAGE := jr90str("XXX Not Buffering Causes Concurrency Issues XXX");
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90BUFF90MESSAGE, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Buffering is disabled")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setGameInputProcessor9019090hO(this.jself, Processor9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90CHEATING9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            this.f90isCheating := TRUE;
            this.f90cheatProcessor := CheatGameInputProcessor9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90addListener9019090hO9090cGameKeyEventHandler(this.f90gameKeyEventHandler, this.f90cheatProcessor);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90isCheating := FALSE;
            this.f90cheatProcessor := NoPlayerGameInput9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90realEndGameProcessor := EndGameProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setEndGameProcessor9019090hO(this.jself, Processor9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90realStartIntermissionProcessor := StartIntermissionProcessor9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90startIntermissionProcessor := Processor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setEndGameStatePaintable9019090hO(this.jself, EndGamePaintable9090new9019090hO(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setEndGamePaintable9019090hO(this.jself, NullPaintable9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setIntermissionPaintable9019090hO(this.jself, NullPaintable9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setListener9019090hO9090cIntermissionInterface(AllBinaryGameCanvas9090u90getStartIntermissionInterface9009090h(this.jself), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90notifyIntermission9019090pZ90rV*(l90enable: BOOLEAN);
BEGIN
        IF l90enable THEN
            this.f90startIntermissionProcessor := this.f90realStartIntermissionProcessor;
        ELSE
            this.f90startIntermissionProcessor := Processor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF l90enable THEN
            AllBinaryGameCanvas9090u90setIntermissionPaintable9019090hO(this.jself, AllBinaryGameCanvas9090u90getStartIntermissionPaintable9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            AllBinaryGameCanvas9090u90setIntermissionPaintable9019090hO(this.jself, NullPaintable9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90notifyIntermission9019090pZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90mediaInit9009090p90rV*();
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90mediaInit9009090p90rV;
(*jparams AllBinaryGameCanvas__m_initConfigurable_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90initConfigurable9019090pO90rV*(l90abeClientInformation: Object);
  VAR
    l90progressCanvas: Object;
    l90gameFeatureFactory: Object;
    l90changedGameFeatureListener: Object;
    l90features: Object;
    l90sensorFeatureFactory: Object;
    l90resourceLoadingLevelFactory: Object;
BEGIN
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Setting Configurables"));
        IF jr90exc # NIL THEN RETURN END;
        jm90initGame9039090hOOO9090cGameInitializationUtil(GameInitializationUtil9090s90getInstance9009090h(), l90abeClientInformation, this.jself, this.f90gameInitializationInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90changedGameFeatureListener := ChangedGameFeatureListener9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90SOUND9090cGameFeatureFactory(l90gameFeatureFactory)) THEN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Sound Changing To: ")), jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SOUND9090cGameFeatureFactory(l90gameFeatureFactory)))), this.jself, jr90str("initConfigurable"));
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90mediaInit9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90SOUND9090cGameFeatureFactory(l90gameFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90sensorFeatureFactory := SensorFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory)) OR jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90NO90ORIENTATION9090cSensorFeatureFactory(l90sensorFeatureFactory))) OR jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90SIMULATED90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory))) THEN
            jm90remove9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90NO90ORIENTATION9090cSensorFeatureFactory(l90sensorFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cChangedGameFeatureListener(l90changedGameFeatureListener, jgetf90SIMULATED90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90loadResourceLoadingLevel9019090hO(this.jself, jgetf90LOAD90GAME9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory));
        IF jr90exc # NIL THEN RETURN END;
END m90initConfigurable9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_initApp_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90initApp9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        AllBinaryGameCanvas9090u90initConfigurable9019090hO(this.jself, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90processorInit9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9019090hO9090cSensorGameUpdateProcessor(this.f90sensorGameUpdateProcessor, this.f90gameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        jm90sendNotifications9019090hO9090cSensorGameUpdateProcessor(this.f90sensorGameUpdateProcessor, this.f90gameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90initTouch9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initApp9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90initTouch9009090p90rV*();
  VAR
    l90gameInitializedEvent: Object;
    l90resourceLoadingLevelFactory: Object;
BEGIN
        l90gameInitializedEvent := jgetf90EVENT9090cGameInitializationUtil(GameInitializationUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setResourceLoadingLevel9019090hO9090cGameInitializedEvent(l90gameInitializedEvent, jgetf90LOAD90TOUCH9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cGameInitializedEventHandler(GameInitializedEventHandler9090s90getInstance9009090h(), l90gameInitializedEvent);
        IF jr90exc # NIL THEN RETURN END;
        jm90defaultList9009090h9090cTouchButtonFactory(this.f90touchButtonFactory);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90updateTouch9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90postInitTouch9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initTouch9009090p90rV;
(*jparams AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO_rV BaseTouchInput*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateCurrentTouchInputFactory9019090pO90rV*(l90nextTouchInput: Object);
BEGIN
        IF (l90nextTouchInput # this.f90currentTouchInputFactory) THEN
            this.f90currentTouchInputFactory := l90nextTouchInput;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cBaseTouchInput(this.f90currentTouchInputFactory), this.jself, jgetf90UDPATE90CURRENT90TOUCH90INPUT90FACTORY9090cGameInputStrings(this.f90gameInputStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90toggle9029090hZO9090cTouchButtonFactory(this.f90touchButtonFactory, AllBinaryGameCanvas9090u90isPaused9009090h(this.jself), jm90getList9009090h9090cBaseTouchInput(this.f90currentTouchInputFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateCurrentTouchInputFactory9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateTouch9009090p90rV*();
BEGIN
        jm90updateTouch9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateTouch9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateTouch29009090p90rV*();
  VAR
    l90features: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90AUTO90HIDE90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(this.f90touchFeatureFactory)) THEN
            IF ((jm90getCurrentLevel9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)) - AllBinaryGameCanvas9090u90getStartLevel9009090h(this.jself)) = 1) THEN
                AllBinaryGameCanvas9090u90setTouchPaintableP9019090hO(this.jself, NullPaintable9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateTouch29009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90postInitTouch9009090p90rV*();
BEGIN
        AllBinaryGameCanvas9090u90setTouchButtonsPaintable9019090hO(this.jself, TouchButtonsPaintableFactory9090s90getInstance9019090hO(jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90updateScreenButtonPaintable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90postInitTouch9009090p90rV;
(*jparams AllBinaryGameCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        AllBinaryGameCanvas9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90addCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90addCommands9009090p90rV*();
  VAR
    l90gameCommandsFactory: Object;
    l90myCommandsFactory: Object;
    l90isOverScan: BOOLEAN;
BEGIN
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90myCommandsFactory := MyCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (DebugFactory9090s90getInstance9009090h() # NoDebug9090s90getInstance9009090h()) THEN
            AllBinaryGameCanvas9090u90addCommand9019090hO(this.jself, jgetf90START90TRACE9090cGameCommandsFactory(l90gameCommandsFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90addCommand9019090hO(this.jself, jgetf90RESTART90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90addCommand9019090hO(this.jself, jgetf90PAUSE90COMMAND9090cMyCommandsFactory(l90myCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90addCommand9019090hO(this.jself, jgetf90QUIT90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
        l90isOverScan := jm90isOverScan9009090h9090cGenericOperatingSystem(jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        IF J2MEUtil9090s90isHTML9009090h() THEN
        ELSIF SWTUtil9090sget90isSWT() THEN
        ELSIF (~l90isOverScan) THEN
            IF (jm90isTouch9009090h9090cTouchScreenFactory(TouchScreenFactory9090s90getInstance9009090h()) & jm90isAny9009090h9090cInGameFeatures(InGameFeatures9090new9009090h())) THEN
                AllBinaryGameCanvas9090u90addCommand9019090hO(this.jself, InGameOptionsForm9090sget90DISPLAY());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90addCommand9019090hO(this.jself, jgetf90SAVE9090cGameCommandsFactory(l90gameCommandsFactory));
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90addCommand9019090hO(this.jself, jgetf90DISPLAY90LOAD90FORM9090cGameCommandsFactory(l90gameCommandsFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addCommands9009090p90rV;
(*jparams AllBinaryGameCanvas__m_itemStateChanged_1__pO_rV LcduiItem*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90itemStateChanged9019090pO90rV*(l90item: Object);
  VAR
    l90itemLabel: Object;
    l90gameFeatureUtil: Object;
    l90e: Object;
    jres90N1199652: Object;
    jexc90N1199652: Object;
    jtbrk90N1199652: BOOLEAN;
    jtcont90N1199652: BOOLEAN;
  PROCEDURE jtry90N1199652();
  BEGIN
            l90itemLabel := jm90getLabel9009090h9090cLcduiItem(l90item);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90ITEM90LABEL9090cCommonLabels(this.f90commonLabels)), l90itemLabel)), this.jself, jr90str("itemStateChanged"));
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90ChoiceGroup(l90item) THEN
                l90gameFeatureUtil := GameFeatureUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isExclusive9019090hT9090cGameFeatureUtil(l90gameFeatureUtil, l90itemLabel) THEN
                    jm90updateExclusiveForChoiceGroup9019090hO9090cGameFeatureUtil(l90gameFeatureUtil, jcast90ChoiceGroup(l90item));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90updateMultiple9019090hO9090cGameFeatureUtil(l90gameFeatureUtil, jcast90ChoiceGroup(l90item));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90process9019090hO9090cSensorGameUpdateProcessor(this.f90sensorGameUpdateProcessor, this.f90gameLayerManager);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90updateTouch9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90updateScreenButtonPaintable9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90sendNotifications9019090hO9090cSensorGameUpdateProcessor(this.f90sensorGameUpdateProcessor, this.f90gameLayerManager);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N1199652;
BEGIN
        jtbrk90N1199652 := FALSE; jtcont90N1199652 := FALSE; jres90N1199652 := NIL;
        jtry90N1199652(); jres90N1199652 := jr90takeExc();
        IF jres90N1199652 # NIL THEN
            jexc90N1199652 := jr90excObj(jres90N1199652);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N1199652) THEN
                l90e := jexc90N1199652;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("itemStateChanged"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N1199652);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90itemStateChanged9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateScreenButtonPaintable9009090p90rV*();
BEGIN
        jm90updateScreenButtonPaintable9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateScreenButtonPaintable9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateScreenButtonPaintable29009090p90rV*();
  VAR
    l90features: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90AUTO90HIDE90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(this.f90touchFeatureFactory)) THEN
            AllBinaryGameCanvas9090u90setTouchPaintableP9019090hO(this.jself, AllBinaryGameCanvas9090u90getTouchButtonsPaintable9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90setStartLevel9019090hI(this.jself, jm90getCurrentLevel9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(this.f90touchFeatureFactory)) THEN
            AllBinaryGameCanvas9090u90setTouchPaintableP9019090hO(this.jself, AllBinaryGameCanvas9090u90getTouchButtonsPaintable9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90HIDE90SCREEN90BUTTONS9090cTouchFeatureFactory(this.f90touchFeatureFactory)) THEN
            AllBinaryGameCanvas9090u90setTouchPaintableP9019090hO(this.jself, NullPaintable9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            AllBinaryGameCanvas9090u90setTouchPaintableP9019090hO(this.jself, NullPaintable9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateScreenButtonPaintable29009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getLayerManager9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameLayerManager;
    RETURN NIL;
END m90getLayerManager9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setLayerManager9019090pO90rV*(l90layerManager: Object);
BEGIN
        this.f90gameLayerManager := l90layerManager;
END m90setLayerManager9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90isGameOver9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90gameOver;
    RETURN FALSE;
END m90isGameOver9009090p90rZ;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setGameOver9019090pZ90rV*(l90gameOver: BOOLEAN);
BEGIN
        this.f90gameOver := l90gameOver;
END m90setGameOver9019090pZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90processGameOver9009090p90rV*();
BEGIN
        PreLogUtil9090s90put9039090hTOT(jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SET90GAME90OVER9090cGameStrings(this.f90gameStrings));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setGameOver9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90removePauseCommand9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setGameState9019090hO(this.jself, jgetf90SHOW90END90RESULT90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setEndGamePaintable9019090hO(this.jself, AllBinaryGameCanvas9090u90getEndGameStatePaintable9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90processGameOver9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90isHighScoreSubmitted9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90highScoreSubmitted;
    RETURN FALSE;
END m90isHighScoreSubmitted9009090p90rZ;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setHighScoreSubmitted9019090pZ90rV*(l90highScoreSubmitted: BOOLEAN);
BEGIN
        this.f90highScoreSubmitted := l90highScoreSubmitted;
        IF l90highScoreSubmitted THEN
            jm90setSelectedHighScores9019090hO9090cHighScoresHelperBaseInterface(this.f90highScoresHelper, NullHighScoresSingletonFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("isHighScoreSubmitted: ")), l90highScoreSubmitted)), this.jself, jr90str("setHighScoreSubmitted"));
        IF jr90exc # NIL THEN RETURN END;
END m90setHighScoreSubmitted9019090pZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getGameState9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameState;
    RETURN NIL;
END m90getGameState9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setGameState_1__pO_rV GameState*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setGameState9019090pO90rV*(l90gameState: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90GAME90STATE9090cGameStrings(this.f90gameStrings)), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90gameState))), this.jself, jgetf90SET90GAME90STATE9090cGameStrings(this.f90gameStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameState := l90gameState;
        jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90gameStateTimeHelper);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90updateEndGameProcessor9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90updateGameKeyEventProcessor9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setGameState9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setGameState9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateGameState9009090p90rV*();
  VAR
    l90gameAdState: Object;
BEGIN
        l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(this.f90gameAdStateFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90processAdState9029090hOO9090cGameAdState(l90gameAdState, this.f90gameState, jm90getGameType9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90gameState # jgetf90PLAYING90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory)) THEN
            jm90processPageAdState9009090h9090cGameAdState(l90gameAdState);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateGameState9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateGameKeyEventProcessor9009090p90rV*();
BEGIN
        IF ((AllBinaryGameCanvas9090u90getGameState9009090h(this.jself) # jgetf90PLAYING90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory)) OR this.f90isCheating) THEN
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateGameKeyEventProcessor9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90removeAllGameKeyInputListenersOnBuild9009090p90rV*();
BEGIN
        AllBinaryGameCanvas9090u90removeAllGameKeyInputListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllGameKeyInputListenersOnBuild9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90removeAllGameKeyInputListeners9009090p90rV*();
BEGIN
        jm90removeAllGameKeyInputListeners9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllGameKeyInputListeners9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90removeAllGameKeyInputListeners29009090p90rV*();
  VAR
    l90playerGameInput: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Remove PlayerInput Listeners"), this.jself, jr90str("removeAllGameKeyInputListeners"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90localPlayerGameInputList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90playerGameInput := jcast90PlayerGameInput(jm90get9019090hI9090cBasicArrayList(this.f90localPlayerGameInputList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90removeKeyInputListener9019090hO(this.jself, l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeNonAIInputGameKeyEvents9009090h9090cPlayerGameInput(l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllGameKeyInputListeners29009090p90rV;
(*jparams AllBinaryGameCanvas__m_removeKeyInputListener_1__pO_rV PlayerGameInput*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90removeKeyInputListener9019090pO90rV*(l90playerGameInput: Object);
BEGIN
        jm90removeListener9019090hO9090cGameKeyEventHandler(this.f90gameKeyEventHandler, l90playerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90removeKeyInputListener9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateEndGameProcessor9009090p90rV*();
BEGIN
        jm90updateEndGameProcessor9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateEndGameProcessor9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateEndGameProcessor29009090p90rV*();
BEGIN
        IF ((AllBinaryGameCanvas9090u90getGameState9009090h(this.jself) = jgetf90SHOW90END90RESULT90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory)) OR (AllBinaryGameCanvas9090u90getGameState9009090h(this.jself) = jgetf90SHOW90HIGH90SCORE90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory))) THEN
            AllBinaryGameCanvas9090u90setEndGameProcessor9019090hO(this.jself, this.f90realEndGameProcessor);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            AllBinaryGameCanvas9090u90setEndGameProcessor9019090hO(this.jself, Processor9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateEndGameProcessor29009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90buildGameInit9019090pZ90rV*(l90isPortion: BOOLEAN);
BEGIN
END m90buildGameInit9019090pZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90cleanupGame9009090p90rV*();
  VAR
    l90progressCanvas: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CLEANUP9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 10, jr90str("Cleaning Up"));
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cPlayerQueue(this.f90primaryPlayerQueue);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cPlayerQueue(this.f90secondaryPlayerQueue);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cGameLevelDisplayChangeEventListenersFactory(GameLevelDisplayChangeEventListenersFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90cleanupGame9009090p90rV;
(*jparams AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO_rV ResourceLoadingLevel*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90loadResourceLoadingLevel9019090pO90rV*(l90resourceLoadingLevel: Object);
  VAR
    l90gameInitializedEvent: Object;
BEGIN
        l90gameInitializedEvent := jgetf90EVENT9090cGameInitializationUtil(GameInitializationUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setResourceLoadingLevel9019090hO9090cGameInitializedEvent(l90gameInitializedEvent, l90resourceLoadingLevel);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cGameInitializedEventHandler(GameInitializedEventHandler9090s90getInstance9009090h(), l90gameInitializedEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90loadResourceLoadingLevel9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90loadResources9019090pI90rV*(l90level: INTEGER);
  VAR
    l90gameInitializedEvent: Object;
BEGIN
        l90gameInitializedEvent := jgetf90EVENT9090cGameInitializationUtil(GameInitializationUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setLevel9019090hI9090cGameInitializedEvent(l90gameInitializedEvent, l90level);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cGameInitializedEventHandler(GameInitializedEventHandler9090s90getInstance9009090h(), l90gameInitializedEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90loadResources9019090pI90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90updateColor9009090p90rV*();
BEGIN
END m90updateColor9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90buildGame9019090pI90rV*(l90portion: INTEGER);
  VAR
    l90progressCanvas: Object;
    l90features: Object;
BEGIN
        jm90endRecording9009090h9090cScreenCapture(this.f90screenCapture);
        IF jr90exc # NIL THEN RETURN END;
        jm90startRecording9009090h9090cScreenCapture(this.f90screenCapture);
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90portion, jr90str("Generic Build"));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90removeAllGameKeyInputListenersOnBuild9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90updateTouch9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90portion, jr90str("High Scores"));
        IF jr90exc # NIL THEN RETURN END;
        jm90fetchHighScores9029090hOO9090cHighScoresFactoryInterface(this.f90highScoresFactoryInterface, jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager), this.f90highScoresHelper);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setHighScoresPaintable9019090hO(this.jself, NullPaintable9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90portion, jr90str("Finishing."));
        IF jr90exc # NIL THEN RETURN END;
        jm90update9029090hOO9090cEndGameInfo(AllBinaryGameCanvas9090u90getEndGameInfoP9009090h(this.jself), jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(AllBinaryGameCanvas9090u90getLayerManager9009090h(this.jself)), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90isSingleKeyRepeatableProcessing := jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SINGLE90KEY90REPEAT90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90setGameOver9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90portion, jr90str("Finishing.."));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90updateColor9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90update9009090h9090cInitUpdatePaintable(AllBinaryGameCanvas9090u90getStartIntermissionPaintable9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (~AllBinaryGameCanvas9090u90isRunningInAnotherThread9009090h(this.jself)) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, l90portion, jr90str("Finishing..."));
        IF jr90exc # NIL THEN RETURN END;
        IF (AllBinaryGameCanvas9090u90isMainCanvas9009090h(this.jself) OR (~AllBinaryGameCanvas9090u90isInitialized9009090h(this.jself))) THEN
            IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90LOAD90ONDEMAND9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
                IF (AllBinaryGameCanvas9090u90getCustomCommandListener9009090h(this.jself) # NIL) THEN
                    jm90end9009090h9090cProgressCanvas(l90progressCanvas);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90end9009090h9090cProgressCanvas(l90progressCanvas);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90setInitialized9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (AllBinaryGameCanvas9090u90getCustomCommandListener9009090h(this.jself) = NullCommandListener9090sget90NULL90COMMAND90LISTENER()) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Show Game Paintable in DemoCanvas Thread"), this.jself, this.f90BUILD90GAME);
            IF jr90exc # NIL THEN RETURN END;
            jm90showGamePaintable9009090h9090cDemoPaintableInterface(this.f90gameCanvasStartListener);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("No GameCanvasStartListener"), this.jself, this.f90BUILD90GAME);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cColorFillBasePaintable(this.f90colorFillPaintable, jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        jm90buildGame9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90buildGame9019090pI90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90buildGame29009090p90rV*();
  VAR
    l90playerGameInput: Object;
    l90index: INTEGER;
BEGIN
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90ENABLE90PLAYER90GAME90INPUTS9090cGameInputStrings(this.f90gameInputStrings)), jm90size9009090h9090cBasicArrayList(this.f90localPlayerGameInputList))), this.jself, this.f90BUILD90GAME);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90localPlayerGameInputList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90playerGameInput := jcast90PlayerGameInput(jm90get9019090hI9090cBasicArrayList(this.f90localPlayerGameInputList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90ENABLE90PLAYER90GAME90INPUT9090cGameInputStrings(this.f90gameInputStrings)), jm90toString9009090h9090cPlayerGameInput(l90playerGameInput))), this.jself, this.f90BUILD90GAME);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeNonAIInputGameKeyEvents9009090h9090cPlayerGameInput(l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90addKeyInputListener9019090hO(this.jself, l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90buildGame29009090p90rV;
(*jparams AllBinaryGameCanvas__m_addKeyInputListener_1__pO_rV PlayerGameInput*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90addKeyInputListener9019090pO90rV*(l90playerGameInput: Object);
BEGIN
        jm90addListenerForPlayer9029090hOI9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), l90playerGameInput, jm90getPlayerInputId9009090h9090cPlayerGameInput(l90playerGameInput));
        IF jr90exc # NIL THEN RETURN END;
END m90addKeyInputListener9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO_rV DemoPaintableInterface*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setGameCanvasStartListener9019090pO90rV*(l90gameCanvasStartListener: Object);
BEGIN
        this.f90gameCanvasStartListener := l90gameCanvasStartListener;
END m90setGameCanvasStartListener9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90loadState9009090p90rV*();
  VAR
    l90hashtable: Object;
    l90levelAsString: Object;
    l90level: INTEGER;
    l90gameInfo: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := AllBinaryGameCanvas9090u90getLoadStateHashtable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90hashtable # NIL) & (jm90size9009090h9090cABHashtable(l90hashtable) > 0)) THEN
            l90levelAsString := jcast90String(jm90get9019090hO9090cABHashtable(l90hashtable, GameInfo9090sget90LEVEL90NAME()));
            IF jr90exc # NIL THEN RETURN END;
            l90level := jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(l90levelAsString));
            IF jr90exc # NIL THEN RETURN END;
            l90gameInfo := jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager);
            IF jr90exc # NIL THEN RETURN END;
            jm90setCurrentLevel9019090hI9090cGameInfo(l90gameInfo, l90level);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90loadState9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getLoadStateHashtable9009090p90rO*(): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(this.f90commonLabels)), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90hashtable))), this.jself, jr90str("getLoadStateHashtable"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90hashtable;
    RETURN NIL;
END m90getLoadStateHashtable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO_rV ABHashtable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setLoadStateHashtable9019090pO90rV*(l90hashtable: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(this.f90commonLabels)), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90hashtable))), this.jself, jr90str("setLoadStateHashtable"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90hashtable := l90hashtable;
END m90setLoadStateHashtable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getCurrentStateHashtable9009090p90rO*(): Object;
  VAR
    l90hashtable: Object;
    l90level: INTEGER;
BEGIN
        l90hashtable := jm90createHashtable9009090h9090cStdUtil(this.f90stdUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90level := jm90getCurrentLevel9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90hashtable, jm90toString9009090h9090cString(GameInfo9090sget90LEVEL90NAME()), Integer9090s90toString9019090hI(l90level));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("End: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90hashtable))), this.jself, jr90str("getCurrentStateHashtable"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashtable;
    RETURN NIL;
END m90getCurrentStateHashtable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_paintGameOver_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90paintGameOver9019090pO90rV*(l90graphics: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90paintGameOver9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_draw_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90draw9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cColorFillBasePaintable(this.f90colorFillPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90gameSpecificPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90draw9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_clear_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90clear9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cColorFillBasePaintable(this.f90colorFillPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90nextRefresh9009090h9090cBaseGameStatistics(this.f90baseGameStatistics);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90draw9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90menuPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintableInterface(this.f90progressPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90processEndLevelIntermissionGameState9009090p90rV*();
BEGIN
END m90processEndLevelIntermissionGameState9009090p90rV;
(*jparams AllBinaryGameCanvas__m_nonBotPaint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90nonBotPaint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cPaintable(this.f90endGamePaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90intermissionPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90paintIntermission9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90touchPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90nonBotPaint9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_paintIntermission_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90paintIntermission9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintIntermission9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90keyPressed9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        AllBinaryGameCanvas9090u90keyPressedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pI90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90keyReleased9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        AllBinaryGameCanvas9090u90keyReleasedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleased9019090pI90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90keyRepeated9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        AllBinaryGameCanvas9090u90keyRepeatedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyRepeated9019090pI90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        jm90keyPressedByDevice9029090hII9090cInputProcessor(this.f90inputProcessor, l90keyCode, l90deviceId);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressedByDevice9029090pII90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90keyRepeatedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        IF this.f90isSingleKeyRepeatableProcessing THEN
            jm90keyPressedByDevice9029090hII9090cInputProcessor(this.f90inputProcessor, l90keyCode, l90deviceId);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90keyRepeatedByDevice9029090pII90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90keyReleasedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        jm90keyReleasedByDevice9039090hOII9090cInputProcessor(this.f90inputProcessor, this.jself, l90keyCode, l90deviceId);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleasedByDevice9029090pII90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90handleRawKey9039090pIIZ90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER; l90repeated: BOOLEAN);
BEGIN
END m90handleRawKey9039090pIIZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90endProgress9019090pZ90rI*(l90isProgress: BOOLEAN): INTEGER;
  VAR
    l90portion: INTEGER;
    l90myCommandsFactory: Object;
    l90progressCanvas: Object;
BEGIN
        l90portion := 30;
        IF (l90isProgress & AllBinaryGameCanvas9090u90isMainCanvas9009090h(this.jself)) THEN
            l90myCommandsFactory := MyCommandsFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN 0 END;
            l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90start9009090h9090cProgressCanvas(l90progressCanvas);
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90commandAction9029090hOO9090cCommandListener(AllBinaryGameCanvas9090u90getCustomCommandListener9009090h(this.jself), jgetf90SET90DISPLAYABLE9090cMyCommandsFactory(l90myCommandsFactory), l90progressCanvas);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90portion := 4;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90portion;
    RETURN 0;
END m90endProgress9019090pZ90rI;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90processPlayingGame9009090p90rV*();
BEGIN
        jm90update9009090h9090cPlayerGameInput(this.f90cheatProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90update9009090h9090cAllBinarySensor(jm90getInputSensor9009090h9090cSensorGameUpdateProcessor(this.f90sensorGameUpdateProcessor));
        IF jr90exc # NIL THEN RETURN END;
        jm90process9009090h9090cProcessor(this.f90gameInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9009090h9090cProcessor(this.f90startIntermissionProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90processPlayingGame9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90threadInit9009090p90rV*();
BEGIN
END m90threadInit9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90processGame9009090p90rV*();
BEGIN
        AllBinaryGameCanvas9090super90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF AllBinaryMediaManager9090s90update9009090h() THEN
            IF (~jm90process9009090h9090cPlayerQueue(this.f90primaryPlayerQueue)) THEN
                jm90process9009090h9090cPlayerQueue(this.f90secondaryPlayerQueue);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90process9009090h9090cProcessor(this.f90mainStateProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90processInputList9009090h9090cBasicMenuInputProcessor(this.f90menuInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9009090h9090cProcessor(this.f90endGameProcessor);
        IF jr90exc # NIL THEN RETURN END;
        jm90nextFrame9009090h9090cBaseGameStatistics(this.f90baseGameStatistics);
        IF jr90exc # NIL THEN RETURN END;
END m90processGame9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90notifyDonePainting9009090p90rV*();
BEGIN
        IF TRUE THEN
            jm90notifyObject9019090hO9090cThreadObjectUtil(this.f90threadObjectUtil, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90notifyDonePainting9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90shouldWait9009090p90rV*();
  VAR
    l90features: Object;
    l90openGLImageSpecificFactory: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF AndroidUtil9090s90isAndroid9009090h() THEN
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90OPENGL902D9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) THEN
        ELSE
            IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) THEN
                l90openGLImageSpecificFactory := OpenGLImageSpecificFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                WHILE jgetf90updating9090cOpenGLImageSpecificFactory(l90openGLImageSpecificFactory) DO
                    IF jr90exc # NIL THEN RETURN END;
                    Thread9090s90sleep9019090hJ(this.f90YIELD90SLEEP);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90shouldWait9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90run9009090p90rV*();
  VAR
    l90progressCanvas: Object;
    l90gameAdState: Object;
    l90e: Object;
    jres90N1299735: Object;
    jexc90N1299735: Object;
    jtbrk90N1299735: BOOLEAN;
    jtcont90N1299735: BOOLEAN;
  PROCEDURE jtry90N1299735();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Game Thread"));
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90setCurrentThread9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            IF (AllBinaryGameCanvas9090u90getCustomCommandListener9009090h(this.jself) = NullCommandListener9090sget90NULL90COMMAND90LISTENER()) THEN
                Thread9090s90sleep9019090hJ(this.f90YIELD90SLEEP);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90shouldWait9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90threadInit9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF (AllBinaryGameCanvas9090u90getCustomCommandListener9009090h(this.jself) = NullCommandListener9090sget90NULL90COMMAND90LISTENER()) THEN
                Thread9090s90sleep9019090hJ(this.f90YIELD90SLEEP);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90open9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(this.f90gameAdStateFactory);
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cGameAdState(l90gameAdState);
            IF jr90exc # NIL THEN RETURN END;
            jm90setGameIsReady9019090hZ9090cGameAdState(l90gameAdState, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90run9019090hO9090cDemoGameBehavior(this.f90gameBehavior, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N1299735;
BEGIN
        jtbrk90N1299735 := FALSE; jtcont90N1299735 := FALSE; jres90N1299735 := NIL;
        jtry90N1299735(); jres90N1299735 := jr90takeExc();
        IF jres90N1299735 # NIL THEN
            jexc90N1299735 := jr90excObj(jres90N1299735);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N1299735) THEN
                l90e := jexc90N1299735;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N1299735);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90run29009090p90rV*();
  VAR
    l90features: Object;
    l90currentDisplayableFactory: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) OR J2MEUtil9090s90isHTML9009090h()) THEN
            IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90getName9009090h9090cOpenGLFeature(jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF J2MEUtil9090s90isHTML9009090h() THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90HTML9090cGraphicsStrings(GraphicsStrings9090s90getInstance9009090h()), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90currentDisplayableFactory := CurrentDisplayableFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setRunnable9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, this.f90gameRunnable);
            IF jr90exc # NIL THEN RETURN END;
            jm90setDisplayable9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90onResume9009090h9090cOpenGLThreadUtil(OpenGLThreadUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL90AND90GAME90HAVE90DIFFERENT90THREADS9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90getName9009090h9090cOpenGLFeature(jgetf90OPENGL90AND90GAME90HAVE90DIFFERENT90THREADS9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90onResume9009090h9090cOpenGLThreadUtil(OpenGLThreadUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            WHILE AllBinaryGameCanvas9090u90isRunning9009090h(this.jself) DO
                IF jr90exc # NIL THEN RETURN END;
                AllBinaryGameCanvas9090u90run39009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90end9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("this thread"), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            WHILE AllBinaryGameCanvas9090u90isRunning9009090h(this.jself) DO
                IF jr90exc # NIL THEN RETURN END;
                AllBinaryGameCanvas9090u90run39009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryGameCanvas9090u90end9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90run29009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90run39009090p90rV*();
BEGIN
        jm90setStartTime9019090hJ9090cTimeDelayHelper(this.f90loopTimeHelper, jm90setStartTime9009090h9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
        IF jr90exc # NIL THEN RETURN END;
        jm90update9009090h9090cGameTickDisplayInfoSingleton(this.f90gameTickDisplayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90processGame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90processLoopSleep9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90run39009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
  VAR
    l90features: Object;
    l90currentDisplayableFactory: Object;
    l90e: Object;
    jres90N131464: Object;
    jexc90N131464: Object;
    jtbrk90N131464: BOOLEAN;
    jtcont90N131464: BOOLEAN;
  PROCEDURE jtry90N131464();
  BEGIN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF l90running THEN
            ELSE
                IF (jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) OR SWTUtil9090sget90isSWT()) THEN
                    IF (jm90getGameType9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager)) # jgetf90BOT9090cGameTypeFactory(this.f90gameTypeFactory)) THEN
                        l90currentDisplayableFactory := CurrentDisplayableFactory9090s90getInstance9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90clearRunnable9009090h9090cCurrentDisplayableFactory(l90currentDisplayableFactory);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    AllBinaryGameCanvas9090u90end9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N131464;
BEGIN
        AllBinaryGameCanvas9090super90setRunning9019090hZ(this.jself, l90running);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N131464 := FALSE; jtcont90N131464 := FALSE; jres90N131464 := NIL;
        jtry90N131464(); jres90N131464 := jr90takeExc();
        IF jres90N131464 # NIL THEN
            jexc90N131464 := jr90excObj(jres90N131464);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N131464) THEN
                l90e := jexc90N131464;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90SET90RUNNING, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N131464);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90end9009090p90rV*();
BEGIN
        jm90endRecording9009090h9090cScreenCapture(this.f90screenCapture);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBaseGameStatistics(this.f90baseGameStatistics, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90toString9009090h9090cBaseGameStatistics(this.f90baseGameStatistics)), jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cBaseGameStatistics(this.f90baseGameStatistics);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cGameKeyEventHandler(this.f90gameKeyEventHandler, this.f90cheatProcessor);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90removeAllGameKeyInputListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameCanvas9090u90endGameThread9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90end9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90endGameThread9009090p90rV*();
  VAR
    l90gameAdState: Object;
BEGIN
        jm90removeListener9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cGameLevelDisplayChangeEventListenersFactory(GameLevelDisplayChangeEventListenersFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(this.f90gameAdStateFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90notPlayingAdState9009090h9090cGameAdState(l90gameAdState);
        IF jr90exc # NIL THEN RETURN END;
END m90endGameThread9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90createHighScore9019090pJ90rO*(l90score: LONGINT): Object;
  VAR
    l90gameInfo: Object;
BEGIN
        l90gameInfo := jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HighScore9090new9049090hITOJ(0, jr90str("NONE"), GameInfo9090new9059090hOOOII(jm90getGameType9009090h9090cGameInfo(l90gameInfo), jm90getGameMode9009090h9090cGameInfo(l90gameInfo), jgetf90PLAYER90TYPE90ONE9090cPlayerTypesFactory(PlayerTypesFactory9090s90getInstance9009090h()), 0, 0), l90score);
    RETURN NIL;
END m90createHighScore9019090pJ90rO;
(*jparams AllBinaryGameCanvas__m_setHighScore_5__pOTJZZ_rV AbeClientInformationInterface,String,_,_,_*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setHighScore9059090pOTJZZ90rV*(l90abeClientInformation: Object; l90name: Object; l90score: LONGINT; l90autoSubmit: BOOLEAN; l90isLast: BOOLEAN);
BEGIN
        jm90setHighScore9069090hOOTJZZ9090cDemoGameBehavior(this.f90gameBehavior, l90abeClientInformation, this.jself, l90name, l90score, l90autoSubmit, l90isLast);
        IF jr90exc # NIL THEN RETURN END;
END m90setHighScore9059090pOTJZZ90rV;
(*jparams AllBinaryGameCanvas__m_setHighScore2_5__pOTJZZ_rV AbeClientInformationInterface,String,_,_,_*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setHighScore29059090pOTJZZ90rV*(l90abeClientInformation: Object; l90name: Object; l90score: LONGINT; l90autoSubmit: BOOLEAN; l90isLast: BOOLEAN);
  VAR
    l90highScore: Object;
    l90textBox: Object;
BEGIN
        l90highScore := AllBinaryGameCanvas9090u90createHighScore9019090hJ(this.jself, l90score);
        IF jr90exc # NIL THEN RETURN END;
        l90textBox := HighScoreTextBox9090new90999090hOOOOOTOOO(this.f90highScoresFactoryInterface, this.f90highScoresHelper, l90abeClientInformation, jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager), AllBinaryGameCanvas9090u90getCustomCommandListener9009090h(this.jself), l90name, l90highScore, jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90gameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        IF l90isLast THEN
            jm90commandAction9029090hOO9090cCommandListener(AllBinaryGameCanvas9090u90getCustomCommandListener9009090h(this.jself), jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()), l90textBox);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF l90autoSubmit THEN
            jm90runTask9019090hO9090cThreadPool(SecondaryThreadPool9090s90getInstance9009090h(), SaveHighScoreRunnable9090new9029090hZO(l90isLast, l90textBox));
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setHighScore29059090pOTJZZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getGameStateTimeHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameStateTimeHelper;
    RETURN NIL;
END m90getGameStateTimeHelper9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setInitialized9019090pZ90rV*(l90initialized: BOOLEAN);
BEGIN
        this.f90initialized := l90initialized;
END m90setInitialized9019090pZ90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90initialized;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN AllBinaryGameCanvas9090sget90id();
    RETURN 0;
END m90getSourceId9009090p90rI;
(*jparams AllBinaryGameCanvas__m_setProgressPaintable_1__pO_rV PaintableInterface*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setProgressPaintable9019090pO90rV*(l90paintable: Object);
BEGIN
        this.f90progressPaintable := l90paintable;
END m90setProgressPaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getStartIntermissionInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90startIntermissionInterface;
    RETURN NIL;
END m90getStartIntermissionInterface9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getEndLevelIntermissionInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90endLevelIntermissionInterface;
    RETURN NIL;
END m90getEndLevelIntermissionInterface9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setTouchPaintableP_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setTouchPaintableP9019090pO90rV*(l90paintable90j1: Object);
BEGIN
        this.f90touchPaintable := l90paintable90j1;
END m90setTouchPaintableP9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getTouchPaintableP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90touchPaintable;
    RETURN NIL;
END m90getTouchPaintableP9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setEndGamePaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setEndGamePaintable9019090pO90rV*(l90endGamePaintable: Object);
BEGIN
        this.f90endGamePaintable := l90endGamePaintable;
END m90setEndGamePaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getEndGamePaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90endGamePaintable;
    RETURN NIL;
END m90getEndGamePaintable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setIntermissionPaintable9019090pO90rV*(l90intermissionPaintable: Object);
BEGIN
        this.f90intermissionPaintable := l90intermissionPaintable;
END m90setIntermissionPaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getIntermissionPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90intermissionPaintable;
    RETURN NIL;
END m90getIntermissionPaintable9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getEndGameInfoP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90endGameInfo;
    RETURN NIL;
END m90getEndGameInfoP9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setHighScoresPaintable9019090pO90rV*(l90highScoresPaintable: Object);
BEGIN
        this.f90highScoresPaintable := l90highScoresPaintable;
END m90setHighScoresPaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getHighScoresPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90highScoresPaintable;
    RETURN NIL;
END m90getHighScoresPaintable9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getRealHighScoresPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90realHighScoresPaintable;
    RETURN NIL;
END m90getRealHighScoresPaintable9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90clearPlayerGameInputList9009090p90rV*();
  VAR
    l90playerGameInput: Object;
    l90index: INTEGER;
BEGIN
        
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90localPlayerGameInputList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90playerGameInput := jcast90PlayerGameInput(jm90get9019090hI9090cBasicArrayList(this.f90localPlayerGameInputList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cGameKeyEventHandler(this.f90gameKeyEventHandler, l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90localPlayerGameInputList);
        IF jr90exc # NIL THEN RETURN END;
END m90clearPlayerGameInputList9009090p90rV;
(*jparams AllBinaryGameCanvas__m_addPlayerGameInput_1__pO_rV PlayerGameInput*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90addPlayerGameInput9019090pO90rV*(l90playerGameInput: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90localPlayerGameInputList, l90playerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90addPlayerGameInput9019090pO90rV;
(*jparams AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO_rV BasicMenuInputProcessor*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setMenuInputProcessor9019090pO90rV*(l90menuInputProcessor: Object);
BEGIN
        this.f90menuInputProcessor := l90menuInputProcessor;
END m90setMenuInputProcessor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getMenuInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90menuInputProcessor;
    RETURN NIL;
END m90getMenuInputProcessor9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getMenuForm9009090p90rO*(): Object;
BEGIN
        RETURN this.f90menuForm;
    RETURN NIL;
END m90getMenuForm9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setMenuForm_1__pO_rV ScrollSelectionForm*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setMenuForm9019090pO90rV*(l90menuForm: Object);
BEGIN
        this.f90menuForm := l90menuForm;
END m90setMenuForm9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getStartLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90startLevel;
    RETURN 0;
END m90getStartLevel9009090p90rI;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setStartLevel9019090pI90rV*(l90startLevel: INTEGER);
BEGIN
        this.f90startLevel := l90startLevel;
END m90setStartLevel9019090pI90rV;
(*jparams AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setTouchButtonsPaintable9019090pO90rV*(l90touchButtonsPaintable: Object);
BEGIN
        this.f90touchButtonsPaintable := l90touchButtonsPaintable;
END m90setTouchButtonsPaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getTouchButtonsPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90touchButtonsPaintable;
    RETURN NIL;
END m90getTouchButtonsPaintable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setGameInputProcessor_1__pO_rV Processor*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setGameInputProcessor9019090pO90rV*(l90gameInputProcessor: Object);
BEGIN
        this.f90gameInputProcessor := l90gameInputProcessor;
END m90setGameInputProcessor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getGameInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameInputProcessor;
    RETURN NIL;
END m90getGameInputProcessor9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setEndGameProcessor_1__pO_rV Processor*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setEndGameProcessor9019090pO90rV*(l90endGameProcessor: Object);
BEGIN
        this.f90endGameProcessor := l90endGameProcessor;
END m90setEndGameProcessor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getEndGameProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90endGameProcessor;
    RETURN NIL;
END m90getEndGameProcessor9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setEndGameStatePaintable9019090pO90rV*(l90endGameStatePaintable: Object);
BEGIN
        this.f90endGameStatePaintable := l90endGameStatePaintable;
END m90setEndGameStatePaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getEndGameStatePaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90endGameStatePaintable;
    RETURN NIL;
END m90getEndGameStatePaintable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setNonBotPaintableP9019090pO90rV*(l90nonBotPaintable: Object);
BEGIN
        this.f90nonBotPaintable := l90nonBotPaintable;
END m90setNonBotPaintableP9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getNonBotPaintableP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90nonBotPaintable;
    RETURN NIL;
END m90getNonBotPaintableP9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO_rV InitUpdatePaintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setStartIntermissionPaintable9019090pO90rV*(l90startIntermissionPaintable: Object);
BEGIN
        this.f90startIntermissionPaintable := l90startIntermissionPaintable;
END m90setStartIntermissionPaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getStartIntermissionPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90startIntermissionPaintable;
    RETURN NIL;
END m90getStartIntermissionPaintable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setMainStateProcessor_1__pO_rV Processor*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setMainStateProcessor9019090pO90rV*(l90mainStateProcessor: Object);
BEGIN
        this.f90mainStateProcessor := l90mainStateProcessor;
END m90setMainStateProcessor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getMainStateProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90mainStateProcessor;
    RETURN NIL;
END m90getMainStateProcessor9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO_rV Processor*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setProcessGameProcessor9019090pO90rV*(l90processGameProcessor: Object);
BEGIN
        this.f90processGameProcessor := l90processGameProcessor;
END m90setProcessGameProcessor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getProcessGameProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90processGameProcessor;
    RETURN NIL;
END m90getProcessGameProcessor9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setOpenMenuPaintable9019090pO90rV*(l90openMenuPaintable: Object);
BEGIN
        this.f90openMenuPaintable := l90openMenuPaintable;
END m90setOpenMenuPaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getOpenMenuPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90openMenuPaintable;
    RETURN NIL;
END m90getOpenMenuPaintable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO_rV BasicMenuInputProcessor*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setPopupMenuInputProcessor9019090pO90rV*(l90popupMenuInputProcessor: Object);
BEGIN
        this.f90popupMenuInputProcessor := l90popupMenuInputProcessor;
END m90setPopupMenuInputProcessor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getPopupMenuInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90popupMenuInputProcessor;
    RETURN NIL;
END m90getPopupMenuInputProcessor9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getSensorGameUpdateProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90sensorGameUpdateProcessor;
    RETURN NIL;
END m90getSensorGameUpdateProcessor9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getRawGameInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rawGameInputProcessor;
    RETURN NIL;
END m90getRawGameInputProcessor9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getRawInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rawInputProcessor;
    RETURN NIL;
END m90getRawInputProcessor9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setInputProcessor_1__pO_rV InputProcessor*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setInputProcessor9019090pO90rV*(l90inputProcessor: Object);
BEGIN
        this.f90inputProcessor := l90inputProcessor;
END m90setInputProcessor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputProcessor;
    RETURN NIL;
END m90getInputProcessor9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setMenuPaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setMenuPaintable9019090pO90rV*(l90menuPaintable: Object);
BEGIN
        this.f90menuPaintable := l90menuPaintable;
END m90setMenuPaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getMenuPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90menuPaintable;
    RETURN NIL;
END m90getMenuPaintable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setFormPaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setFormPaintable9019090pO90rV*(l90formPaintable: Object);
BEGIN
        this.f90formPaintable := l90formPaintable;
END m90setFormPaintable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getFormPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90formPaintable;
    RETURN NIL;
END m90getFormPaintable9009090p90rO;
(*jparams AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO_rV Paintable*)
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90setGameSpecificPaintableP9019090pO90rV*(l90gameSpecificPaintable: Object);
BEGIN
        this.f90gameSpecificPaintable := l90gameSpecificPaintable;
END m90setGameSpecificPaintableP9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getGameSpecificPaintableP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameSpecificPaintable;
    RETURN NIL;
END m90getGameSpecificPaintableP9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90isSingleThread9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN (jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(OpenGLFeatureUtil9090s90getInstance9009090h()) OR SWTUtil9090sget90isSWT());
    RETURN FALSE;
END m90isSingleThread9009090p90rZ;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90isRunningInAnotherThread9009090p90rZ*(): BOOLEAN;
  VAR
    l90features: Object;
    l90openGLFeatureFactory: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
            RETURN TRUE;
        ELSE
            RETURN AllBinaryGameCanvas9090u90isRunning9009090h(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isRunningInAnotherThread9009090p90rZ;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN AllBinaryGameCanvas9090sget90TYPE();
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90getTitle9009090p90rT*(): Object;
BEGIN
        RETURN AllBinaryGameCanvas9090super90getTitle9009090h(this.jself);
    RETURN NIL;
END m90getTitle9009090p90rT;
PROCEDURE (VAR this: AllBinaryGameCanvasDesc) m90isPaused9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN AllBinaryGameCanvas9090super90isPaused9009090h(this.jself);
    RETURN FALSE;
END m90isPaused9009090p90rZ;

