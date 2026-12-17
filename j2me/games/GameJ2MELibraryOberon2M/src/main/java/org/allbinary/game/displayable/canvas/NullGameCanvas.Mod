(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass NullGameCanvas extends AllBinaryGameCanvas*)
TYPE
  NullGameCanvas* = POINTER TO NullGameCanvasDesc;
  NullGameCanvasDesc* = RECORD (AllBinaryGameCanvasDesc)
    f90runningNull*: BOOLEAN;
  END;
VAR
  NullGameCanvas9090sinit: BOOLEAN;
  NullGameCanvas9090sv90instance*: Object;
  NullGameCanvas9090sv90NO90GAME*: Object;
  NullGameCanvas9090sv90TYPE*: INTEGER;
PROCEDURE NullGameCanvas9090sget90instance*(): Object; BEGIN NullGameCanvas9090clinit(); RETURN NullGameCanvas9090sv90instance END NullGameCanvas9090sget90instance;
PROCEDURE NullGameCanvas9090sset90instance*(v: Object): Object; BEGIN NullGameCanvas9090clinit(); NullGameCanvas9090sv90instance := v; RETURN v END NullGameCanvas9090sset90instance;
PROCEDURE NullGameCanvas9090sget90NO90GAME*(): Object; BEGIN NullGameCanvas9090clinit(); RETURN NullGameCanvas9090sv90NO90GAME END NullGameCanvas9090sget90NO90GAME;
PROCEDURE NullGameCanvas9090sset90NO90GAME*(v: Object): Object; BEGIN NullGameCanvas9090clinit(); NullGameCanvas9090sv90NO90GAME := v; RETURN v END NullGameCanvas9090sset90NO90GAME;
PROCEDURE NullGameCanvas9090sget90TYPE*(): INTEGER; BEGIN NullGameCanvas9090clinit(); RETURN NullGameCanvas9090sv90TYPE END NullGameCanvas9090sget90TYPE;
PROCEDURE NullGameCanvas9090sset90TYPE*(v: INTEGER): INTEGER; BEGIN NullGameCanvas9090clinit(); NullGameCanvas9090sv90TYPE := v; RETURN v END NullGameCanvas9090sset90TYPE;
PROCEDURE NullGameCanvas9090clinit*();
BEGIN
    IF NullGameCanvas9090sinit THEN RETURN END;
    NullGameCanvas9090sinit := TRUE;
    AllBinaryGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullGameCanvas9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    NullGameCanvas9090sv90NO90GAME := jr90str("No Background Game");
    IF jr90exc # NIL THEN RETURN END;
    NullGameCanvas9090sv90TYPE := 1;
END NullGameCanvas9090clinit;
PROCEDURE NullGameCanvas9090initFields*(this: NullGameCanvas);
BEGIN
    this.f90runningNull := TRUE;
