(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface*)
TYPE
  GameCommandCanvas* = POINTER TO GameCommandCanvasDesc;
  GameCommandCanvasDesc* = RECORD (MyCanvasDesc)
    f90repaintProcessor*: Object;
    f90gameInputStrings*: Object;
    f90foregroundBasicColor*: Object;
    f90backgroundBasicColor*: Object;
    f90inputToGameKeyMapping*: Object;
    f90gameKeyFactory*: Object;
    f90gameKeyEventFactory*: Object;
    f90downGameKeyEventHandler*: Object;
    f90upGameKeyEventHandler*: Object;
    f90repaintBehavior*: Object;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90foregroundColor*: INTEGER;
    f90backgroundColor*: INTEGER;
    f90menuInputProcessor*: Object;
    f90menuPaintable*: Object;
    f90menuForm*: Object;
    f90isSingleKeyRepeatableProcessing*: BOOLEAN;
    f90fontHeight*: INTEGER;
  END;
VAR
  GameCommandCanvas9090sinit: BOOLEAN;
  GameCommandCanvas9090sv90id*: INTEGER;
PROCEDURE GameCommandCanvas9090sget90id*(): INTEGER; BEGIN GameCommandCanvas9090clinit(); RETURN GameCommandCanvas9090sv90id END GameCommandCanvas9090sget90id;
PROCEDURE GameCommandCanvas9090sset90id*(v: INTEGER): INTEGER; BEGIN GameCommandCanvas9090clinit(); GameCommandCanvas9090sv90id := v; RETURN v END GameCommandCanvas9090sset90id;
PROCEDURE GameCommandCanvas9090clinit*();
BEGIN
    IF GameCommandCanvas9090sinit THEN RETURN END;
    GameCommandCanvas9090sinit := TRUE;
    MyCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameCommandCanvas9090sv90id := 0;
