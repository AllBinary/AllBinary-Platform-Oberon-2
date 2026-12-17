(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface*)
TYPE
  DemoCanvas* = POINTER TO DemoCanvasDesc;
  DemoCanvasDesc* = RECORD (RunnableCanvasDesc)
    f90basicColorFactory*: Object;
    f90myCommandsFactory*: Object;
    f90gameAdStateFactory*: Object;
    f90gameInputStrings*: Object;
    f90gameStateFactory*: Object;
    f90threadFactoryUtil*: Object;
    f90formUtil*: Object;
    f90fullscreenPaintable*: Object;
    f90basicGameDemoPaintable*: Object;
    f90specialAnimationInterface*: Object;
    f90paintedSpecialAnimationInterface*: Object;
    f90fullScreenUtil*: Object;
    f90gameCanvas*: Object;
    f90highScoresHelper*: Object;
    f90realHighScoresPaintable*: Object;
    f90highScoresPaintable*: Object;
    f90state*: INTEGER;
    f90canvasThread*: Object;
    f90timeDelayHelper*: Object;
    f90basicColor*: Object;
    f90abeClientInformation*: Object;
    f90highScoresFactoryInterface*: Object;
    f90menuInputProcessor*: Object;
    f90menuForm*: Object;
    f90gameInitializationInterfaceFactoryInterface*: Object;
    f90initialized*: BOOLEAN;
    f90demoGameRunnable*: Object;
    f90defaultPaintableInterface*: Object;
    f90paintableInterface*: Object;
    f90overlayPaintable*: Object;
    f90progressPaintable*: Object;
    f90tempWait*: INTEGER;
    f90inputToGameKeyMapping*: Object;
    f90gameRunnable*: Object;
    f90isSingleKeyRepeatableProcessing*: BOOLEAN;
    f90NONE*: Object;
    f90gameKeyEventFactory*: Object;
    f90lastKeyNotMapped*: INTEGER;
    f90SET90STATE*: Object;
    f90baseGameStatistics*: Object;
  END;
VAR
  DemoCanvas9090sinit: BOOLEAN;
  DemoCanvas9090sv90id*: INTEGER;
  DemoCanvas9090sv90BOT90GAME90STATS*: Object;
  DemoCanvas9090sv90TYPE*: INTEGER;
PROCEDURE DemoCanvas9090sget90id*(): INTEGER; BEGIN DemoCanvas9090clinit(); RETURN DemoCanvas9090sv90id END DemoCanvas9090sget90id;
PROCEDURE DemoCanvas9090sset90id*(v: INTEGER): INTEGER; BEGIN DemoCanvas9090clinit(); DemoCanvas9090sv90id := v; RETURN v END DemoCanvas9090sset90id;
PROCEDURE DemoCanvas9090sget90BOT90GAME90STATS*(): Object; BEGIN DemoCanvas9090clinit(); RETURN DemoCanvas9090sv90BOT90GAME90STATS END DemoCanvas9090sget90BOT90GAME90STATS;
PROCEDURE DemoCanvas9090sset90BOT90GAME90STATS*(v: Object): Object; BEGIN DemoCanvas9090clinit(); DemoCanvas9090sv90BOT90GAME90STATS := v; RETURN v END DemoCanvas9090sset90BOT90GAME90STATS;
PROCEDURE DemoCanvas9090sget90TYPE*(): INTEGER; BEGIN DemoCanvas9090clinit(); RETURN DemoCanvas9090sv90TYPE END DemoCanvas9090sget90TYPE;
PROCEDURE DemoCanvas9090sset90TYPE*(v: INTEGER): INTEGER; BEGIN DemoCanvas9090clinit(); DemoCanvas9090sv90TYPE := v; RETURN v END DemoCanvas9090sset90TYPE;
PROCEDURE DemoCanvas9090clinit*();
BEGIN
    IF DemoCanvas9090sinit THEN RETURN END;
    DemoCanvas9090sinit := TRUE;
    RunnableCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DemoCanvas9090sv90id := 0;
    DemoCanvas9090sv90BOT90GAME90STATS := jr90str("Bot Game Statistics: ");
    IF jr90exc # NIL THEN RETURN END;
    DemoCanvas9090sv90TYPE := 3;