END NullGameCanvas9090initFields;
PROCEDURE NullGameCanvas9090s90createNull9009090p*(): Object;
  VAR
    l90e: Object;
    jres90N850799: Object;
    jexc90N850799: Object;
    jtbrk90N850799: BOOLEAN;
    jtcont90N850799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N850799();
  BEGIN
            jretv := NullGameCanvas9090new9019090hO(AllBinaryGameLayerManager9090s90getNullInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N850799;
BEGIN
    NullGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N850799 := FALSE; jtcont90N850799 := FALSE; jres90N850799 := NIL;
        jtry90N850799(); jres90N850799 := jr90takeExc();
        IF jres90N850799 # NIL THEN
            jexc90N850799 := jr90excObj(jres90N850799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N850799) THEN
                l90e := jexc90N850799;
            jm90put9049090hTTTU9090cLogUtil(LogUtil9090s90getInstance9009090h(), jgetf90EXCEPTION9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), jr90str("NullGameCanvas"), jgetf90GET90INSTANCE9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N850799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END NullGameCanvas9090s90createNull9009090p;
PROCEDURE NullGameCanvas9090s90getInstance9009090p*(): Object;
BEGIN
    NullGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (NullGameCanvas9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(NullGameCanvas9090sget90instance(), NullGameCanvas9090s90createNull9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90NullGameCanvas(NullGameCanvas9090sget90instance());
    RETURN NIL;
END NullGameCanvas9090s90getInstance9009090p;
(*jparams NullGameCanvas__s_createCanvas_1__pO AllBinaryGameLayerManager*)
PROCEDURE NullGameCanvas9090s90createCanvas9019090pO*(l90gameLayerManager: Object): Object;
  VAR
    l90nullGameCanvas: Object;
BEGIN
    NullGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90nullGameCanvas := NullGameCanvas9090new9019090hO(l90gameLayerManager);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setInitialized9019090hZ9090cNullGameCanvas(l90nullGameCanvas, TRUE);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setTitle9019090hT9090cNullGameCanvas(l90nullGameCanvas, NullGameCanvas9090sget90NO90GAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90nullGameCanvas;
    RETURN NIL;
END NullGameCanvas9090s90createCanvas9019090pO;
PROCEDURE NullGameCanvas9090init9019090pO*(this: NullGameCanvas; l90gameLayerManager: Object);
BEGIN
        AllBinaryGameCanvas9090init9059090hOOOOZ(this, NullCommandListener9090sget90NULL90COMMAND90LISTENER(), l90gameLayerManager, NoHighScoresFactory9090s90getInstance9009090h(), BasicBuildGameInitializerFactory9090sget90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY(), FALSE);
        IF jr90exc # NIL THEN RETURN END;
        NullGameCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        NullGameCanvas9090super90setWait9019090hI(this, 1200);
        IF jr90exc # NIL THEN RETURN END;
END NullGameCanvas9090init9019090pO;
PROCEDURE NullGameCanvas9090new9019090pO*(l90gameLayerManager: Object): Object;
  VAR this: NullGameCanvas;
BEGIN
    NullGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullGameCanvas9090init9019090pO(this, l90gameLayerManager);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullGameCanvas9090new9019090pO;
PROCEDURE (VAR this: NullGameCanvasDesc) m90isGameOver9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isGameOver9009090p90rZ;
PROCEDURE (VAR this: NullGameCanvasDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90runningNull := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: NullGameCanvasDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90runningNull;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: NullGameCanvasDesc) m90pause9009090p90rV*();
BEGIN
        NullGameCanvas9090u90setPaused9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90pause9009090p90rV;
PROCEDURE (VAR this: NullGameCanvasDesc) m90unPause9009090p90rV*();
BEGIN
        NullGameCanvas9090u90setPaused9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90unPause9009090p90rV;
(*jparams NullGameCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: NullGameCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        NullGameCanvas9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        NullGameCanvas9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: NullGameCanvasDesc) m90buildGameInit9019090pZ90rV*(l90isProgress: BOOLEAN);
BEGIN
END m90buildGameInit9019090pZ90rV;
(*jparams NullGameCanvas__m_draw_1__pO_rV Graphics*)
PROCEDURE (VAR this: NullGameCanvasDesc) m90draw9019090pO90rV*(l90graphics: Object);
BEGIN
END m90draw9019090pO90rV;
PROCEDURE (VAR this: NullGameCanvasDesc) m90run9009090p90rV*();
  VAR
    l90e: Object;
    jres90N864899: Object;
    jexc90N864899: Object;
    jtbrk90N864899: BOOLEAN;
    jtcont90N864899: BOOLEAN;
  PROCEDURE jtry90N864899();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N864899;
BEGIN
        jtbrk90N864899 := FALSE; jtcont90N864899 := FALSE; jres90N864899 := NIL;
        jtry90N864899(); jres90N864899 := jr90takeExc();
        IF jres90N864899 # NIL THEN
            jexc90N864899 := jr90excObj(jres90N864899);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N864899) THEN
                l90e := jexc90N864899;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N864899);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: NullGameCanvasDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN NullGameCanvas9090sget90TYPE();
    RETURN 0;
END m90getType9009090p90rI;