END GameCommandCanvas9090clinit;
PROCEDURE GameCommandCanvas9090initFields*(this: GameCommandCanvas);
BEGIN
    this.f90repaintProcessor := jm90create9019090hO9090cScreenRepaintProcessorFactory(ScreenRepaintProcessorFactory9090s90getInstance9009090h(), this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameInputStrings := GameInputStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputToGameKeyMapping := jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyFactory := GameKeyFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90downGameKeyEventHandler := DownGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90upGameKeyEventHandler := UpGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90menuInputProcessor := NoMenuInputProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90menuPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90menuForm := PaintableForm9090s90getNullPaintableForm9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90isSingleKeyRepeatableProcessing := jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SINGLE90KEY90REPEAT90PRESS9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90fontHeight := 0;
END GameCommandCanvas9090initFields;
PROCEDURE GameCommandCanvas9090init9049090pOTOO*(this: GameCommandCanvas; l90cmdListener: Object; l90name: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90e: Object;
    jres90N88158: Object;
    jexc90N88158: Object;
    jtbrk90N88158: BOOLEAN;
    jtcont90N88158: BOOLEAN;
  PROCEDURE jtry90N88158();
  BEGIN
                GameCommandCanvas9090u90initMenu9009090h(this);
                IF jr90exc # NIL THEN RETURN END;
                jm90process9009090h9090cProcessor(this.f90repaintProcessor);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N88158;
BEGIN
        MyCanvas9090init9029090hTO(this, l90name, jgetf90EMPTY90CHILD90NAME90LIST9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        GameCommandCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90repaintBehavior := RepaintBehavior9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90foregroundBasicColor := l90foregroundBasicColor;
        this.f90backgroundBasicColor := l90backgroundBasicColor;
        this.f90foregroundColor := jm90intValue9009090h9090cBasicColor(this.f90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90backgroundColor := jm90intValue9009090h9090cBasicColor(this.f90backgroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        GameCommandCanvas9090u90initCommands9019090hO(this, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90cmdListener # NullCommandListener9090sget90NULL90COMMAND90LISTENER()) THEN
            jtbrk90N88158 := FALSE; jtcont90N88158 := FALSE; jres90N88158 := NIL;
            jtry90N88158(); jres90N88158 := jr90takeExc();
            IF jres90N88158 # NIL THEN
                jexc90N88158 := jr90excObj(jres90N88158);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N88158) THEN
                    l90e := jexc90N88158;
                jr90throw(RuntimeException9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N88158);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GameCommandCanvas9090init9049090pOTOO;
PROCEDURE GameCommandCanvas9090new9049090pOTOO*(l90cmdListener: Object; l90name: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: GameCommandCanvas;
BEGIN
    GameCommandCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameCommandCanvas9090init9049090pOTOO(this, l90cmdListener, l90name, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameCommandCanvas9090new9049090pOTOO;
(*jparams GameCommandCanvas__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: GameCommandCanvasDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90rectangle: Object;
    l90e: Object;
    jres90N88378: Object;
    jexc90N88378: Object;
    jtbrk90N88378: BOOLEAN;
    jtcont90N88378: BOOLEAN;
  PROCEDURE jtry90N88378();
  BEGIN
            l90font := jm90getFont9009090h9090cGraphics(l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(this.f90commonStrings)), jgetf90FD90WIDTH9090cCanvasStrings(this.f90canvasStrings)), MyFontProcessor9090s90defaultCharWidth9019090hO(l90font)), jgetf90FD90HEIGHT9090cCanvasStrings(this.f90canvasStrings)), jm90getHeight9009090h9090cFont(l90font))), this.jself, jgetf90UPDATE90MEASUREMENT9090cCanvasStrings(this.f90canvasStrings));
            IF jr90exc # NIL THEN RETURN END;
            this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
            IF jr90exc # NIL THEN RETURN END;
            l90rectangle := GameCommandCanvas9090u90createRectangle9019090hI(this.jself, jm90size9009090h9090cPaintableForm(this.f90menuForm));
            IF jr90exc # NIL THEN RETURN END;
            jm90init9029090hOO9090cPaintableForm(this.f90menuForm, l90rectangle, jgetf90VERTICAL90CENTER90FORM9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            GameCommandCanvas9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N88378;
BEGIN
        jtbrk90N88378 := FALSE; jtcont90N88378 := FALSE; jres90N88378 := NIL;
        jtry90N88378(); jres90N88378 := jr90takeExc();
        IF jres90N88378 # NIL THEN
            jexc90N88378 := jr90excObj(jres90N88378);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N88378) THEN
                l90e := jexc90N88378;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90DISPLAY90CHANGE90EVENT9090cCanvasStrings(this.f90canvasStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N88378);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams GameCommandCanvas__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GameCommandCanvasDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams GameCommandCanvas__m_onDisplayChangeEvent_1__pO_rV DisplayChangeEvent*)
PROCEDURE (VAR this: GameCommandCanvasDesc) m90onDisplayChangeEvent9019090pO90rV*(l90displayChangeEvent: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(this.f90commonStrings)), jm90toString9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h()))), this.jself, jgetf90ON90DISPLAY90CHANGE90EVENT9090cCanvasStrings(this.f90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90onDisplayChangeEvent9019090pO90rV;
(*jparams GameCommandCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: GameCommandCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        GameCommandCanvas9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameCommandCanvas9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        GameCommandCanvas9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90initMenu9009090p90rV*();
  VAR
    l90form: Object;
BEGIN
        l90form := GameCommandCanvas9090u90createForm9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90menuForm := l90form;
        IF (l90form # ScrollSelectionFormNoneFactory9090s90getInstance9009090h()) THEN
            GameCommandCanvas9090u90setMenuInputProcessor9019090hO(this.jself, ImmediateCommandFormInputProcessor9090new9049090hOIOO(BasicArrayListD9090new9009090h(), (-1), this.jself, l90form));
            IF jr90exc # NIL THEN RETURN END;
            this.f90menuPaintable := FormPaintable9090new9019090hO(l90form);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initMenu9009090p90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90createForm9009090p90rO*(): Object;
  VAR
    l90items: JObjArray;
    l90rectangle: Object;
BEGIN
        l90items := jm90getInstance9039090hOOO9090cCommandTextItemArrayFactory(CommandTextItemArrayFactory9090new9019090hO(AllCommandsVisitor9090new9009090h()), GameCommandCanvas9090u90getCommandStack9009090h(this.jself), this.f90backgroundBasicColor, this.f90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rectangle := GameCommandCanvas9090u90createRectangle9019090hI(this.jself, jr90alen(l90items));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CommandCurrentSelectionFormFactory9090s90getInstance9089090hTAOOOIZOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), l90items, l90rectangle, jgetf90VERTICAL90CENTER90FORM9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h()), 15, FALSE, this.f90backgroundBasicColor, this.f90foregroundBasicColor);
    RETURN NIL;
END m90createForm9009090p90rO;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90createRectangle9019090pI90rO*(l90size: INTEGER): Object;
  VAR
    l90height: INTEGER;
    l90startY: INTEGER;
    l90pointFactory: Object;
    l90rectangle: Object;
BEGIN
        l90height := (l90size * this.f90fontHeight);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90startY := ((jr90idiv((jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfo) * 2), 3)) - l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rectangle := Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(l90pointFactory, 30, l90startY), (jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo) - 30), l90startY);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rectangle;
    RETURN NIL;
