(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass DemoGameMidlet extends GameMidlet*)
TYPE
  DemoGameMidlet* = POINTER TO DemoGameMidletDesc;
  DemoGameMidletDesc* = RECORD (GameMidletDesc)
  END;
VAR
  DemoGameMidlet9090sinit: BOOLEAN;
PROCEDURE DemoGameMidlet9090clinit*();
BEGIN
    IF DemoGameMidlet9090sinit THEN RETURN END;
    DemoGameMidlet9090sinit := TRUE;
    GameMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidlet9090clinit;
PROCEDURE DemoGameMidlet9090initFields*(this: DemoGameMidlet);
BEGIN
END DemoGameMidlet9090initFields;
PROCEDURE DemoGameMidlet9090init9019090pO*(this: DemoGameMidlet; l90clientInformationFactory: Object);
BEGIN
        GameMidlet9090init9019090hO(this, l90clientInformationFactory);
        IF jr90exc # NIL THEN RETURN END;
        DemoGameMidlet9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DemoGameMidlet9090init9019090pO;
PROCEDURE DemoGameMidlet9090new9019090pO*(l90clientInformationFactory: Object): Object;
  VAR this: DemoGameMidlet;
BEGIN
    DemoGameMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoGameMidlet9090init9019090pO(this, l90clientInformationFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoGameMidlet9090new9019090pO;
PROCEDURE (VAR this: DemoGameMidletDesc) m90isContinue9009090p90rZ*(): BOOLEAN;
  VAR
    l90hashtable: Object;
BEGIN
        l90hashtable := DemoGameMidlet9090u90getStartStateHashtable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90hashtable # NIL) & (jm90size9009090h9090cABHashtable(l90hashtable) > 0)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isContinue9009090p90rZ;
PROCEDURE (VAR this: DemoGameMidletDesc) m90getHighestLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getHighestLevel9009090p90rI;
PROCEDURE (VAR this: DemoGameMidletDesc) m90createDemoGameCanvasRunnableInterface9009090p90rO*(): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CREATE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE();
    RETURN NIL;
END m90createDemoGameCanvasRunnableInterface9009090p90rO;
(*jparams DemoGameMidlet__m_createGameCanvasRunnable_1__pO_rO AllBinaryGameLayerManager*)
PROCEDURE (VAR this: DemoGameMidletDesc) m90createGameCanvasRunnable9019090pO90rO*(l90allBinaryGameLayerManager: Object): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createGameCanvasRunnable9019090pO90rO;
PROCEDURE (VAR this: DemoGameMidletDesc) m90createGameCanvasRunnableInterface9009090p90rO*(): Object;
BEGIN
        RETURN DemoGameMidlet9090u90createGameCanvasRunnable9019090hO(this.jself, DemoGameMidlet9090u90createGameLayerManager9009090h(this.jself));
    RETURN NIL;
END m90createGameCanvasRunnableInterface9009090p90rO;
PROCEDURE (VAR this: DemoGameMidletDesc) m90demoSetup9009090p90rV*();
BEGIN
END m90demoSetup9009090p90rV;
PROCEDURE (VAR this: DemoGameMidletDesc) m90postDemoSetup9009090p90rV*();
BEGIN
END m90postDemoSetup9009090p90rV;
PROCEDURE (VAR this: DemoGameMidletDesc) m90setDemo9009090p90rV*();
  VAR
    l90progressCanvas: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setDemo"));
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90start9009090h9090cProgressCanvas(l90progressCanvas);
        IF jr90exc # NIL THEN RETURN END;
        jm90runTask9019090hO9090cThreadPool(PrimaryThreadPool9090s90getInstance9009090h(), DemoRunnable9090new9019090hO(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setDemo9009090p90rV;
PROCEDURE (VAR this: DemoGameMidletDesc) m90createGame9009090p90rV*();
  VAR
    l90CREATE90GAME: Object;
    l90progressCanvas: Object;
    l90hashtable: Object;
BEGIN
        l90CREATE90GAME := jr90str("createGame");
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, l90CREATE90GAME);
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90start9009090h9090cProgressCanvas(l90progressCanvas);
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := DemoGameMidlet9090u90getStartStateHashtable9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        DemoGameMidlet9090u90setStartStateHashtable9019090hO(this.jself, jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90runTask9019090hO9090cThreadPool(PrimaryThreadPool9090s90getInstance9009090h(), CreateGameRunnable9090new9029090hOO(this.jself, l90hashtable));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, l90CREATE90GAME);
        IF jr90exc # NIL THEN RETURN END;
END m90createGame9009090p90rV;
PROCEDURE (VAR this: DemoGameMidletDesc) m90isReady9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isReady9009090p90rZ;