END DemoCanvas9090clinit;
PROCEDURE DemoCanvas9090initFields*(this: DemoCanvas);
BEGIN
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myCommandsFactory := MyCommandsFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameAdStateFactory := GameAdStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameInputStrings := GameInputStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameStateFactory := GameStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90threadFactoryUtil := ThreadFactoryUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90formUtil := FormUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90fullscreenPaintable := jgetf90paintable9090cFullScreenPaintableFactory(FullScreenPaintableFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicGameDemoPaintable := StatePaintableFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90specialAnimationInterface := SpecialAnimation9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintedSpecialAnimationInterface := SpecialAnimation9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90fullScreenUtil := FullScreenUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameCanvas := NullGameCanvas9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90highScoresHelper := HighScoresHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90realHighScoresPaintable := HighScoresPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90highScoresPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90state := 0;
    this.f90canvasThread := NullThread9090sget90NULL90THREAD();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(6000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90RED9090cBasicColorFactory(this.f90basicColorFactory);
    IF jr90exc # NIL THEN RETURN END;
    this.f90menuInputProcessor := NoMenuInputProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90menuForm := ScrollSelectionForm9090s90getNullScrollSelectionForm9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90defaultPaintableInterface := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintableInterface := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90progressPaintable := ProgressCanvasFactory9090s90getLazyInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tempWait := jgetf90WAIT9090cGameRunnable(NullWaitGameRunnable9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputToGameKeyMapping := jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameRunnable := NullWaitGameRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90isSingleKeyRepeatableProcessing := jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SINGLE90KEY90REPEAT90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := jgetf90NONE9090cGameKeyFactory(GameKeyFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastKeyNotMapped := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90STATE := jr90str("setState");
    IF jr90exc # NIL THEN RETURN END;
    this.f90baseGameStatistics := GameStatisticsFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoCanvas9090initFields;
PROCEDURE DemoCanvas9090init9079090pOOOOOOZ*(this: DemoCanvas; l90abeClientInformation: Object; l90commandListener: Object; l90highScoresFactoryInterface: Object; l90paintable: Object; l90overlayPaintable: Object; l90gameInitializationInterfaceFactoryInterface: Object; l90isContinue: BOOLEAN);
BEGIN
        RunnableCanvas9090init9039090hOOZ(this, l90commandListener, jgetf90DEFAULT90CHILD90NAME90LIST9090cCurrentDisplayableFactory(CurrentDisplayableFactory9090s90getInstance9009090h()), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        DemoCanvas9090u90setWait9019090hI(this, jgetf90WAIT9090cGameRunnable(NullWaitGameRunnable9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameInitializationInterfaceFactoryInterface := l90gameInitializationInterfaceFactoryInterface;
        jm90initDemo9039090hOOO9090cGameInitializationUtil(GameInitializationUtil9090s90getInstance9009090h(), l90abeClientInformation, this, l90gameInitializationInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hZ9090cResizableListenerHandler(ResizableListenerHandler9090s90getInstance9009090h(), FALSE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90overlayPaintable := l90overlayPaintable;
        this.f90highScoresFactoryInterface := l90highScoresFactoryInterface;
        DemoCanvas9090u90setDefaultPaintableInterface9019090hO(this, l90paintable);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90setPaintableInterface9019090hO(this, DemoCanvas9090u90getDefaultPaintableInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        IF l90isContinue THEN
            DemoCanvas9090u90addCommand9019090hO(this, jgetf90CONTINUE90COMMAND9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), jgetf90SOUND9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            DemoCanvas9090u90mediaInit9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90demoGameRunnable := DemoGameStartupRunnable9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END DemoCanvas9090init9079090pOOOOOOZ;
PROCEDURE DemoCanvas9090new9079090pOOOOOOZ*(l90abeClientInformation: Object; l90commandListener: Object; l90highScoresFactoryInterface: Object; l90paintable: Object; l90overlayPaintable: Object; l90gameInitializationInterfaceFactoryInterface: Object; l90isContinue: BOOLEAN): Object;
  VAR this: DemoCanvas;
BEGIN
    DemoCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoCanvas9090init9079090pOOOOOOZ(this, l90abeClientInformation, l90commandListener, l90highScoresFactoryInterface, l90paintable, l90overlayPaintable, l90gameInitializationInterfaceFactoryInterface, l90isContinue);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoCanvas9090new9079090pOOOOOOZ;
(*jparams DemoCanvas__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: DemoCanvasDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams DemoCanvas__m_onDisplayChangeEvent_1__pO_rV DisplayChangeEvent*)
PROCEDURE (VAR this: DemoCanvasDesc) m90onDisplayChangeEvent9019090pO90rV*(l90displayChangeEvent: Object);
  VAR
    l90scrollSelectionForm: Object;
    l90formType: Object;
    l90rectangle: Object;
    l90e: Object;
    jres90N106010: Object;
    jexc90N106010: Object;
    jtbrk90N106010: BOOLEAN;
    jtcont90N106010: BOOLEAN;
  PROCEDURE jtry90N106010();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(this.f90commonLabels)), jm90toString9009090h9090cDisplayInfoSingleton(this.f90displayInfo))), this.jself, jgetf90ON90DISPLAY90CHANGE90EVENT9090cCanvasStrings(this.f90canvasStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90scrollSelectionForm := DemoCanvas9090u90getMenuForm9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90scrollSelectionForm # NIL) THEN
                l90formType := jm90getFormType9009090h9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90rectangle := jm90createFormRectangle9009090h9090cFormUtil(this.f90formUtil);
                IF jr90exc # NIL THEN RETURN END;
                jm90init9029090hOO9090cScrollSelectionForm(l90scrollSelectionForm, l90rectangle, l90formType);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cInitUpdatePaintable(this.f90overlayPaintable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N106010;
BEGIN
        jtbrk90N106010 := FALSE; jtcont90N106010 := FALSE; jres90N106010 := NIL;
        jtry90N106010(); jres90N106010 := jr90takeExc();
        IF jres90N106010 # NIL THEN
            jexc90N106010 := jr90excObj(jres90N106010);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N106010) THEN
                l90e := jexc90N106010;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90DISPLAY90CHANGE90EVENT9090cCanvasStrings(this.f90canvasStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N106010);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onDisplayChangeEvent9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getCustomCommands9009090p90rAO*(): JObjArray;
  VAR
    l90gameCommandsFactory: Object;
    l90commandList: Object;
    l90inApplicationPurchaseFactory: Object;
    l90list: Object;
    l90isOverScan: BOOLEAN;
    l90e: Object;
    l90commandArray: JObjArray;
    jres90N107040: Object;
    jexc90N107040: Object;
    jtbrk90N107040: BOOLEAN;
    jtcont90N107040: BOOLEAN;
  PROCEDURE jtry90N107040();
  BEGIN
                l90isOverScan := jm90isOverScan9009090h9090cGenericOperatingSystem(jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                IF SWTUtil9090sget90isSWT() THEN
                    jm90add9019090hO9090cBasicArrayList(l90commandList, GameInputMappingCanvas9090sget90DISPLAY());
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (~l90isOverScan) THEN
                    jm90add9019090hO9090cBasicArrayList(l90commandList, jgetf90DISPLAY90OPTIONS9090cGameCommandsFactory(l90gameCommandsFactory));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90commandList, jgetf90DISPLAY90LOAD90FORM9090cGameCommandsFactory(l90gameCommandsFactory));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90commandList, GameInputMappingCanvas9090sget90DISPLAY());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N107040;
BEGIN
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF J2MEUtil9090s90isHTML9009090h() THEN
            l90commandArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, jgetf90START90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory)), 1, jgetf90DISPLAY9090cHighScoreCommands(HighScoreCommands9090s90getInstance9009090h())), 2, GameInputMappingCanvas9090sget90DISPLAY()), 3, jgetf90DISPLAY90ABOUT9090cGameCommandsFactory(l90gameCommandsFactory));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90commandArray;
        ELSE
            l90commandList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90commandList, jgetf90START90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90inApplicationPurchaseFactory := InApplicationPurchaseFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isEnabled9009090h9090cInApplicationPurchaseFactory(l90inApplicationPurchaseFactory) THEN
                l90list := jm90getList9009090h9090cLockableFeatureFactory(LockableFeatureFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((jm90size9009090h9090cBasicArrayList(l90list) > 0) & (~jm90isPurchased9019090hO9090cInApplicationPurchaseFactory(l90inApplicationPurchaseFactory, jcast90LockableFeature(jm90get9019090hI9090cBasicArrayList(l90list, 0))))) THEN
                    jm90add9019090hO9090cBasicArrayList(l90commandList, jgetf90BUY90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90commandList, jgetf90DISPLAY9090cHighScoreCommands(HighScoreCommands9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N107040 := FALSE; jtcont90N107040 := FALSE; jres90N107040 := NIL;
            jtry90N107040(); jres90N107040 := jr90takeExc();
            IF jres90N107040 # NIL THEN
                jexc90N107040 := jr90excObj(jres90N107040);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N107040) THEN
                    l90e := jexc90N107040;
                ELSE
                    jr90throw(jres90N107040);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            jm90add9019090hO9090cBasicArrayList(l90commandList, jgetf90DISPLAY90ABOUT9090cGameCommandsFactory(l90gameCommandsFactory));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90commandArray := jm90toArray9009090h9090cBasicArrayList(l90commandList);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90commandArray;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCustomCommands9009090p90rAO;
(*jparams DemoCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: DemoCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
  VAR
    l90commandArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        DemoCanvas9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90commandArray := DemoCanvas9090u90getCustomCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90commandArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90addCommand9019090hO(this.jself, jcast90Command(l90commandArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CustomGameMenuUtil9090s90add9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90initPostPaint9009090p90rV*();
BEGIN
END m90initPostPaint9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90mediaInit9009090p90rV*();
BEGIN
        AllBinaryMediaManager9090s90init9019090hO(EarlySoundsFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90mediaInit9009090p90rV;
(*jparams DemoCanvas__m_itemStateChanged_1__pO_rV LcduiItem*)
PROCEDURE (VAR this: DemoCanvasDesc) m90itemStateChanged9019090pO90rV*(l90item: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90itemStateChanged9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90initMenu9009090p90rV*();
  VAR
    l90commandTextItemArrayFactory: Object;
    l90items: JObjArray;
    l90formType: Object;
    l90rectangle: Object;
    l90scrollSelectionForm: Object;
    l90formType2: Object;
    l90rectangle2: Object;
BEGIN
        DemoCanvas9090u90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90commandTextItemArrayFactory := jm90getCommandTextItemArrayFactory9009090h9090cDemoLimitedCommandTextItemArrayFactory(DemoLimitedCommandTextItemArrayFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90items := jm90getInstance9039090hOOO9090cCommandTextItemArrayFactory(l90commandTextItemArrayFactory, DemoCanvas9090u90getCommandStack9009090h(this.jself), jgetf90BLACK9090cBasicColorFactory(this.f90basicColorFactory), jgetf90WHITE9090cBasicColorFactory(this.f90basicColorFactory));
        IF jr90exc # NIL THEN RETURN END;
        l90formType := jm90getFormType9009090h9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90rectangle := jm90createFormRectangle9009090h9090cFormUtil(this.f90formUtil);
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(this.f90commonLabels)), jm90toString9009090h9090cDisplayInfoSingleton(this.f90displayInfo))), this.jself, jr90str("initMenu"));
        IF jr90exc # NIL THEN RETURN END;
        l90scrollSelectionForm := CommandCurrentSelectionFormFactory9090s90getInstance9089090hTAOOOIZOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), l90items, l90rectangle, l90formType, 15, TRUE, jgetf90BLACK9090cBasicColorFactory(this.f90basicColorFactory), jgetf90WHITE9090cBasicColorFactory(this.f90basicColorFactory));
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90setMenuForm9019090hO(this.jself, l90scrollSelectionForm);
        IF jr90exc # NIL THEN RETURN END;
        l90formType2 := jm90getFormType9009090h9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90rectangle2 := jm90createFormRectangle9009090h9090cFormUtil(this.f90formUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90init9029090hOO9090cScrollSelectionForm(l90scrollSelectionForm, l90rectangle2, l90formType2);
        IF jr90exc # NIL THEN RETURN END;
        IF (DemoCanvas9090u90getMenuForm9009090h(this.jself) # ScrollSelectionFormNoneFactory9090s90getInstance9009090h()) THEN
            DemoCanvas9090u90setMenuInputProcessor9019090hO(this.jself, CommandFormInputProcessor9090new9049090hOIOO(BasicArrayListD9090new9009090h(), (-1), this.jself, DemoCanvas9090u90getMenuForm9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90open9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initMenu9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90open9009090p90rV*();
BEGIN
        jm90addListenerInterface9019090hO9090cBasicMotionGesturesHandler(BasicMotionGesturesHandler9090s90getInstance9009090h(), DemoCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), DemoCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90close9009090p90rV*();
BEGIN
        jm90removeListener9019090hO9090cBasicMotionGesturesHandler(BasicMotionGesturesHandler9090s90getInstance9009090h(), DemoCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), DemoCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN DemoCanvas9090sget90id();
    RETURN 0;
END m90getSourceId9009090p90rI;
PROCEDURE (VAR this: DemoCanvasDesc) m90keyPressed9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        DemoCanvas9090u90keyPressedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pI90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90keyReleased9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        DemoCanvas9090u90keyReleasedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleased9019090pI90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90keyRepeated9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        DemoCanvas9090u90keyRepeatedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyRepeated9019090pI90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        DemoCanvas9090u90addGameKeyEvent9029090hIZ(this.jself, l90keyCode, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressedByDevice9029090pII90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90keyReleasedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        DemoCanvas9090u90removeGameKeyEvent9029090hIZ(this.jself, l90keyCode, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleasedByDevice9029090pII90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90keyRepeatedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        IF this.f90isSingleKeyRepeatableProcessing THEN
            DemoCanvas9090u90addGameKeyEvent9029090hIZ(this.jself, l90keyCode, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90keyRepeatedByDevice9029090pII90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90addGameKeyEvent9029090pIZ90rV*(l90keyCode: INTEGER; l90repeated: BOOLEAN);
  VAR
    l90gameKey: Object;
    l90gameKeyEvent: Object;
    l90e: Object;
    jres90N110212: Object;
    jexc90N110212: Object;
    jtbrk90N110212: BOOLEAN;
    jtcont90N110212: BOOLEAN;
  PROCEDURE jtry90N110212();
  BEGIN
            l90gameKey := jm90getInstanceForCanvas9029090hOI9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, this.jself, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameKey # this.f90NONE) THEN
                l90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, l90gameKey);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cDownGameKeyEventHandler(DownGameKeyEventHandler9090s90getInstance9009090h(), l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF (this.f90lastKeyNotMapped # l90keyCode) THEN
                    this.f90lastKeyNotMapped := l90keyCode;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NO90KEY9090cGameInputStrings(this.f90gameInputStrings)), l90keyCode)), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N110212;
BEGIN
        jtbrk90N110212 := FALSE; jtcont90N110212 := FALSE; jres90N110212 := NIL;
        jtry90N110212(); jres90N110212 := jr90takeExc();
        IF jres90N110212 # NIL THEN
            jexc90N110212 := jr90excObj(jres90N110212);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N110212) THEN
                l90e := jexc90N110212;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Key Event Error"), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N110212);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addGameKeyEvent9029090pIZ90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90removeGameKeyEvent9029090pIZ90rV*(l90keyCode: INTEGER; l90repeated: BOOLEAN);
  VAR
    l90gameKey: Object;
    l90gameKeyEvent: Object;
    l90e: Object;
    jres90N110761: Object;
    jexc90N110761: Object;
    jtbrk90N110761: BOOLEAN;
    jtcont90N110761: BOOLEAN;
  PROCEDURE jtry90N110761();
  BEGIN
            l90gameKey := jm90getInstanceForCanvas9029090hOI9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, this.jself, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameKey # this.f90NONE) THEN
                l90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, l90gameKey);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cUpGameKeyEventHandler(UpGameKeyEventHandler9090s90getInstance9009090h(), l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NO90KEY9090cGameInputStrings(this.f90gameInputStrings)), l90keyCode)), this.jself, jgetf90REMOVE90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N110761;
BEGIN
        jtbrk90N110761 := FALSE; jtcont90N110761 := FALSE; jres90N110761 := NIL;
        jtry90N110761(); jres90N110761 := jr90takeExc();
        IF jres90N110761 # NIL THEN
            jexc90N110761 := jr90excObj(jres90N110761);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N110761) THEN
                l90e := jexc90N110761;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Key Event Error"), this.jself, jgetf90REMOVE90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N110761);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90removeGameKeyEvent9029090pIZ90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90pause9009090p90rV*();
BEGIN
        DemoCanvas9090u90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90setPaused9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameRunnable := NullWaitGameRunnable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90pause9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90pause9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90unPause9009090p90rV*();
BEGIN
        DemoCanvas9090u90open9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90unPause9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameRunnable := jgetf90gameRunnable9090cAllBinaryGameCanvas(this.f90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90setPaused9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90unPause9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90isPausable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (jm90getUsedRunnable9009090h9090cCurrentDisplayableFactory(CurrentDisplayableFactory9090s90getInstance9009090h()) = NullWaitGameRunnable9090s90getInstance9009090h()) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isPausable9009090p90rZ;
PROCEDURE (VAR this: DemoCanvasDesc) m90isGameOver9009090p90rZ*(): BOOLEAN;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)), jr90str(" since not a game"))), this.jself, jr90str("isGameOver"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isGameOver9009090p90rZ;
(*jparams DemoCanvas__m_setLoadStateHashtable_1__pO_rV ABHashtable*)
PROCEDURE (VAR this: DemoCanvasDesc) m90setLoadStateHashtable9019090pO90rV*(l90hashtable: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Trying to continue a demo lol - only continue a game canvas not the demo"), this.jself, jr90str("setLoadStateHashtable"));
        IF jr90exc # NIL THEN RETURN END;
END m90setLoadStateHashtable9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getLoadStateHashtable9009090p90rO*(): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Trying to continue a demo lol - only continue a game canvas not the demo"), this.jself, jr90str("getLoadStateHashtable"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90TABLE9090cStdUtil(this.f90stdUtil);
    RETURN NIL;
END m90getLoadStateHashtable9009090p90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90getCurrentStateHashtable9009090p90rO*(): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Trying to save the AI lol"), this.jself, jr90str("getCurrentStateHashtable"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90TABLE9090cStdUtil(this.f90stdUtil);
    RETURN NIL;
END m90getCurrentStateHashtable9009090p90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90setHighScoreSubmitted9019090pZ90rV*(l90isNotUsed: BOOLEAN);
BEGIN
END m90setHighScoreSubmitted9019090pZ90rV;
(*jparams DemoCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: DemoCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cPaintableInterface(this.f90paintableInterface, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cAnimation(this.f90paintedSpecialAnimationInterface, l90graphics, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90highScoresPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cStatePaintable(DemoCanvas9090u90getBasicGameDemoPaintable9009090h(this.jself), l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cInitUpdatePaintable(this.f90overlayPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90fullscreenPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintableInterface(this.f90progressPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams DemoCanvas__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: DemoCanvasDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintThreed9019090hO9090cPaintableInterface(this.f90paintableInterface, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90paintedSpecialAnimationInterface, l90graphics, 0, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90processGameOver9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Not Implemented since not a game"), this.jself, jr90str("setGameOver"));
        IF jr90exc # NIL THEN RETURN END;
END m90processGameOver9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90demoStateChange9009090p90rV*();
  VAR
    l90newState: INTEGER;
    l90highScores: Object;
BEGIN
        l90newState := (this.f90state + 1);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90newState > 2) THEN
            l90newState := 0;
        ELSIF (l90newState = 2) THEN
            IF (~jm90isAnyHighScores9009090h9090cHighScoresHelperBase(this.f90highScoresHelper)) THEN
                l90newState := 0;
            ELSE
                l90highScores := jm90getNextHighScores9009090h9090cHighScoresHelperBase(this.f90highScoresHelper);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90highScores = NullHighScoresSingletonFactory9090s90getInstance9009090h()) THEN
                    l90newState := 0;
                ELSE
                    jm90setHighScores9019090hO9090cHighScoresPaintable(DemoCanvas9090u90getRealHighScoresPaintable9009090h(this.jself), l90highScores);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90setState9019090hI(this.jself, l90newState);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90updateDemoState9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90demoStateChange9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90updateDemoState9009090p90rV*();
  VAR
    l90gameAdState: Object;
BEGIN
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cInteger(jm90createInstance9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), this.f90state)), this.jself, this.f90SET90STATE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setState9019090hI9090cStatePaintable(DemoCanvas9090u90getBasicGameDemoPaintable9009090h(this.jself), this.f90state);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90state = 0) THEN
            this.f90highScoresPaintable := NullPaintable9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90paintedSpecialAnimationInterface := DemoCanvas9090u90getSpecialAnimationInterface9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF ((~jm90isRunning9009090h9090cDemoGameStartupRunnable(this.f90demoGameRunnable)) & jm90isInitialized9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas)) THEN
                jm90reset9009090h9090cSpecialAnimation(DemoCanvas9090u90getSpecialAnimationInterface9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90state = 1) THEN
            this.f90paintedSpecialAnimationInterface := SpecialAnimation9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90state = 2) THEN
            this.f90highScoresPaintable := DemoCanvas9090u90getRealHighScoresPaintable9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(this.f90gameAdStateFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90processPageAdState9009090h9090cGameAdState(l90gameAdState);
        IF jr90exc # NIL THEN RETURN END;
END m90updateDemoState9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getNextRandom9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getNextRandom9009090p90rI;
PROCEDURE (VAR this: DemoCanvasDesc) m90createGameLayerManager9019090pI90rO*(l90randomValue: INTEGER): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createGameLayerManager9019090pI90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90createRunnable9019090pI90rO*(l90randomLevel: INTEGER): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createRunnable9019090pI90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90create9009090p90rV*();
  VAR
    l90randomLevel: INTEGER;
    l90gameInfo: Object;
BEGIN
        PreLogUtil9090s90put9039090hTOT(jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90highScoresPaintable := NullPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90randomLevel := DemoCanvas9090u90getNextRandom9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := jcast90AllBinaryGameCanvas(DemoCanvas9090u90createRunnable9019090hI(this.jself, l90randomLevel));
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicColor := jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cHighScoresPaintable(DemoCanvas9090u90getRealHighScoresPaintable9009090h(this.jself), this.f90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setGameCanvasStartListener9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90gameInfo := jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas));
        IF jr90exc # NIL THEN RETURN END;
        jm90fetchHighScores9029090hOO9090cHighScoresFactoryInterface(DemoCanvas9090u90getHighScoresFactoryInterface9009090h(this.jself), l90gameInfo, this.f90highScoresHelper);
        IF jr90exc # NIL THEN RETURN END;
END m90create9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90start9009090p90rV*();
  VAR
    l90gameCanvas: Object;
BEGIN
        l90gameCanvas := this.f90gameCanvas;
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Game Thread in DemoCanvas: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90gameCanvas))), this.jself, jgetf90START9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasThread := jm90getInstanceGameCanvasRunnable9019090hO9090cThreadFactoryUtil(this.f90threadFactoryUtil, l90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
        jm90setThread9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, this.f90canvasThread);
        IF jr90exc # NIL THEN RETURN END;
        jm90start9019090hO9090cThreadFactoryUtil(this.f90threadFactoryUtil, this.f90canvasThread);
        IF jr90exc # NIL THEN RETURN END;
        IF (DemoCanvas9090u90getWait9009090h(this.jself) = jgetf90WAIT9090cGameRunnable(NullWaitGameRunnable9090s90getInstance9009090h())) THEN
            DemoCanvas9090u90setWait9019090hI(this.jself, DemoCanvas9090u90getTempWait9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90start9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90preDemoProcess9009090p90rV*();
BEGIN
        IF ((~jm90isInitialized9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas)) OR (jm90getTitle9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas) = NullGameCanvas9090sget90NO90GAME())) THEN
            IF AllBinaryMediaManager9090s90update9009090h() THEN
                IF (~jm90process9009090h9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h())) THEN
                    jm90process9009090h9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90update9009090h9090cInitUpdatePaintable(this.f90overlayPaintable);
        IF jr90exc # NIL THEN RETURN END;
