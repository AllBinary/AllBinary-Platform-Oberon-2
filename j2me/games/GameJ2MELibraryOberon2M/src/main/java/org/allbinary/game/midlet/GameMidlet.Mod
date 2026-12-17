(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass GameMidlet extends ProgressMidlet implements CommandListener*)
TYPE
  GameMidlet* = POINTER TO GameMidletDesc;
  GameMidletDesc* = RECORD (ProgressMidletDesc)
    f90enumerationUtil*: Object;
    f90basicColorFactory*: Object;
    f90features*: Object;
    f90midletStrings*: Object;
    f90myCommandsFactory*: Object;
    f90gameStrings*: Object;
    f90gameAdStateFactory*: Object;
    f90gameStateFactory*: Object;
    f90tsUtil*: Object;
    f90DISPLAYABLE*: Object;
    f90COMMAND90NAME*: Object;
    f90NO90COMMAND*: Object;
    f90NO90DISPLAYABLE*: Object;
    f90COMMAND90ACTION*: Object;
    f90PAUSE90APP90BACKGROUND*: Object;
    f90UN90PAUSE90APP90BACKGROUND*: Object;
    f90aboutCommandProcessor*: Object;
    f90webCommandProcessor*: Object;
    f90gameMidletStateFactory*: Object;
    f90gameStartTimeHelper*: Object;
    f90fullScreenUtil*: Object;
    f90debugInterface*: Object;
    f90allbinaryGameCanvasRunnableInterface*: Object;
    f90thread*: Object;
    f90loadGameForm*: Object;
    f90isFullScreen*: BOOLEAN;
    f90resized*: BOOLEAN;
    f90startedBefore*: BOOLEAN;
  END;
VAR
  GameMidlet9090sinit: BOOLEAN;
PROCEDURE GameMidlet9090clinit*();
BEGIN
    IF GameMidlet9090sinit THEN RETURN END;
    GameMidlet9090sinit := TRUE;
    ProgressMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameMidlet9090clinit;
PROCEDURE GameMidlet9090initFields*(this: GameMidlet);
BEGIN
    this.f90enumerationUtil := EnumerationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90features := Features9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90midletStrings := MidletStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myCommandsFactory := MyCommandsFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameStrings := GameStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameAdStateFactory := GameAdStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameStateFactory := GameStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISPLAYABLE := jr90str(" Displayable: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMAND90NAME := jr90str("command Name/Label: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90COMMAND := jr90str("No Command");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90DISPLAYABLE := jr90str("No Displayable");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMAND90ACTION := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("GameMidlet::")), jgetf90COMMAND90ACTION9090cMidletStrings(this.f90midletStrings)));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAUSE90APP90BACKGROUND := jr90str("pauseAppBackground");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UN90PAUSE90APP90BACKGROUND := jr90str("unPauseAppBackground");
    IF jr90exc # NIL THEN RETURN END;
    this.f90aboutCommandProcessor := AboutCommandProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90webCommandProcessor := WebCommandProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameMidletStateFactory := GameMidletStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameStartTimeHelper := TimeDelayHelper9090new9019090hI(240);
    IF jr90exc # NIL THEN RETURN END;
    this.f90fullScreenUtil := FullScreenUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90allbinaryGameCanvasRunnableInterface := NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90thread := NullThread9090sget90NULL90THREAD();
    IF jr90exc # NIL THEN RETURN END;
    this.f90startedBefore := FALSE;
END GameMidlet9090initFields;
PROCEDURE GameMidlet9090init9019090pO*(this: GameMidlet; l90clientInformationFactory: Object);
  VAR
    l90progressCanvas: Object;
