(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.displayable*)

(*jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener*)
TYPE
  HighScoresCanvas* = POINTER TO HighScoresCanvasDesc;
  HighScoresCanvasDesc* = RECORD (GameCommandCanvasDesc)
    f90paintable*: Object;
    f90highScoreCommandsFactory*: Object;
    f90waitPaintable*: Object;
    f90highScoresPaintable*: Object;
    f90highScoresFactoryInterface*: Object;
    f90colorFillPaintable*: Object;
    f90highScoresHelper*: Object;
    f90gameInfo*: Object;
    f90highScoresCanvasInputProcessor*: Object;
    f90currentCommand*: Object;
    f90hasPainted*: BOOLEAN;
  END;
VAR
  HighScoresCanvas9090sinit: BOOLEAN;
  HighScoresCanvas9090sv90NAME*: Object;
PROCEDURE HighScoresCanvas9090sget90NAME*(): Object; BEGIN HighScoresCanvas9090clinit(); RETURN HighScoresCanvas9090sv90NAME END HighScoresCanvas9090sget90NAME;
PROCEDURE HighScoresCanvas9090sset90NAME*(v: Object): Object; BEGIN HighScoresCanvas9090clinit(); HighScoresCanvas9090sv90NAME := v; RETURN v END HighScoresCanvas9090sset90NAME;
PROCEDURE HighScoresCanvas9090clinit*();
BEGIN
    IF HighScoresCanvas9090sinit THEN RETURN END;
    HighScoresCanvas9090sinit := TRUE;
    GameCommandCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HighScoresCanvas9090sv90NAME := jr90str("HighScoresCanvas");
    IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvas9090clinit;
