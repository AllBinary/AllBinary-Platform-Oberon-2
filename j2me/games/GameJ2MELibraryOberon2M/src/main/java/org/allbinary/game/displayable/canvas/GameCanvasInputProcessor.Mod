(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameCanvasInputProcessor extends InputProcessor*)
TYPE
  GameCanvasInputProcessor* = POINTER TO GameCanvasInputProcessorDesc;
  GameCanvasInputProcessorDesc* = RECORD (InputProcessorDesc)
    f90logUtil*: Object;
    f90allBinaryGameCanvas*: Object;
    f90downGameKeyEventHandler*: Object;
    f90upGameKeyEventHandler*: Object;
    f90downKeyEventHandler*: Object;
    f90smallIntegerSingletonFactory*: Object;
    f90inputToGameKeyMapping*: Object;
    f90NONE*: Object;
    f90gameKeyEventFactory*: Object;
  END;
VAR
  GameCanvasInputProcessor9090sinit: BOOLEAN;
PROCEDURE GameCanvasInputProcessor9090clinit*();
BEGIN
    IF GameCanvasInputProcessor9090sinit THEN RETURN END;
    GameCanvasInputProcessor9090sinit := TRUE;
    InputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameCanvasInputProcessor9090clinit;
PROCEDURE GameCanvasInputProcessor9090initFields*(this: GameCanvasInputProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90downGameKeyEventHandler := DownGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90upGameKeyEventHandler := UpGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90downKeyEventHandler := DownKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputToGameKeyMapping := jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := jgetf90NONE9090cGameKeyFactory(GameKeyFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameCanvasInputProcessor9090initFields;
PROCEDURE GameCanvasInputProcessor9090init9019090pO*(this: GameCanvasInputProcessor; l90allBinaryGameCanvas: Object);
BEGIN
    InputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameCanvasInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90allBinaryGameCanvas := l90allBinaryGameCanvas;
        jm90init9019090hO9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, this.f90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END GameCanvasInputProcessor9090init9019090pO;
PROCEDURE GameCanvasInputProcessor9090new9019090pO*(l90allBinaryGameCanvas: Object): Object;
  VAR this: GameCanvasInputProcessor;
BEGIN
    GameCanvasInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameCanvasInputProcessor9090init9019090pO(this, l90allBinaryGameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameCanvasInputProcessor9090new9019090pO;
PROCEDURE (VAR this: GameCanvasInputProcessorDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
  VAR
    l90gameKey: Object;
    l90gameKeyEvent: Object;
    l90keyCodeAsInteger: Object;
    l90e: Object;
    jres90N856994: Object;
    jexc90N856994: Object;
    jtbrk90N856994: BOOLEAN;
    jtcont90N856994: BOOLEAN;
  PROCEDURE jtry90N856994();
  BEGIN
            l90gameKey := jm90getInstanceForCanvas9029090hOI9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, this.f90allBinaryGameCanvas, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameKey # this.f90NONE) THEN
                l90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.f90allBinaryGameCanvas, l90gameKey);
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
            l90keyCodeAsInteger := jm90getAtNoThrow9019090hI9090cSmallIntegerSingletonFactory(this.f90smallIntegerSingletonFactory, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEventI9019090hO9090cDownKeyEventHandler(this.f90downKeyEventHandler, l90keyCodeAsInteger);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEventI9019090hO9090cDownKeyEventHandlerBase(jm90getInstanceForDevice9019090hI9090cDownKeyEventHandler(this.f90downKeyEventHandler, l90deviceId), l90keyCodeAsInteger);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N856994;
BEGIN
        jtbrk90N856994 := FALSE; jtcont90N856994 := FALSE; jres90N856994 := NIL;
        jtry90N856994(); jres90N856994 := jr90takeExc();
        IF jres90N856994 # NIL THEN
            jexc90N856994 := jr90excObj(jres90N856994);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N856994) THEN
                l90e := jexc90N856994;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Key Event Error"), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N856994);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90keyPressedByDevice9029090pII90rV;
(*jparams GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII_rV Canvas,_,_*)
PROCEDURE (VAR this: GameCanvasInputProcessorDesc) m90keyReleasedByDevice9039090pOII90rV*(l90canvas: Object; l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        GameCanvasInputProcessor9090u90removeGameKeyEvent9049090hOIIZ(this.jself, l90canvas, l90keyCode, l90deviceId, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleasedByDevice9039090pOII90rV;
(*jparams GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ_rV Canvas,_,_,_*)
PROCEDURE (VAR this: GameCanvasInputProcessorDesc) m90removeGameKeyEvent9049090pOIIZ90rV*(l90canvas: Object; l90keyCode: INTEGER; l90deviceId: INTEGER; l90repeated: BOOLEAN);
  VAR
    l90gameKey: Object;
    l90gameKeyEventSourceInterface: Object;
    l90gameKeyEvent: Object;
    l90e: Object;
    jres90N86583: Object;
    jexc90N86583: Object;
    jtbrk90N86583: BOOLEAN;
    jtcont90N86583: BOOLEAN;
  PROCEDURE jtry90N86583();
  BEGIN
            l90gameKey := jm90getInstanceForCanvas9029090hOI9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, l90canvas, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameKey # this.f90NONE) THEN
                l90gameKeyEventSourceInterface := jcast90GameKeyEventSourceInterface(l90canvas);
                IF jr90exc # NIL THEN RETURN END;
                l90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, l90gameKeyEventSourceInterface, l90gameKey);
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
  END jtry90N86583;
BEGIN
        jtbrk90N86583 := FALSE; jtcont90N86583 := FALSE; jres90N86583 := NIL;
        jtry90N86583(); jres90N86583 := jr90takeExc();
        IF jres90N86583 # NIL THEN
            jexc90N86583 := jr90excObj(jres90N86583);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N86583) THEN
                l90e := jexc90N86583;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Key Event Error"), this.jself, jgetf90REMOVE90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N86583);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90removeGameKeyEvent9049090pOIIZ90rV;