BEGIN
        ProgressMidlet9090init9019090hO(this, l90clientInformationFactory);
        IF jr90exc # NIL THEN RETURN END;
        GameMidlet9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90initWithRange9029090hII9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 657, 6);
        IF jr90exc # NIL THEN RETURN END;
        this.f90loadGameForm := CommandForm9090s90getNullCommandForm9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90init9019090hO9090cProgressCanvas(l90progressCanvas, this);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cGameFeatureEventHandler(GameFeatureEventHandler9090s90getInstance9009090h(), ChangedGameFeatureListener9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cGamePersistanceSingleton(GamePersistanceSingleton9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90debugInterface := DebugFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GameMidlet9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GameMidlet9090init9019090pO;
PROCEDURE GameMidlet9090new9019090pO*(l90clientInformationFactory: Object): Object;
  VAR this: GameMidlet;
BEGIN
    GameMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameMidlet9090init9019090pO(this, l90clientInformationFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameMidlet9090new9019090pO;
PROCEDURE (VAR this: GameMidletDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90setDemo9009090p90rV*();
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90setDemo9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90createGame9009090p90rV*();
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90createGame9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90mediaShutdown9009090p90rV*();
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90mediaShutdown9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90stopAll9009090p90rV*();
BEGIN
END m90stopAll9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90pauseApp9009090p90rV*();
  VAR
    l90gameAdState: Object;
BEGIN
        GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(this.f90gameAdStateFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90stopAll9009090h9090cAdvertisements(jm90getAdvertisements9009090h9090cGameAdState(l90gameAdState));
        IF jr90exc # NIL THEN RETURN END;
END m90pauseApp9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90pauseAppBackground9019090pZ90rV*(l90background: BOOLEAN);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, this.f90PAUSE90APP90BACKGROUND);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90allbinaryGameCanvasRunnableInterface # NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE()) THEN
            jm90pause9009090h9090cGameCanvasRunnableInterface(this.f90allbinaryGameCanvasRunnableInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("<<<<<< Null"), this.jself, this.f90PAUSE90APP90BACKGROUND);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90shutdown9009090h9090cAllBinarySensorManager(AllBinarySensorManager9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90pauseAppBackground9019090pZ90rV;
PROCEDURE (VAR this: GameMidletDesc) m90unPauseApp9009090p90rV*();
  VAR
    l90gameAdState: Object;
BEGIN
        GameMidlet9090u90unPauseAppBackground9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(this.f90gameAdStateFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90startAll9009090h9090cAdvertisements(jm90getAdvertisements9009090h9090cGameAdState(l90gameAdState));
        IF jr90exc # NIL THEN RETURN END;
END m90unPauseApp9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90unPauseAppBackground9019090pZ90rV*(l90background: BOOLEAN);
  VAR
    l90gameCanvasRunnableInterface: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, this.f90UN90PAUSE90APP90BACKGROUND);
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cAllBinarySensorManager(AllBinarySensorManager9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90gameCanvasRunnableInterface := this.f90allbinaryGameCanvasRunnableInterface;
        IF (l90gameCanvasRunnableInterface # NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE()) THEN
            jm90unPause9009090h9090cGameCanvasRunnableInterface(l90gameCanvasRunnableInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("<<<<<< Null"), this.jself, this.f90UN90PAUSE90APP90BACKGROUND);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90unPauseAppBackground9019090pZ90rV;
PROCEDURE (VAR this: GameMidletDesc) m90destroyAppInRunnable9029090pZZ90rV*(l90unconditional: BOOLEAN; l90isProgress: BOOLEAN);
  VAR
    l90progressCanvas: Object;
BEGIN
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF l90isProgress THEN
            jm90start9009090h9090cProgressCanvas(l90progressCanvas);
            IF jr90exc # NIL THEN RETURN END;
            GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90SET90DISPLAYABLE9090cMyCommandsFactory(this.f90myCommandsFactory), l90progressCanvas);
            IF jr90exc # NIL THEN RETURN END;
        END;
        GameMidlet9090u90destroyApp9019090hZ(this.jself, l90unconditional);
        IF jr90exc # NIL THEN RETURN END;
        IF l90isProgress THEN
            jm90end9009090h9090cProgressCanvas(l90progressCanvas);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90destroyAppInRunnable9029090pZZ90rV;
PROCEDURE (VAR this: GameMidletDesc) m90destroyApp9019090pZ90rV*(l90unconditional: BOOLEAN);
  VAR
    l90METHOD90NAME: Object;
    l90gameAdState: Object;
    l90e: Object;
    jres90N104747: Object;
    jexc90N104747: Object;
    jtbrk90N104747: BOOLEAN;
    jtcont90N104747: BOOLEAN;
  PROCEDURE jtry90N104747();
  BEGIN
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cAndroidGameStatistics(GameStatisticsFactory9090s90getInstance9009090h()), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(this.f90gameAdStateFactory);
            IF jr90exc # NIL THEN RETURN END;
            jm90stopAll9009090h9090cAdvertisements(jm90getAdvertisements9009090h9090cGameAdState(l90gameAdState));
            IF jr90exc # NIL THEN RETURN END;
            IF (~GameMidlet9090u90isDestroyed9009090h(this.jself)) THEN
                GameMidlet9090u90stopGameCanvasRunnableInterface9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90setGameCanvasRunnableInterface9019090hO(this.jself, NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE());
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90mediaShutdown9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this.jself, l90METHOD90NAME);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            GameMidlet9090super90destroyApp9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N104747;
BEGIN
        l90METHOD90NAME := jr90str("GameMidlet::destroyApp");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N104747 := FALSE; jtcont90N104747 := FALSE; jres90N104747 := NIL;
        jtry90N104747(); jres90N104747 := jr90takeExc();
        IF jres90N104747 # NIL THEN
            jexc90N104747 := jr90excObj(jres90N104747);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N104747) THEN
                l90e := jexc90N104747;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, l90METHOD90NAME, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N104747);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, l90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
END m90destroyApp9019090pZ90rV;
PROCEDURE (VAR this: GameMidletDesc) m90startApp9009090p90rV*();
  VAR
    l90gameAdState: Object;
    l90START90APP: Object;
    l90gameCanvasRunnableInterface90j1: Object;
    l90e: Object;
    jres90N105326: Object;
    jexc90N105326: Object;
    jtbrk90N105326: BOOLEAN;
    jtcont90N105326: BOOLEAN;
  PROCEDURE jtry90N105326();
  BEGIN
            l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(this.f90gameAdStateFactory);
            IF jr90exc # NIL THEN RETURN END;
            jm90startAll9009090h9090cAdvertisements(jm90getAdvertisements9009090h9090cGameAdState(l90gameAdState));
            IF jr90exc # NIL THEN RETURN END;
            l90START90APP := jr90str("startApp");
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, l90START90APP);
            IF jr90exc # NIL THEN RETURN END;
            l90gameCanvasRunnableInterface90j1 := this.f90allbinaryGameCanvasRunnableInterface;
            IF (l90gameCanvasRunnableInterface90j1 = NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE()) THEN
                jm90setCurrentGameState9019090hO9090cGameMidletStateFactory(this.f90gameMidletStateFactory, jgetf90NO90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory));
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90setDemo9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("GameCanvasRunnableInterface is available"), this.jself, l90START90APP);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90gameCanvasRunnableInterface90j1 = GameMidlet9090u90getCurrentDisplayable9009090h(this.jself)) THEN
                    GameMidlet9090u90unPauseAppBackground9019090hZ(this.jself, FALSE);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("GameCanvasRunnableInterface is not current displayable"), this.jself, l90START90APP);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N105326;