END m90preDemoProcess9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90process9009090p90rV*();
  VAR
    l90indexedAnimationBehavior: Object;
    l90demoGameMidlet: Object;
    l90thread: Object;
    l90randomLevel: INTEGER;
    l90gameInfo: Object;
BEGIN
        DemoCanvas9090super90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90processInputList9009090h9090cBasicMenuInputProcessor(DemoCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90preDemoProcess9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90state = 0) THEN
            l90indexedAnimationBehavior := (jcast90IndexedAnimationBehavior(jm90getAnimationBehavior9009090h9090cSpecialAnimation(DemoCanvas9090u90getSpecialAnimationInterface9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            IF (jgetf90loopIndex9090cIndexedAnimationBehavior(l90indexedAnimationBehavior) < 1) THEN
                jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90demoGameMidlet := jcast90DemoGameMidlet(DemoCanvas9090u90getCustomCommandListener9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90gameCanvas # NullGameCanvas9090s90getInstance9009090h()) & jm90isGameOver9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas)) THEN
                DemoCanvas9090u90stopGameDemo9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90randomLevel := DemoCanvas9090u90getNextRandom9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90gameInfo := jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas));
                IF jr90exc # NIL THEN RETURN END;
                jm90setCurrentLevel9019090hI9090cGameInfo(l90gameInfo, l90randomLevel);
                IF jr90exc # NIL THEN RETURN END;
                jm90setGameOver9019090hZ9090cAllBinaryGameCanvas(this.f90gameCanvas, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                DemoCanvas9090u90start9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF ((this.f90gameCanvas = NullGameCanvas9090s90getInstance9009090h()) & jm90isReady9009090h9090cDemoGameMidlet(l90demoGameMidlet)) THEN
                IF (~jm90isRunning9009090h9090cDemoGameStartupRunnable(this.f90demoGameRunnable)) THEN
                    DemoCanvas9090u90startDemoGame9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setRunning9019090hZ9090cDemoGameStartupRunnable(this.f90demoGameRunnable, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                    l90thread := jm90getInstanceForRunnable9019090hO9090cThreadFactoryUtil(this.f90threadFactoryUtil, this.f90demoGameRunnable);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setThread9019090hO9090cDemoGameStartupRunnable(this.f90demoGameRunnable, l90thread);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90start9019090hO9090cThreadFactoryUtil(this.f90threadFactoryUtil, l90thread);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90startDemoGame9009090p90rV*();
BEGIN
        DemoCanvasProgressUtil9090s90showProgress9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90startDemoGame9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90stopGameDemo9009090p90rV*();
BEGIN
        IF (this.f90gameCanvas # NullGameCanvas9090s90getInstance9009090h()) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Set Running False"), this.jself, jr90str("stopGameDemo"));
            IF jr90exc # NIL THEN RETURN END;
            jm90setRunning9019090hZ9090cAllBinaryGameCanvas(this.f90gameCanvas, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90join9019090hO9090cThreadUtil(ThreadUtil9090s90getInstance9009090h(), this.f90canvasThread);
        IF jr90exc # NIL THEN RETURN END;
END m90stopGameDemo9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90showGamePaintable9009090p90rV*();
  VAR
    l90METHOD90NAME: Object;
    l90isDefault: BOOLEAN;
BEGIN
        l90METHOD90NAME := jr90str("showGamePaintable");
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, l90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        l90isDefault := J2MEUtil9090s90isHTML9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (((this.f90gameCanvas # NullGameCanvas9090s90getInstance9009090h()) & (((jm90isRunning9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas) OR l90isDefault) OR SWTUtil9090sget90isSWT()))) & (~((jm90getType9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas) = NullGameCanvas9090sget90TYPE())))) THEN
            this.f90gameRunnable := jgetf90gameRunnable9090cAllBinaryGameCanvas(this.f90gameCanvas);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jr90str("Showing Game"), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90setPaintableInterface9019090hO(this.jself, this.f90gameCanvas);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90gameRunnable := NullWaitGameRunnable9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jr90str("Not Showing Game"), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90setPaintableInterface9019090hO(this.jself, DemoCanvas9090u90getDefaultPaintableInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90showGamePaintable9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90isReadyForStateChange9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN ((~jm90isRunning9009090h9090cDemoGameStartupRunnable(this.f90demoGameRunnable)) & jm90isInitialized9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas));
    RETURN FALSE;
END m90isReadyForStateChange9009090p90rZ;
PROCEDURE (VAR this: DemoCanvasDesc) m90processGame9009090p90rV*();
BEGIN
        jm90run9009090h9090cGameRunnable(this.f90gameRunnable);
        IF jr90exc # NIL THEN RETURN END;
        IF ((~jm90isComplete9009090h9090cSpecialAnimation(this.f90specialAnimationInterface)) & DemoCanvas9090u90isReadyForStateChange9009090h(this.jself)) THEN
            jm90nextFrame9009090h9090cSpecialAnimation(this.f90specialAnimationInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper) & DemoCanvas9090u90isReadyForStateChange9009090h(this.jself)) THEN
            DemoCanvas9090u90demoStateChange9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            DemoCanvas9090u90process9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processGame9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90run9009090p90rV*();
  VAR
    l90progressCanvas: Object;
    l90features: Object;
    l90openGLFeatureFactory: Object;
    l90demoGameRunnable90j1: Object;
    l90currentDisplayableFactory: Object;
    l90e: Object;
    jres90N117136: Object;
    jexc90N117136: Object;
    jtbrk90N117136: BOOLEAN;
    jtcont90N117136: BOOLEAN;
  PROCEDURE jtry90N117136();
  BEGIN
            l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Demo Thread"));
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90setCurrentThread9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90LOAD90ONDEMAND9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
                jm90end9009090h9090cProgressCanvas(l90progressCanvas);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Demo Thread Running"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90initOnRun9029090hOO9090cFullScreenUtil(this.f90fullScreenUtil, this.jself, DemoCanvas9090u90getCustomCommandListener9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90initMenu9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90initPostPaint9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90updateDemoState9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
                WHILE ((this.f90gameCanvas = NullGameCanvas9090s90getInstance9009090h()) OR (~jm90isInitialized9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas))) DO
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90loopTimeHelper);
                    IF jr90exc # NIL THEN RETURN END;
                    DemoCanvas9090u90processGame9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    DemoCanvas9090u90processLoopSleep9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90demoGameRunnable90j1 := DemoGameRunnable9090new9019090hO(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90currentDisplayableFactory := CurrentDisplayableFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90setRunnable9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, l90demoGameRunnable90j1);
                IF jr90exc # NIL THEN RETURN END;
                jm90setMyCanvas9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jm90onResume9009090h9090cOpenGLThreadUtil(OpenGLThreadUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) OR J2MEUtil9090s90isHTML9009090h()) THEN
                l90demoGameRunnable90j1 := DemoGameRunnable9090new9019090hO(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90currentDisplayableFactory := CurrentDisplayableFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90setRunnable9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, l90demoGameRunnable90j1);
                IF jr90exc # NIL THEN RETURN END;
                jm90setMyCanvas9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                DemoCanvas9090u90runCanvasLoop9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N117136;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N117136 := FALSE; jtcont90N117136 := FALSE; jres90N117136 := NIL;
        jtry90N117136(); jres90N117136 := jr90takeExc();
        IF jres90N117136 # NIL THEN
            jexc90N117136 := jr90excObj(jres90N117136);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N117136) THEN
                l90e := jexc90N117136;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N117136);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90runCanvasLoop9009090p90rV*();
BEGIN
        WHILE DemoCanvas9090u90isRunning9009090h(this.jself) DO
            IF jr90exc # NIL THEN RETURN END;
            DemoCanvas9090u90run39009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90end9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90runCanvasLoop9009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90run39009090p90rV*();
BEGIN
        jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90loopTimeHelper);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90processGame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90processLoopSleep9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90run39009090p90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
  VAR
    l90features: Object;
    l90openGLFeatureFactory: Object;
    l90currentDisplayableFactory: Object;
    l90e: Object;
    jres90N118612: Object;
    jexc90N118612: Object;
    jtbrk90N118612: BOOLEAN;
    jtcont90N118612: BOOLEAN;
  PROCEDURE jtry90N118612();
  BEGIN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF l90running THEN
            ELSE
                IF (((jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) OR J2MEUtil9090s90isHTML9009090h())) OR SWTUtil9090sget90isSWT()) THEN
                    l90currentDisplayableFactory := CurrentDisplayableFactory9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90clearRunnable9009090h9090cCurrentDisplayableFactory(l90currentDisplayableFactory);
                    IF jr90exc # NIL THEN RETURN END;
                    DemoCanvas9090u90end9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N118612;
BEGIN
        DemoCanvas9090super90setRunning9019090hZ(this.jself, l90running);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N118612 := FALSE; jtcont90N118612 := FALSE; jres90N118612 := NIL;
        jtry90N118612(); jres90N118612 := jr90takeExc();
        IF jres90N118612 # NIL THEN
            jexc90N118612 := jr90excObj(jres90N118612);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N118612) THEN
                l90e := jexc90N118612;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90SET90RUNNING, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N118612);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90end9009090p90rV*();
  VAR
    l90progressCanvas: Object;
    l90features: Object;
