(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface*)
TYPE
  NullGameCanvasRunnable* = POINTER TO NullGameCanvasRunnableDesc;
  NullGameCanvasRunnableDesc* = RECORD (ObjectDesc)
    f90gameStateFactory*: Object;
  END;
VAR
  NullGameCanvasRunnable9090sinit: BOOLEAN;
  NullGameCanvasRunnable9090sv90NULL90GAME90CANVAS90RUNNABLE*: Object;
PROCEDURE NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE*(): Object; BEGIN NullGameCanvasRunnable9090clinit(); RETURN NullGameCanvasRunnable9090sv90NULL90GAME90CANVAS90RUNNABLE END NullGameCanvasRunnable9090sget90NULL90GAME90CANVAS90RUNNABLE;
PROCEDURE NullGameCanvasRunnable9090sset90NULL90GAME90CANVAS90RUNNABLE*(v: Object): Object; BEGIN NullGameCanvasRunnable9090clinit(); NullGameCanvasRunnable9090sv90NULL90GAME90CANVAS90RUNNABLE := v; RETURN v END NullGameCanvasRunnable9090sset90NULL90GAME90CANVAS90RUNNABLE;
PROCEDURE NullGameCanvasRunnable9090clinit*();
BEGIN
    IF NullGameCanvasRunnable9090sinit THEN RETURN END;
    NullGameCanvasRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullGameCanvasRunnable9090sv90NULL90GAME90CANVAS90RUNNABLE := NullGameCanvasRunnable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullGameCanvasRunnable9090clinit;
PROCEDURE NullGameCanvasRunnable9090initFields*(this: NullGameCanvasRunnable);
BEGIN
    this.f90gameStateFactory := GameStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullGameCanvasRunnable9090initFields;
PROCEDURE NullGameCanvasRunnable9090init9009090p*(this: NullGameCanvasRunnable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullGameCanvasRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullGameCanvasRunnable9090init9009090p;
PROCEDURE NullGameCanvasRunnable9090new9009090p*(): Object;
  VAR this: NullGameCanvasRunnable;
BEGIN
    NullGameCanvasRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullGameCanvasRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullGameCanvasRunnable9090new9009090p;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90getTitle9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getTitle9009090p90rT;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90isPaused9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isPaused9009090p90rZ;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90unPause9009090p90rV*();
BEGIN
END m90unPause9009090p90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90pause9009090p90rV*();
BEGIN
END m90pause9009090p90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90isHighScoreSubmitted9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isHighScoreSubmitted9009090p90rZ;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90setHighScoreSubmitted9019090pZ90rV*(l90highScoreSubmitted: BOOLEAN);
BEGIN
END m90setHighScoreSubmitted9019090pZ90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90processGameOver9009090p90rV*();
BEGIN
END m90processGameOver9009090p90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90isGameOver9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isGameOver9009090p90rZ;
(*jparams NullGameCanvasRunnable__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90getCurrentStateHashtable9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getCurrentStateHashtable9009090p90rO;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90getLoadStateHashtable9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getLoadStateHashtable9009090p90rO;
(*jparams NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO_rV ABHashtable*)
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90setLoadStateHashtable9019090pO90rV*(l90hashtable: Object);
BEGIN
END m90setLoadStateHashtable9019090pO90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getType9009090p90rI;
(*jparams NullGameCanvasRunnable__m_setGameState_1__pO_rV GameState*)
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90setGameState9019090pO90rV*(l90gameState: Object);
BEGIN
END m90setGameState9019090pO90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90getGameState9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90NO90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory);
    RETURN NIL;
END m90getGameState9009090p90rO;
(*jparams NullGameCanvasRunnable__m_itemStateChanged_1__pO_rV LcduiItem*)
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90itemStateChanged9019090pO90rV*(l90item: Object);
BEGIN
END m90itemStateChanged9019090pO90rV;
(*jparams NullGameCanvasRunnable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams NullGameCanvasRunnable__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90setRunning9019090pZ90rV*(l90isRunning: BOOLEAN);
BEGIN
END m90setRunning9019090pZ90rV;
(*jparams NullGameCanvasRunnable__m_setThread_1__pO_rV Thread*)
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90setThread9019090pO90rV*(l90thread: Object);
BEGIN
END m90setThread9019090pO90rV;
PROCEDURE (VAR this: NullGameCanvasRunnableDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;