BEGIN
        jtbrk90N105326 := FALSE; jtcont90N105326 := FALSE; jres90N105326 := NIL;
        jtry90N105326(); jres90N105326 := jr90takeExc();
        IF jres90N105326 # NIL THEN
            jexc90N105326 := jr90excObj(jres90N105326);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N105326) THEN
                l90e := jexc90N105326;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("startApp"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            GameMidlet9090u90destroyApp9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            GameMidlet9090u90notifyDestroyed9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N105326);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90startApp9009090p90rV;
(*jparams GameMidlet__m_commandAction_2__pOO_rV Command,Displayable*)
PROCEDURE (VAR this: GameMidletDesc) m90commandAction9029090pOO90rV*(l90command: Object; l90displayable: Object);
  VAR
    l90displayableAsString: Object;
    l90label: Object;
    l90gameCommandsFactory: Object;
    l90allbinaryGameCanvasRunnableInterface: Object;
    l90gameCanvasRunnableInterface90j1: Object;
    l90mainFeatureFactory: Object;
    l90isFullScreen: BOOLEAN;
    l90virtualKeyboardEventHandler: Object;
    l90highScoreTextBox: Object;
    l90keyValuePersistance: Object;
    l90loadGameForm90j1: Object;
    l90index: INTEGER;
    l90menuListener: Object;
    l90layerManager: Object;
    l90stringBuffer: Object;
    l90inGameOptionsForm: Object;
    l90progressCanvas: Object;
    l90inGameOptionsFormFactory: Object;
    l90inGameOptionsForm90j1: Object;
    l90tempDisplayable: Object;
    l90gameInputMappingCanvas: Object;
    l90highScoresCanvas: Object;
    l90gameCanvas: Object;
    l90inApplicationPurchaseFactory: Object;
    l90list: Object;
    l90lockableFeature: Object;
    l90e: Object;
    jres90N106001: Object;
    jexc90N106001: Object;
    jtbrk90N106001: BOOLEAN;
    jtcont90N106001: BOOLEAN;
  PROCEDURE jtry90N106001();
  BEGIN
            l90displayableAsString := this.f90NO90DISPLAYABLE;
            IF (l90displayable # NIL) THEN
                l90displayableAsString := jm90toString9009090h9090cDisplayable(l90displayable);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90label := this.f90NO90COMMAND;
            IF (l90command # NIL) THEN
                l90label := jm90getLabel9009090h9090cCommand(l90command);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90COMMAND90NAME), l90label), this.f90DISPLAYABLE), l90displayableAsString)), this.jself, this.f90COMMAND90ACTION);
            IF jr90exc # NIL THEN RETURN END;
            l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90allbinaryGameCanvasRunnableInterface := this.f90allbinaryGameCanvasRunnableInterface;
            l90gameCanvasRunnableInterface90j1 := l90allbinaryGameCanvasRunnableInterface;
            IF (l90command = jgetf90SHOW90GAME90CANVAS9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                IF ((jm90getCurrent9009090h9090cDisplay(GameMidlet9090u90getDisplay9009090h(this.jself)) # l90gameCanvasRunnableInterface90j1) & (jm90getType9009090h9090cGameCanvasRunnableInterface(l90allbinaryGameCanvasRunnableInterface) # jm90getType9009090h9090cNullGameCanvasRunnable(NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE()))) THEN
                    GameMidlet9090u90setDisplay9019090hO(this.jself, jcast90Displayable(l90gameCanvasRunnableInterface90j1));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90unPauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                l90menuListener := jcast90MenuListener(l90displayable);
                IF jr90exc # NIL THEN RETURN END;
                jm90close9009090h9090cMenuListener(l90menuListener);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90setDisplay9019090hO(this.jself, jcast90Displayable(l90gameCanvasRunnableInterface90j1));
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90unPauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90EXIT90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                IF (jm90size9009090h9090cBasicArrayList(jm90getEventListenerInterfaceListP9009090h9090cGameMidletEventHandler(GameMidletEventHandler9090s90getInstance9009090h())) = 0) THEN
                    GameMidlet9090u90exitProgress9019090hZ(this.jself, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cGameMidletEventHandler(GameMidletEventHandler9090s90getInstance9009090h(), DemoGameMidletEvent9090new9029090hOO(this.jself, jgetf90NONE9090cDemoGameMidletStateFactory(DemoGameMidletStateFactory9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90EXIT90WITHOUT90PROGRESS90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                GameMidlet9090u90exitProgress9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (((l90command = jgetf90START90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory)) OR (l90command = jgetf90RESTART90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory))) OR (l90command = jgetf90CONTINUE90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory))) THEN
                IF ((jm90getCurrentGameState9009090h9090cGameMidletStateFactory(this.f90gameMidletStateFactory) # jgetf90PLAYING90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory)) OR (l90command = jgetf90RESTART90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory))) THEN
                    IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90gameStartTimeHelper) THEN
                        IF ((l90command = jgetf90START90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory)) & GameMidlet9090u90isDemoLoading9009090h(this.jself)) THEN
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Trying to Start Game Before Loading Complete"), this.jself, jgetf90COMMAND90ACTION9090cMidletStrings(this.f90midletStrings));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            this.f90startedBefore := TRUE;
                            GameMidlet9090u90createGame9009090h(this.jself);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90setCurrentGameState9019090hO9090cGameMidletStateFactory(this.f90gameMidletStateFactory, jgetf90PLAYING90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting Game Too Often"), this.jself, jgetf90COMMAND90ACTION9090cMidletStrings(this.f90midletStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Already in playing state"), this.jself, this.f90COMMAND90ACTION);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90BUY90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                l90inApplicationPurchaseFactory := InApplicationPurchaseFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90list := jm90getList9009090h9090cLockableFeatureFactory(LockableFeatureFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90lockableFeature := jcast90LockableFeature(jm90get9019090hI9090cBasicArrayList(l90list, 0));
                IF jr90exc # NIL THEN RETURN END;
                IF ((jm90size9009090h9090cBasicArrayList(l90list) > 0) & (~jm90isPurchased9019090hO9090cInApplicationPurchaseFactory(l90inApplicationPurchaseFactory, l90lockableFeature))) THEN
                    jm90purchase9019090hO9090cInApplicationPurchaseFactory(l90inApplicationPurchaseFactory, l90lockableFeature);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90fireSuccess9019090hT9090cTextNotificationUtil(TextNotificationUtil9090s90getInstance9009090h(), jr90str("Already Purchased"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90QUIT90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90gameStartTimeHelper) THEN
                    IF jisa90HighScoreTextBox(l90displayable) THEN
                        l90menuListener := jcast90MenuListener(l90displayable);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90close9009090h9090cMenuListener(l90menuListener);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    GameMidlet9090u90stopGameCanvasRunnableInterface9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setCurrentGameState9019090hO9090cGameMidletStateFactory(this.f90gameMidletStateFactory, jgetf90NO90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory));
                    IF jr90exc # NIL THEN RETURN END;
                    GameMidlet9090u90setDemo9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90RESUME90COMMAND9090cMyCommandsFactory(this.f90myCommandsFactory)) THEN
                GameMidlet9090u90unPauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90PAUSE90COMMAND9090cMyCommandsFactory(this.f90myCommandsFactory)) THEN
                GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90SET90DISPLAYABLE9090cMyCommandsFactory(this.f90myCommandsFactory)) THEN
                GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90setDisplay9019090hO(this.jself, l90displayable);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90menuListener := jcast90MenuListener(l90displayable);
                IF jr90exc # NIL THEN RETURN END;
                jm90open9009090h9090cMenuListener(l90menuListener);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90setDisplay9019090hO(this.jself, l90displayable);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90START90TRACE9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                jm90start9009090h9090cDebugInterface(this.f90debugInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90gameCanvas := jcast90AllBinaryGameCanvas(l90allbinaryGameCanvasRunnableInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90addCommand9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, jgetf90STOP90TRACE9090cGameCommandsFactory(l90gameCommandsFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90removeCommand9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, jgetf90START90TRACE9090cGameCommandsFactory(l90gameCommandsFactory));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90STOP90TRACE9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                jm90stop9009090h9090cDebugInterface(this.f90debugInterface);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90unPauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90gameCanvas := jcast90AllBinaryGameCanvas(l90allbinaryGameCanvasRunnableInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90addCommand9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, jgetf90START90TRACE9090cGameCommandsFactory(l90gameCommandsFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90removeCommand9019090hO9090cAllBinaryGameCanvas(l90gameCanvas, jgetf90STOP90TRACE9090cGameCommandsFactory(l90gameCommandsFactory));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90DEFAULT90OPTIONS9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                l90tempDisplayable := l90displayable;
                IF jisa90GameOptionsForm(l90tempDisplayable) THEN
                    jm90setDefault9019090hO9090cGameFeatureFormUtil(GameFeatureFormUtil9090s90getInstance9009090h(), jcast90CommandForm(l90tempDisplayable));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = GameInputMappingInstructionsCanvas9090sget90DISPLAY()) THEN
                l90tempDisplayable := l90displayable;
                IF jisa90GameInputMappingCanvas(l90tempDisplayable) THEN
                    l90gameInputMappingCanvas := jcast90GameInputMappingCanvas(l90tempDisplayable);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90update9009090h9090cGameInputMappingCanvas(l90gameInputMappingCanvas);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(l90gameCommandsFactory), GameMidlet9090u90getInputMappingInstructionsCanvas9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF jm90isHighScoreCommand9019090hO9090cHighScoreCommandsFactory(HighScoreCommandsFactory9090s90getInstance9009090h(), l90command) THEN
                l90tempDisplayable := l90displayable;
                IF jisa90HighScoresCanvas(l90tempDisplayable) THEN
                    l90highScoresCanvas := jcast90HighScoresCanvas(l90tempDisplayable);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90updateCommand9019090hO9090cHighScoresCanvas(l90highScoresCanvas, l90command);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90DISPLAY9090cHighScoreCommands(HighScoreCommands9090s90getInstance9009090h())) THEN
                GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(l90gameCommandsFactory), GameMidlet9090u90createHighScoresCanvas9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = GameInputMappingInstructionsCanvas9090sget90CLOSE()) THEN
                l90menuListener := jcast90MenuListener(l90displayable);
                IF jr90exc # NIL THEN RETURN END;
                jm90close9009090h9090cMenuListener(l90menuListener);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90commandAction9029090hOO(this.jself, GameInputMappingCanvas9090sget90DISPLAY(), NullCanvas9090sget90NULL90CANVAS());
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = GameInputMappingCanvas9090sget90DISPLAY()) THEN
                IF J2MEUtil9090s90isHTML9009090h() THEN
                    GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, FALSE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(l90gameCommandsFactory), GameMidlet9090u90getInputMappingCanvas9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = GameInputMappingCanvas9090sget90DEFAULT()) THEN
                l90tempDisplayable := l90displayable;
                IF jisa90GameInputMappingCanvas(l90tempDisplayable) THEN
                    l90gameInputMappingCanvas := jcast90GameInputMappingCanvas(l90tempDisplayable);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setDefault9009090h9090cGameInputMappingCanvas(l90gameInputMappingCanvas);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = InGameOptionsForm9090sget90DISPLAY()) THEN
                GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("In Game Options"));
                IF jr90exc # NIL THEN RETURN END;
                l90layerManager := GameMidlet9090u90createGameLayerManager9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90inGameOptionsFormFactory := InGameOptionsFormFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90init9059090hOOTOO9090cInGameOptionsFormFactory(l90inGameOptionsFormFactory, this.jself, InGameFeatures9090new9009090h(), jr90str("Options In Game"), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90layerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90layerManager));
                IF jr90exc # NIL THEN RETURN END;
                l90inGameOptionsForm90j1 := jm90get9009090h9090cInGameOptionsFormFactory(l90inGameOptionsFormFactory);
                IF jr90exc # NIL THEN RETURN END;
                jm90setItemStateListener9019090hO9090cCommandForm(l90inGameOptionsForm90j1, l90allbinaryGameCanvasRunnableInterface);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(l90gameCommandsFactory), l90inGameOptionsForm90j1);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = InGameOptionsForm9090sget90DEFAULT()) THEN
                l90inGameOptionsForm := jcast90InGameOptionsForm(jm90get9009090h9090cInGameOptionsFormFactory(InGameOptionsFormFactory9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90setDefault9019090hO9090cGameFeatureFormUtil(GameFeatureFormUtil9090s90getInstance9009090h(), l90inGameOptionsForm);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90DISPLAY90OPTIONS9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                AllBinaryMediaManager9090s90setMuted9019090hZ(TRUE);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90stopAll9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90mainFeatureFactory := MainFeatureFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90isFullScreen := jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90FULL90SCREEN9090cMainFeatureFactory(l90mainFeatureFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hZ9090cResizableListenerHandler(ResizableListenerHandler9090s90getInstance9009090h(), TRUE);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90setResized9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(l90gameCommandsFactory), GameMidlet9090u90getGameOptionsForm9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90CLOSE90OPTIONS9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                jm90fireEvent9019090hZ9090cResizableListenerHandler(ResizableListenerHandler9090s90getInstance9009090h(), FALSE);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(l90gameCommandsFactory), l90displayable);
                IF jr90exc # NIL THEN RETURN END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Close isFullScreen/change: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, this.f90isFullScreen);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isScreenChange9019090hZ9090cFullScreenUtil(this.f90fullScreenUtil, this.f90isFullScreen));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isResized: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, GameMidlet9090u90isResized9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90COMMAND90ACTION);
                IF jr90exc # NIL THEN RETURN END;
                IF (GameMidlet9090u90isResized9009090h(this.jself) OR jm90isScreenChange9019090hZ9090cFullScreenUtil(this.f90fullScreenUtil, this.f90isFullScreen)) THEN
                    GameMidlet9090u90updateFullScreen9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                AllBinaryMediaManager9090s90setMuted9019090hZ(FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90DISPLAY90LOAD90FORM9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90keyValuePersistance := GamePersistanceSingleton9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90clear9009090h9090cKeyValuePersistance(l90keyValuePersistance);
                IF jr90exc # NIL THEN RETURN END;
                jm90loadAll9019090hU9090cKeyValuePersistance(l90keyValuePersistance, this.f90abeClientInformation);
                IF jr90exc # NIL THEN RETURN END;
                IF (GameMidlet9090u90getLoadGameForm9009090h(this.jself) = CommandForm9090s90getNullCommandForm9009090h()) THEN
                    l90layerManager := GameMidlet9090u90createGameLayerManager9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    GameMidlet9090u90setLoadGameForm9019090hO(this.jself, LoadGameForm9090new9049090hOTOO(this.jself, jr90str("Load Game"), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90layerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90layerManager)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90update9009090h9090cCommandForm(GameMidlet9090u90getLoadGameForm9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(l90gameCommandsFactory), GameMidlet9090u90getLoadGameForm9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90LOAD90FILE9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                l90loadGameForm90j1 := jcast90LoadGameForm(GameMidlet9090u90getLoadGameForm9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90index := jm90getSelectedId9009090h9090cLoadGameForm(l90loadGameForm90j1);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90index # (-1)) THEN
                    l90keyValuePersistance := GamePersistanceSingleton9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    GameMidlet9090u90setStartStateHashtable9019090hO(this.jself, jm90get9019090hI9090cKeyValuePersistance(l90keyValuePersistance, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    l90menuListener := GameMidlet9090u90getLoadGameForm9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90close9009090h9090cMenuListener(l90menuListener);
                    IF jr90exc # NIL THEN RETURN END;
                    PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cBasicMotionGesturesHandler(BasicMotionGesturesHandler9090s90getInstance9009090h()), this.jself, this.f90COMMAND90ACTION);
                    IF jr90exc # NIL THEN RETURN END;
                    GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90START90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory), NullCanvas9090sget90NULL90CANVAS());
                    IF jr90exc # NIL THEN RETURN END;
                    PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cBasicMotionGesturesHandler(BasicMotionGesturesHandler9090s90getInstance9009090h()), this.jself, this.f90COMMAND90ACTION);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90DELETE90FILE9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                l90loadGameForm90j1 := jcast90LoadGameForm(GameMidlet9090u90getLoadGameForm9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90index := jm90getSelectedText9009090h9090cLoadGameForm(l90loadGameForm90j1);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90index # (-1)) THEN
                    l90keyValuePersistance := GamePersistanceSingleton9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90delete9029090hUI9090cKeyValuePersistance(l90keyValuePersistance, this.f90abeClientInformation, l90index);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90clear9009090h9090cKeyValuePersistance(l90keyValuePersistance);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90loadAllSize9029090hUI9090cKeyValuePersistance(l90keyValuePersistance, this.f90abeClientInformation, 1);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90update9009090h9090cCommandForm(GameMidlet9090u90getLoadGameForm9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90SAVE9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                l90keyValuePersistance := GamePersistanceSingleton9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90pauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                jm90save9029090hUO9090cKeyValuePersistance(l90keyValuePersistance, this.f90abeClientInformation, GameMidlet9090u90getCurrentStateHashtable9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90unPauseAppBackground9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = HighScoreUtil9090sget90SUBMIT90TEXTBOX90COMMAND()) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Submitted Score"), this.jself, this.f90COMMAND90ACTION);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90HighScoreTextBox(l90displayable) THEN
                    l90highScoreTextBox := jcast90HighScoreTextBox(l90displayable);
                    IF jr90exc # NIL THEN RETURN END;
                    jr90setget(jgetf90submitted9090cHighScoreTextBox(l90highScoreTextBox), TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90setHighScoreSubmitted9019090hZ9090cGameCanvasRunnableInterface(l90allbinaryGameCanvasRunnableInterface, TRUE);
                IF jr90exc # NIL THEN RETURN END;
                GameMidlet9090u90commandAction9029090hOO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(l90gameCommandsFactory), l90displayable);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90DISPLAY90ABOUT9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                jm90process9039090hOOO9090cAboutCommandProcessor(this.f90aboutCommandProcessor, this.jself, jgetf90SET90MENU90DISPLAYABLE9090cGameCommandsFactory(l90gameCommandsFactory), GameMidlet9090u90getAboutCanvas9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90OPEN90WEB90URL9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                jm90process9039090hOOO9090cWebCommandProcessor(this.f90webCommandProcessor, this.jself, jgetf90OPEN90WEB90URL9090cGameCommandsFactory(l90gameCommandsFactory), NullCanvas9090sget90NULL90CANVAS());
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90command = jgetf90TOGGLE90KEYBOARD9090cGameCommandsFactory(l90gameCommandsFactory)) THEN
                l90virtualKeyboardEventHandler := VirtualKeyboardEventHandler9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cVirtualKeyboardEventHandler(l90virtualKeyboardEventHandler, jgetf90SHOW90EVENT9090cVirtualKeyboardEventHandler(l90virtualKeyboardEventHandler));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, jm90getLabel9009090h9090cCommand(l90command), jm90getLabel9009090h9090cCommand(jgetf90TOGGLE90FULLSCREEN9090cGameCommandsFactory(l90gameCommandsFactory))) = 0) THEN
                l90mainFeatureFactory := MainFeatureFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90isFullScreen := jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90FULL90SCREEN9090cMainFeatureFactory(l90mainFeatureFactory));
                IF jr90exc # NIL THEN RETURN END;
                IF l90isFullScreen THEN
                    jm90removeDefault9019090hO9090cFeatures(this.f90features, jgetf90FULL90SCREEN9090cMainFeatureFactory(l90mainFeatureFactory));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90addDefault9019090hO9090cFeatures(this.f90features, jgetf90FULL90SCREEN9090cMainFeatureFactory(l90mainFeatureFactory));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                GameMidlet9090u90updateFullScreen9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N106001;
BEGIN
        jtbrk90N106001 := FALSE; jtcont90N106001 := FALSE; jres90N106001 := NIL;
        jtry90N106001(); jres90N106001 := jr90takeExc();
        IF jres90N106001 # NIL THEN
            jexc90N106001 := jr90excObj(jres90N106001);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N106001) THEN
                l90e := jexc90N106001;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings)), jm90getLabel9009090h9090cCommand(l90command))), this.jself, jgetf90COMMAND90ACTION9090cMidletStrings(this.f90midletStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90command # jgetf90EXIT90COMMAND9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h())) THEN
                GameMidlet9090u90exitProgress9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N106001);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90commandAction9029090pOO90rV;