BEGIN
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBaseGameStatistics(this.f90baseGameStatistics, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), DemoCanvas9090sget90BOT90GAME90STATS()), jm90toString9009090h9090cBaseGameStatistics(this.f90baseGameStatistics)), jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cBaseGameStatistics(this.f90baseGameStatistics);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90LOAD90ONDEMAND9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
            jm90start9009090h9090cProgressCanvas(l90progressCanvas);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Demo End"), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvas9090u90stopGameDemo9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90end9009090p90rV;
(*jparams DemoCanvas__m_setGameState_1__pO_rV GameState*)
PROCEDURE (VAR this: DemoCanvasDesc) m90setGameState9019090pO90rV*(l90gameState: Object);
BEGIN
END m90setGameState9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getGameState9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90PLAYING90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory);
    RETURN NIL;
END m90getGameState9009090p90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90getGameCanvasRunnableInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameCanvas;
    RETURN NIL;
END m90getGameCanvasRunnableInterface9009090p90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90isDemoLoading9009090p90rZ*(): BOOLEAN;
  VAR
    l90gameCanvas: Object;
BEGIN
        l90gameCanvas := this.f90gameCanvas;
        IF (l90gameCanvas = NullGameCanvas9090s90getInstance9009090h()) THEN
            RETURN TRUE;
        ELSIF jm90isInitialized9009090h9090cAllBinaryGameCanvas(l90gameCanvas) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isDemoLoading9009090p90rZ;