PROCEDURE HighScoresCanvas9090initFields*(this: HighScoresCanvas);
BEGIN
    this.f90paintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90highScoreCommandsFactory := HighScoreCommandsFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90waitPaintable := SimpleTextPaintable9090new9029090hTO(jgetf90PLEASE90WAIT90FOR90SERVER9090cCommonStrings(this.f90commonStrings), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90highScoresHelper := HighScoresHelperBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentCommand := jr90elemObjArray(jgetf90HIGH90SCORE90COMMANDS9090cHighScoreCommandsFactory(this.f90highScoreCommandsFactory), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90hasPainted := FALSE;
END HighScoresCanvas9090initFields;
PROCEDURE HighScoresCanvas9090init9069090pOOOOOO*(this: HighScoresCanvas; l90commandListener: Object; l90allBinaryGameLayerManager: Object; l90gameInfo: Object; l90paintable90j1: Object; l90highScoresFactoryInterface: Object; l90highScoresCanvasInputProcessorFactoryInterface: Object);
BEGIN
        GameCommandCanvas9090init9049090hOTOO(this, l90commandListener, HighScoresCanvas9090sget90NAME(), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90highScoresPaintable := l90paintable90j1;
        this.f90highScoresFactoryInterface := l90highScoresFactoryInterface;
        this.f90highScoresCanvasInputProcessor := jm90getInstance9019090hO9090cHighScoresCanvasInputProcessorFactoryInterface(l90highScoresCanvasInputProcessorFactoryInterface, this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameInfo := l90gameInfo;
        jm90setBasicColorP9019090hO9090cSimpleTextPaintable(this.f90waitPaintable, jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cHighScoresPaintable(HighScoresCanvas9090u90getHighScoresPaintable9009090h(this), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorFillPaintable := jm90getInstance9029090hOZ9090cColorFillPaintableFactory(ColorFillPaintableFactory9090s90getInstance9009090h(), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager), FALSE);
        IF jr90exc # NIL THEN RETURN END;
        IF (jr90alen(jm90getHighScoresArray9009090h9090cHighScoresHelperBase(this.f90highScoresHelper)) = jr90alen(jgetf90NO90HIGH90SCORES9090cNoHighScoresFactory(NoHighScoresFactory9090s90getInstance9009090h()))) THEN
            HighScoresCanvas9090u90setPaintable9019090hO(this, this.f90waitPaintable);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Show HighScores that are already loaded"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            HighScoresCanvas9090u90updateCommand9019090hO(this, this.f90currentCommand);
            IF jr90exc # NIL THEN RETURN END;
            HighScoresCanvas9090u90setPaintable9019090hO(this, HighScoresCanvas9090u90getHighScoresPaintable9009090h(this));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90runTask9019090hO9090cThreadPool(SecondaryThreadPool9090s90getInstance9009090h(), HighScoreRunnable9090new9019090hO(this));
        IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvas9090init9069090pOOOOOO;
PROCEDURE HighScoresCanvas9090new9069090pOOOOOO*(l90commandListener: Object; l90allBinaryGameLayerManager: Object; l90gameInfo: Object; l90paintable90j1: Object; l90highScoresFactoryInterface: Object; l90highScoresCanvasInputProcessorFactoryInterface: Object): Object;
  VAR this: HighScoresCanvas;
BEGIN
    HighScoresCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresCanvas9090init9069090pOOOOOO(this, l90commandListener, l90allBinaryGameLayerManager, l90gameInfo, l90paintable90j1, l90highScoresFactoryInterface, l90highScoresCanvasInputProcessorFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresCanvas9090new9069090pOOOOOO;
(*jparams HighScoresCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: HighScoresCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        HighScoresCanvas9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvas9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvas9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: HighScoresCanvasDesc) m90open9009090p90rV*();
BEGIN
        HighScoresCanvas9090super90open9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90open9009090h9090cHighScoresCanvasInputProcessor(this.f90highScoresCanvasInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: HighScoresCanvasDesc) m90close9009090p90rV*();
BEGIN
        HighScoresCanvas9090super90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90close9009090h9090cHighScoresCanvasInputProcessor(this.f90highScoresCanvasInputProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
(*jparams HighScoresCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HighScoresCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cColorFillBasePaintable(this.f90colorFillPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90paintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90waitPaintable # this.f90paintable) THEN
            jm90paint9019090hO9090cHighScoresCanvasInputProcessor(this.f90highScoresCanvasInputProcessor, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvas9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90hasPainted := TRUE;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: HighScoresCanvasDesc) m90executeUpdate9009090p90rV*();
  VAR
    l90e: Object;
    jres90N87507: Object;
    jexc90N87507: Object;
    jtbrk90N87507: BOOLEAN;
    jtcont90N87507: BOOLEAN;
  PROCEDURE jtry90N87507();
  BEGIN
            jm90fetchHighScores9029090hOO9090cHighScoresFactoryInterface(this.f90highScoresFactoryInterface, HighScoresCanvas9090u90getGameInfo9009090h(this.jself), this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N87507;
BEGIN
        jtbrk90N87507 := FALSE; jtcont90N87507 := FALSE; jres90N87507 := NIL;
        jtry90N87507(); jres90N87507 := jr90takeExc();
        IF jres90N87507 # NIL THEN
            jexc90N87507 := jr90excObj(jres90N87507);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N87507) THEN
                l90e := jexc90N87507;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N87507);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90executeUpdate9009090p90rV;
PROCEDURE (VAR this: HighScoresCanvasDesc) m90getHighScoresPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90highScoresPaintable;
    RETURN NIL;
END m90getHighScoresPaintable9009090p90rO;
PROCEDURE (VAR this: HighScoresCanvasDesc) m90setHighScoresArray9019090pAO90rV*(l90highScoresArray: JObjArray);
  VAR
    l90e: Object;
    jres90N87734: Object;
    jexc90N87734: Object;
    jtbrk90N87734: BOOLEAN;
    jtcont90N87734: BOOLEAN;
  PROCEDURE jtry90N87734();
  BEGIN
            IF (l90highScoresArray # NIL) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(this.f90commonStrings)), jr90alen(l90highScoresArray))), this.jself, jr90str("setHighScoresArray"));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setHighScoresArray"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setHighScoresArray9019090hAO9090cHighScoresHelperBase(this.f90highScoresHelper, l90highScoresArray);
            IF jr90exc # NIL THEN RETURN END;
            HighScoresCanvas9090u90updateCommand9019090hO(this.jself, this.f90currentCommand);
            IF jr90exc # NIL THEN RETURN END;
            HighScoresCanvas9090u90setPaintable9019090hO(this.jself, HighScoresCanvas9090u90getHighScoresPaintable9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N87734;
BEGIN
        jtbrk90N87734 := FALSE; jtcont90N87734 := FALSE; jres90N87734 := NIL;
        jtry90N87734(); jres90N87734 := jr90takeExc();
        IF jres90N87734 # NIL THEN
            jexc90N87734 := jr90excObj(jres90N87734);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N87734) THEN
                l90e := jexc90N87734;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N87734);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setHighScoresArray9019090pAO90rV;
(*jparams HighScoresCanvas__m_updateCommand_1__pO_rV Command*)
PROCEDURE (VAR this: HighScoresCanvasDesc) m90updateCommand9019090pO90rV*(l90command: Object);
  VAR
    l90gameCommandsFactory: Object;
    l90index: INTEGER;
    l90nextIndex: INTEGER;
    l90highScoresArray: JObjArray;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(this.f90commonStrings)), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90command))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isHighScoreCommand9019090hO9090cHighScoreCommandsFactory(this.f90highScoreCommandsFactory, l90command) THEN
            l90index := jm90getIndex9019090hO9090cHighScoreCommandsFactory(this.f90highScoreCommandsFactory, l90command);
            IF jr90exc # NIL THEN RETURN END;
            l90nextIndex := (l90index + 1);
            IF jr90exc # NIL THEN RETURN END;
            l90highScoresArray := jm90getHighScoresArray9009090h9090cHighScoresHelperBase(this.f90highScoresHelper);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90nextIndex >= jr90alen(l90highScoresArray)) THEN
                l90nextIndex := 0;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jr90alen(l90highScoresArray) > 0) THEN
                jm90setHighScores9019090hO9090cHighScoresPaintable(HighScoresCanvas9090u90getHighScoresPaintable9009090h(this.jself), l90highScoresArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90setHighScores9019090hO9090cHighScoresPaintable(HighScoresCanvas9090u90getHighScoresPaintable9009090h(this.jself), NullHighScoresSingletonFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90index # l90nextIndex) THEN
                HighScoresCanvas9090u90removeAllCommands9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                HighScoresCanvas9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(l90gameCommandsFactory));
                IF jr90exc # NIL THEN RETURN END;
                HighScoresCanvas9090u90addCommand9019090hO(this.jself, jr90elemObjArray(jgetf90HIGH90SCORE90COMMANDS9090cHighScoreCommandsFactory(this.f90highScoreCommandsFactory), l90nextIndex));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentCommand := l90command;
        HighScoresCanvas9090u90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvas9090super90initMenu9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvas9090u90open9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateCommand9019090pO90rV;
PROCEDURE (VAR this: HighScoresCanvasDesc) m90getGameInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameInfo;
    RETURN NIL;
END m90getGameInfo9009090p90rO;
(*jparams HighScoresCanvas__m_setPaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: HighScoresCanvasDesc) m90setPaintable9019090pO90rV*(l90paintable: Object);
BEGIN
        this.f90paintable := l90paintable;
        jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setPaintable9019090pO90rV;