PROCEDURE (VAR this: GameMidletDesc) m90updateFullScreen9009090p90rV*();
  VAR
    l90mainFeatureFactory: Object;
    l90isFullScreen: BOOLEAN;
    l90displayable: Object;
    l90canvas: Object;
BEGIN
        l90mainFeatureFactory := MainFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90isFullScreen := jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90FULL90SCREEN9090cMainFeatureFactory(l90mainFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
        l90displayable := jm90getCurrent9009090h9090cDisplay(GameMidlet9090u90getDisplay9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF jisa90Canvas(l90displayable) THEN
            l90canvas := jcast90Canvas(l90displayable);
            IF jr90exc # NIL THEN RETURN END;
            jm90setFullScreenMode9019090hZ9090cCanvas(l90canvas, l90isFullScreen);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateFullScreen9009090p90rV;
(*jparams GameMidlet__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GameMidletDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: GameMidletDesc) m90getInputMappingInstructionsCanvas9009090p90rO*(): Object;
BEGIN
        RETURN GameInputMappingInstructionsCanvas9090new9029090hOO(this.jself, GameMidlet9090u90createGameLayerManager9009090h(this.jself));
    RETURN NIL;
END m90getInputMappingInstructionsCanvas9009090p90rO;
PROCEDURE (VAR this: GameMidletDesc) m90getInputMappingCanvas9009090p90rO*(): Object;
BEGIN
        RETURN GameInputMappingCanvas9090new9049090hUOOO(this.f90abeClientInformation, this.jself, GameMidlet9090u90createGameLayerManager9009090h(this.jself), GameMidlet9090u90getHelpPaintable9009090h(this.jself));
    RETURN NIL;
END m90getInputMappingCanvas9009090p90rO;
PROCEDURE (VAR this: GameMidletDesc) m90getAboutCanvas9009090p90rO*(): Object;
BEGIN
        RETURN BasicPaintablesCanvas9090new9049090hOTOAO(this.jself, jgetf90ABOUT9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()), GameMidlet9090u90createGameLayerManager9009090h(this.jself), jgetf90paintableArray9090cAboutPaintableFactory(AboutPaintableFactory9090s90getInstance9009090h()));
    RETURN NIL;
END m90getAboutCanvas9009090p90rO;
PROCEDURE (VAR this: GameMidletDesc) m90getHelpPaintable9009090p90rO*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getHelpPaintable9009090p90rO;
PROCEDURE (VAR this: GameMidletDesc) m90createHighScoresCanvas9009090p90rO*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createHighScoresCanvas9009090p90rO;
PROCEDURE (VAR this: GameMidletDesc) m90startGameCanvasRunnableInterface9009090p90rV*();
  VAR
    l90threadFactoryUtil: Object;
BEGIN
        l90threadFactoryUtil := ThreadFactoryUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90thread := jm90getInstanceGameCanvasRunnable9019090hO9090cThreadFactoryUtil(l90threadFactoryUtil, this.f90allbinaryGameCanvasRunnableInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Thread Priority: ")), jm90getPriority9009090h9090cThread(this.f90thread))), this.jself, jr90str("startGameCanvasRunnableInterface"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setThread9019090hO9090cGameCanvasRunnableInterface(this.f90allbinaryGameCanvasRunnableInterface, this.f90thread);
        IF jr90exc # NIL THEN RETURN END;
        jm90start9019090hO9090cThreadFactoryUtil(l90threadFactoryUtil, this.f90thread);
        IF jr90exc # NIL THEN RETURN END;
END m90startGameCanvasRunnableInterface9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90stopGameCanvasRunnableInterface9009090p90rV*();
  VAR
    l90gameCanvasRunnableInterface: Object;
    l90progressCanvas: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90STOP90GAME90CANVAS90RUNNABLE90INTERFACE9090cGameStrings(this.f90gameStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cColorChangeEventHandler(ColorChangeEventHandler9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        GameEventHandlerUtil9090s90removeAllListeners9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gameCanvasRunnableInterface := this.f90allbinaryGameCanvasRunnableInterface;
        IF (l90gameCanvasRunnableInterface # NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE()) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Set Running False: ")), jm90toString9009090h9090cGameCanvasRunnableInterface(l90gameCanvasRunnableInterface))), this.jself, jgetf90STOP90GAME90CANVAS90RUNNABLE90INTERFACE9090cGameStrings(this.f90gameStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90setRunning9019090hZ9090cGameCanvasRunnableInterface(l90gameCanvasRunnableInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("StopGame - Could Not Stop"), this.jself, jgetf90STOP90GAME90CANVAS90RUNNABLE90INTERFACE9090cGameStrings(this.f90gameStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90join9019090hO9090cThreadUtil(ThreadUtil9090s90getInstance9009090h(), this.f90thread);
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90LOAD90ALL9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Stopped Game Runnable"));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Stopped Main Runnable"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90STOP90GAME90CANVAS90RUNNABLE90INTERFACE9090cGameStrings(this.f90gameStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90stopGameCanvasRunnableInterface9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90getGameCanvasRunnableInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90allbinaryGameCanvasRunnableInterface;
    RETURN NIL;
END m90getGameCanvasRunnableInterface9009090p90rO;
(*jparams GameMidlet__m_setGameCanvasRunnableInterface_1__pO_rV GameCanvasRunnableInterface*)
PROCEDURE (VAR this: GameMidletDesc) m90setGameCanvasRunnableInterface9019090pO90rV*(l90gameCanvasRunnableInterface: Object);
BEGIN
        this.f90allbinaryGameCanvasRunnableInterface := l90gameCanvasRunnableInterface;
END m90setGameCanvasRunnableInterface9019090pO90rV;
PROCEDURE (VAR this: GameMidletDesc) m90createGameLayerManager9009090p90rO*(): Object;
  VAR
    l90gameInfo: Object;
BEGIN
        l90gameInfo := GameInfo9090new9059090hOOOII(jgetf90SINGLE90PLAYER9090cGameTypeFactory(GameTypeFactory9090s90getInstance9009090h()), GameMode9090sget90SERVER(), jgetf90PLAYER90TYPE90ONE9090cPlayerTypesFactory(PlayerTypesFactory9090s90getInstance9009090h()), 1, 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryGameLayerManager9090new9039090hOOO(jgetf90BLACK9090cBasicColorFactory(this.f90basicColorFactory), jgetf90WHITE9090cBasicColorFactory(this.f90basicColorFactory), l90gameInfo);
    RETURN NIL;
END m90createGameLayerManager9009090p90rO;
PROCEDURE (VAR this: GameMidletDesc) m90getGameOptionsForm9009090p90rO*(): Object;
  VAR
    l90layerManager: Object;
BEGIN
        l90layerManager := GameMidlet9090u90createGameLayerManager9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90init9049090hOTOO9090cGameOptionsFormFactory(GameOptionsFormFactory9090s90getInstance9009090h(), this.jself, jr90str("Game Options"), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90layerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90layerManager));
    RETURN NIL;
END m90getGameOptionsForm9009090p90rO;
PROCEDURE (VAR this: GameMidletDesc) m90save9009090p90rV*();
  VAR
    l90hashtable: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := GameMidlet9090u90getCurrentStateHashtable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90save9029090hUO9090cGamePersistanceSingleton(GamePersistanceSingleton9090s90getInstance9009090h(), this.f90abeClientInformation, l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
END m90save9009090p90rV;
PROCEDURE (VAR this: GameMidletDesc) m90getCurrentStateHashtable9009090p90rO*(): Object;
  VAR
    l90hashtable: Object;
    l90currentHashtable: Object;
    l90enumeration: Object;
    l90key: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getCurrentStateHashtable"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90allbinaryGameCanvasRunnableInterface # NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE()) THEN
            l90currentHashtable := jm90getCurrentStateHashtable9009090h9090cGameCanvasRunnableInterface(this.f90allbinaryGameCanvasRunnableInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90enumeration := jm90keys9009090h9090cABHashtable(l90currentHashtable);
            IF jr90exc # NIL THEN RETURN NIL END;
            
            WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90key := jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9029090hOO9090cABHashtable(l90hashtable, l90key, jm90get9019090hO9090cABHashtable(l90currentHashtable, l90key));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashtable;
    RETURN NIL;
END m90getCurrentStateHashtable9009090p90rO;
(*jparams GameMidlet__m_setLoadGameForm_1__pO_rV LoadGameForm*)
PROCEDURE (VAR this: GameMidletDesc) m90setLoadGameForm9019090pO90rV*(l90loadGameForm90j1: Object);
BEGIN
        this.f90loadGameForm := l90loadGameForm90j1;
END m90setLoadGameForm9019090pO90rV;
PROCEDURE (VAR this: GameMidletDesc) m90getLoadGameForm9009090p90rO*(): Object;
BEGIN
        RETURN this.f90loadGameForm;
    RETURN NIL;
END m90getLoadGameForm9009090p90rO;
PROCEDURE (VAR this: GameMidletDesc) m90setResized9019090pZ90rV*(l90resized: BOOLEAN);
BEGIN
        this.f90resized := l90resized;
END m90setResized9019090pZ90rV;
PROCEDURE (VAR this: GameMidletDesc) m90isResized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90resized;
    RETURN FALSE;
END m90isResized9009090p90rZ;
PROCEDURE (VAR this: GameMidletDesc) m90isDemoLoading9009090p90rZ*(): BOOLEAN;
  VAR
    l90displayable: Object;
    l90demoCanvas: Object;
BEGIN
        IF this.f90startedBefore THEN
            RETURN FALSE;
        END;
        l90displayable := jm90getCurrent9009090h9090cDisplay(GameMidlet9090u90getDisplay9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jisa90DemoCanvas(l90displayable) THEN
            l90demoCanvas := jcast90DemoCanvas(l90displayable);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isDemoLoading9009090h9090cDemoCanvas(l90demoCanvas) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isDemoLoading9009090p90rZ;