END m90createRectangle9019090pI90rO;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90open9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("open"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cBasicMotionGesturesHandler(BasicMotionGesturesHandler9090s90getInstance9009090h(), GameCommandCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), GameCommandCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90close9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CLOSE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cBasicMotionGesturesHandler(BasicMotionGesturesHandler9090s90getInstance9009090h(), GameCommandCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), GameCommandCanvas9090u90getMenuInputProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90update9009090p90rV*();
BEGIN
        jm90process9009090h9090cProcessor(this.f90repaintProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN GameCommandCanvas9090sget90id();
    RETURN 0;
END m90getSourceId9009090p90rI;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90keyPressed9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        GameCommandCanvas9090u90keyPressedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pI90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90keyReleased9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        GameCommandCanvas9090u90keyReleasedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleased9019090pI90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90keyRepeated9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        GameCommandCanvas9090u90keyRepeatedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyRepeated9019090pI90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90keyCode)), this.jself, jgetf90KEY90PRESSED9090cGameInputStrings(this.f90gameInputStrings));
        IF jr90exc # NIL THEN RETURN END;
        GameCommandCanvas9090u90addGameKeyEvent9039090hIIZ(this.jself, l90keyCode, 0, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressedByDevice9029090pII90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90keyReleasedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        GameCommandCanvas9090u90removeGameKeyEvent9039090hIIZ(this.jself, l90keyCode, l90deviceId, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleasedByDevice9029090pII90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90keyRepeatedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        IF this.f90isSingleKeyRepeatableProcessing THEN
            GameCommandCanvas9090u90addGameKeyEvent9039090hIIZ(this.jself, l90keyCode, l90deviceId, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90keyRepeatedByDevice9029090pII90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90addGameKeyEvent9039090pIIZ90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER; l90repeated: BOOLEAN);
  VAR
    l90gameKey: Object;
    l90gameKeyEvent: Object;
    l90e: Object;
    jres90N991845: Object;
    jexc90N991845: Object;
    jtbrk90N991845: BOOLEAN;
    jtcont90N991845: BOOLEAN;
  PROCEDURE jtry90N991845();
  BEGIN
            l90gameKey := jm90getInstanceForCanvas9029090hOI9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, this.jself, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameKey # jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
                l90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, l90gameKey);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cDownGameKeyEventHandler(this.f90downGameKeyEventHandler, l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cDownGameKeyEventHandlerBase(jm90getInstanceForDevice9019090hI9090cDownGameKeyEventHandler(this.f90downGameKeyEventHandler, l90deviceId), l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NO90KEY9090cGameInputStrings(this.f90gameInputStrings)), l90keyCode)), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N991845;
BEGIN
        jtbrk90N991845 := FALSE; jtcont90N991845 := FALSE; jres90N991845 := NIL;
        jtry90N991845(); jres90N991845 := jr90takeExc();
        IF jres90N991845 # NIL THEN
            jexc90N991845 := jr90excObj(jres90N991845);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N991845) THEN
                l90e := jexc90N991845;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Key Event Error"), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N991845);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addGameKeyEvent9039090pIIZ90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90removeGameKeyEvent9039090pIIZ90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER; l90repeated: BOOLEAN);
  VAR
    l90gameKey: Object;
    l90gameKeyEvent: Object;
    l90e: Object;
    jres90N992435: Object;
    jexc90N992435: Object;
    jtbrk90N992435: BOOLEAN;
    jtcont90N992435: BOOLEAN;
  PROCEDURE jtry90N992435();
  BEGIN
            l90gameKey := jm90getInstanceForCanvas9029090hOI9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, this.jself, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameKey # jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
                l90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, l90gameKey);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cUpGameKeyEventHandlerBase(jm90getInstanceForDevice9019090hI9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90deviceId), l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NO90KEY9090cGameInputStrings(this.f90gameInputStrings)), l90keyCode)), this.jself, jgetf90REMOVE90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N992435;
BEGIN
        jtbrk90N992435 := FALSE; jtcont90N992435 := FALSE; jres90N992435 := NIL;
        jtry90N992435(); jres90N992435 := jr90takeExc();
        IF jres90N992435 # NIL THEN
            jexc90N992435 := jr90excObj(jres90N992435);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N992435) THEN
                l90e := jexc90N992435;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Key Event Error"), this.jself, jgetf90REMOVE90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N992435);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90removeGameKeyEvent9039090pIIZ90rV;
(*jparams GameCommandCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GameCommandCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90menuPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90repaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams GameCommandCanvas__m_setMenuInputProcessor_1__pO_rV BasicMenuInputProcessor*)
PROCEDURE (VAR this: GameCommandCanvasDesc) m90setMenuInputProcessor9019090pO90rV*(l90menuInputProcessor: Object);
BEGIN
        this.f90menuInputProcessor := l90menuInputProcessor;
END m90setMenuInputProcessor9019090pO90rV;
PROCEDURE (VAR this: GameCommandCanvasDesc) m90getMenuInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90menuInputProcessor;
    RETURN NIL;
END m90getMenuInputProcessor9009090p90rO;