PROCEDURE (VAR this: DemoCanvasDesc) m90getState9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90state;
    RETURN 0;
END m90getState9009090p90rI;
PROCEDURE (VAR this: DemoCanvasDesc) m90setState9019090pI90rV*(l90state: INTEGER);
BEGIN
        this.f90state := l90state;
END m90setState9019090pI90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90isHighScoreSubmitted9009090p90rZ*(): BOOLEAN;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Wow the AI got a high score!"), this.jself, jr90str("isHighScoreSubmitted"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isHighScoreSubmitted9009090p90rZ;
PROCEDURE (VAR this: DemoCanvasDesc) m90getRealHighScoresPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90realHighScoresPaintable;
    RETURN NIL;
END m90getRealHighScoresPaintable9009090p90rO;
(*jparams DemoCanvas__m_setSpecialAnimationInterface_1__pO_rV SpecialAnimation*)
PROCEDURE (VAR this: DemoCanvasDesc) m90setSpecialAnimationInterface9019090pO90rV*(l90specialAnimationInterface: Object);
BEGIN
        jm90setFrame9019090hI9090cSpecialAnimation(l90specialAnimationInterface, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90specialAnimationInterface := l90specialAnimationInterface;
END m90setSpecialAnimationInterface9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getSpecialAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90specialAnimationInterface;
    RETURN NIL;
END m90getSpecialAnimationInterface9009090p90rO;
(*jparams DemoCanvas__m_setPaintableInterface_1__pO_rV PaintableInterface*)
PROCEDURE (VAR this: DemoCanvasDesc) m90setPaintableInterface9019090pO90rV*(l90paintableInterface: Object);
BEGIN
        this.f90paintableInterface := l90paintableInterface;
END m90setPaintableInterface9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getPaintableInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90paintableInterface;
    RETURN NIL;
END m90getPaintableInterface9009090p90rO;
(*jparams DemoCanvas__m_setDefaultPaintableInterface_1__pO_rV Paintable*)
PROCEDURE (VAR this: DemoCanvasDesc) m90setDefaultPaintableInterface9019090pO90rV*(l90defaultPaintableInterface: Object);
BEGIN
        this.f90defaultPaintableInterface := l90defaultPaintableInterface;
END m90setDefaultPaintableInterface9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getDefaultPaintableInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90defaultPaintableInterface;
    RETURN NIL;
END m90getDefaultPaintableInterface9009090p90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90getHighScoresFactoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90highScoresFactoryInterface;
    RETURN NIL;
END m90getHighScoresFactoryInterface9009090p90rO;
(*jparams DemoCanvas__m_setMenuInputProcessor_1__pO_rV BasicMenuInputProcessor*)
PROCEDURE (VAR this: DemoCanvasDesc) m90setMenuInputProcessor9019090pO90rV*(l90menuInputProcessor: Object);
BEGIN
        this.f90menuInputProcessor := l90menuInputProcessor;
END m90setMenuInputProcessor9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getMenuInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90menuInputProcessor;
    RETURN NIL;
END m90getMenuInputProcessor9009090p90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90getMenuForm9009090p90rO*(): Object;
BEGIN
        RETURN this.f90menuForm;
    RETURN NIL;
END m90getMenuForm9009090p90rO;
(*jparams DemoCanvas__m_setMenuForm_1__pO_rV ScrollSelectionForm*)
PROCEDURE (VAR this: DemoCanvasDesc) m90setMenuForm9019090pO90rV*(l90menuForm: Object);
BEGIN
        this.f90menuForm := l90menuForm;
END m90setMenuForm9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90initialized;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;
PROCEDURE (VAR this: DemoCanvasDesc) m90getOverlayPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90overlayPaintable;
    RETURN NIL;
END m90getOverlayPaintable9009090p90rO;
(*jparams DemoCanvas__m_setBasicGameDemoPaintable_1__pO_rV StatePaintable*)
PROCEDURE (VAR this: DemoCanvasDesc) m90setBasicGameDemoPaintable9019090pO90rV*(l90basicGameDemoPaintable: Object);
BEGIN
        this.f90basicGameDemoPaintable := l90basicGameDemoPaintable;
END m90setBasicGameDemoPaintable9019090pO90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getBasicGameDemoPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicGameDemoPaintable;
    RETURN NIL;
END m90getBasicGameDemoPaintable9009090p90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90setTempWait9019090pI90rV*(l90tempWait: INTEGER);
BEGIN
        this.f90tempWait := l90tempWait;
END m90setTempWait9019090pI90rV;
PROCEDURE (VAR this: DemoCanvasDesc) m90getTempWait9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90tempWait;
    RETURN 0;
END m90getTempWait9009090p90rI;
PROCEDURE (VAR this: DemoCanvasDesc) m90isSingleThread9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN (jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(OpenGLFeatureUtil9090s90getInstance9009090h()) OR SWTUtil9090sget90isSWT());
    RETURN FALSE;
END m90isSingleThread9009090p90rZ;
PROCEDURE (VAR this: DemoCanvasDesc) m90isRunningInAnotherThread9009090p90rZ*(): BOOLEAN;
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
            RETURN DemoCanvas9090u90isRunning9009090h(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isRunningInAnotherThread9009090p90rZ;
PROCEDURE (VAR this: DemoCanvasDesc) m90getGameInitializationInterfaceFactoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameInitializationInterfaceFactoryInterface;
    RETURN NIL;
END m90getGameInitializationInterfaceFactoryInterface9009090p90rO;
PROCEDURE (VAR this: DemoCanvasDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN DemoCanvas9090sget90TYPE();
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE (VAR this: DemoCanvasDesc) m90getTitle9009090p90rT*(): Object;
BEGIN
        RETURN DemoCanvas9090super90getTitle9009090h(this.jself);
    RETURN NIL;
END m90getTitle9009090p90rT;
PROCEDURE (VAR this: DemoCanvasDesc) m90isPaused9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN DemoCanvas9090super90isPaused9009090h(this.jself);
    RETURN FALSE;
END m90isPaused9009090p90rZ;

