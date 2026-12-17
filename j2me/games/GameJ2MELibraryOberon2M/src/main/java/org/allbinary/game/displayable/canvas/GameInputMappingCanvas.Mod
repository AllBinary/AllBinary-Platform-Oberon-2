(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface*)
TYPE
  GameInputMappingCanvas* = POINTER TO GameInputMappingCanvasDesc;
  GameInputMappingCanvasDesc* = RECORD (GameCommandCanvasDesc)
    f90paintable*: Object;
    f90helpPaintable*: Object;
    f90colorFillPaintable*: Object;
    f90inputMapping*: Object;
    f90NONE*: Object;
    f90abeClientInformation*: Object;
    f90selectedGameKey*: Object;
    f90selectedInput*: Object;
    f90inputFactory*: Object;
  END;
VAR
  GameInputMappingCanvas9090sinit: BOOLEAN;
  GameInputMappingCanvas9090sv90NAME*: Object;
  GameInputMappingCanvas9090sv90DISPLAY*: Object;
  GameInputMappingCanvas9090sv90DEFAULT*: Object;
PROCEDURE GameInputMappingCanvas9090sget90NAME*(): Object; BEGIN GameInputMappingCanvas9090clinit(); RETURN GameInputMappingCanvas9090sv90NAME END GameInputMappingCanvas9090sget90NAME;
PROCEDURE GameInputMappingCanvas9090sset90NAME*(v: Object): Object; BEGIN GameInputMappingCanvas9090clinit(); GameInputMappingCanvas9090sv90NAME := v; RETURN v END GameInputMappingCanvas9090sset90NAME;
PROCEDURE GameInputMappingCanvas9090sget90DISPLAY*(): Object; BEGIN GameInputMappingCanvas9090clinit(); RETURN GameInputMappingCanvas9090sv90DISPLAY END GameInputMappingCanvas9090sget90DISPLAY;
PROCEDURE GameInputMappingCanvas9090sset90DISPLAY*(v: Object): Object; BEGIN GameInputMappingCanvas9090clinit(); GameInputMappingCanvas9090sv90DISPLAY := v; RETURN v END GameInputMappingCanvas9090sset90DISPLAY;
PROCEDURE GameInputMappingCanvas9090sget90DEFAULT*(): Object; BEGIN GameInputMappingCanvas9090clinit(); RETURN GameInputMappingCanvas9090sv90DEFAULT END GameInputMappingCanvas9090sget90DEFAULT;
PROCEDURE GameInputMappingCanvas9090sset90DEFAULT*(v: Object): Object; BEGIN GameInputMappingCanvas9090clinit(); GameInputMappingCanvas9090sv90DEFAULT := v; RETURN v END GameInputMappingCanvas9090sset90DEFAULT;
PROCEDURE GameInputMappingCanvas9090clinit*();
BEGIN
    IF GameInputMappingCanvas9090sinit THEN RETURN END;
    GameInputMappingCanvas9090sinit := TRUE;
    GameCommandCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInputMappingCanvas9090sv90NAME := jr90str("GameInputMappingCanvas");
    IF jr90exc # NIL THEN RETURN END;
    GameInputMappingCanvas9090sv90DISPLAY := Command9090new9049090hTTII(jr90str("Controls"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 2);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMappingCanvas9090sv90DEFAULT := Command9090new9049090hTTII(jr90str("Default"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 2);
    IF jr90exc # NIL THEN RETURN END;
END GameInputMappingCanvas9090clinit;
PROCEDURE GameInputMappingCanvas9090initFields*(this: GameInputMappingCanvas);
BEGIN
    this.f90NONE := jgetf90NONE9090cGameKeyFactory(GameKeyFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedGameKey := this.f90NONE;
    this.f90selectedInput := this.f90NONE;
    this.f90inputFactory := InputFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMappingCanvas9090initFields;
PROCEDURE GameInputMappingCanvas9090init9049090pOOOO*(this: GameInputMappingCanvas; l90abeClientInformation: Object; l90commandListener: Object; l90allBinaryGameLayerManager: Object; l90helpPaintable90j1: Object);
BEGIN
        GameCommandCanvas9090init9049090hOTOO(this, l90commandListener, GameInputMappingCanvas9090sget90NAME(), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90helpPaintable90j1 = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Help Paintable Exception")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        this.f90helpPaintable := jcast90InputMappingHelpPaintable(l90helpPaintable90j1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputMapping := jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := ProcessPaintable9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorFillPaintable := jm90getInstance9029090hOZ9090cColorFillPaintableFactory(ColorFillPaintableFactory9090s90getInstance9009090h(), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END GameInputMappingCanvas9090init9049090pOOOO;
PROCEDURE GameInputMappingCanvas9090new9049090pOOOO*(l90abeClientInformation: Object; l90commandListener: Object; l90allBinaryGameLayerManager: Object; l90helpPaintable90j1: Object): Object;
  VAR this: GameInputMappingCanvas;
BEGIN
    GameInputMappingCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMappingCanvas9090init9049090pOOOO(this, l90abeClientInformation, l90commandListener, l90allBinaryGameLayerManager, l90helpPaintable90j1);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMappingCanvas9090new9049090pOOOO;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90close9009090p90rV*();
BEGIN
        GameInputMappingCanvas9090super90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9009090h9090cProcessPaintable(this.f90paintable);
        IF jr90exc # NIL THEN RETURN END;
        this.f90selectedGameKey := this.f90NONE;
        this.f90selectedInput := this.f90NONE;
        GameInputMappingCanvas9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
(*jparams GameInputMappingCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        GameInputMappingCanvas9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingCanvas9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingCanvas9090u90addCommand9019090hO(this.jself, GameInputMappingCanvas9090sget90DEFAULT());
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingCanvas9090u90addCommand9019090hO(this.jself, GameInputMappingInstructionsCanvas9090sget90DISPLAY());
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingCanvas9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90keyPressed9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        GameInputMappingCanvas9090u90keyPressedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pI90rV;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90keyReleased9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        GameInputMappingCanvas9090u90keyReleasedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleased9019090pI90rV;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90keyRepeated9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        GameInputMappingCanvas9090u90keyRepeatedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyRepeated9019090pI90rV;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
        GameInputMappingCanvas9090u90addGameKey9029090hIZ(this.jself, l90keyCode, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingCanvas9090super90keyPressedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressedByDevice9029090pII90rV;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90addGameKey9029090pIZ90rV*(l90keyCode: INTEGER; l90repeated: BOOLEAN);
  VAR
    l90gameKey: Object;
    l90input: Object;
    l90e: Object;
    jres90N870992: Object;
    jexc90N870992: Object;
    jtbrk90N870992: BOOLEAN;
    jtcont90N870992: BOOLEAN;
  PROCEDURE jtry90N870992();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Raw Device Key Code: ")), Integer9090s90toHexString9019090hI(l90keyCode))), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90gameKey := jm90getInstanceForCanvas9029090hOI9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, this.jself, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            l90input := jm90getInstanceById9019090hI9090cInputFactory(this.f90inputFactory, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            GameInputMappingCanvas9090u90processInputMapping9029090hOO(this.jself, l90gameKey, l90input);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N870992;
BEGIN
        jtbrk90N870992 := FALSE; jtcont90N870992 := FALSE; jres90N870992 := NIL;
        jtry90N870992(); jres90N870992 := jr90takeExc();
        IF jres90N870992 # NIL THEN
            jexc90N870992 := jr90excObj(jres90N870992);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N870992) THEN
                l90e := jexc90N870992;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Key Event Error"), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N870992);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addGameKey9029090pIZ90rV;
(*jparams GameInputMappingCanvas__m_processInputMapping_2__pOO_rV GameKey,Input*)
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90processInputMapping9029090pOO90rV*(l90gameKey: Object; l90input: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Start Passed GameKey: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90gameKey));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Input: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90input));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90selectedGameKey # this.f90NONE) THEN
            GameInputMappingCanvas9090u90gameActionCrud9029090hOO(this.jself, l90gameKey, l90input);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            GameInputMappingCanvas9090u90setSelectedAction9019090hO(this.jself, l90gameKey);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processInputMapping9029090pOO90rV;
(*jparams GameInputMappingCanvas__m_setSelectedAction_1__pO_rV GameKey*)
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90setSelectedAction9019090pO90rV*(l90gameKey: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Selected GameKey: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90gameKey))), this.jself, jr90str("setSelectedAction"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90selectedGameKey := l90gameKey;
        this.f90selectedInput := this.f90NONE;
        jm90update9029090hOO9090cInputMappingHelpPaintable(this.f90helpPaintable, this.f90selectedGameKey, this.f90selectedInput);
        IF jr90exc # NIL THEN RETURN END;
        jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setSelectedAction9019090pO90rV;
(*jparams GameInputMappingCanvas__m_gameActionCrud_2__pOO_rV GameKey,Input*)
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90gameActionCrud9029090pOO90rV*(l90gameKey: Object; l90input: Object);
  VAR
    l90stringBuffer: Object;
    l90list: Object;
    l90isInputAlreadyMappedToSelectedAction: BOOLEAN;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Start GameKey: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90selectedGameKey));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Input: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90selectedInput));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("gameActionCrud"));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90selectedInput = this.f90NONE) THEN
            l90list := jm90getMappedInput9019090hO9090cInputToGameKeyMapping(jm90getInputMapping9009090h9090cPersistentInputMapping(this.f90inputMapping), this.f90selectedGameKey);
            IF jr90exc # NIL THEN RETURN END;
            l90isInputAlreadyMappedToSelectedAction := jm90contains9019090hO9090cBasicArrayList(l90list, l90input);
            IF jr90exc # NIL THEN RETURN END;
            IF l90isInputAlreadyMappedToSelectedAction THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Already Mapped Input: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90input))), this.jself, jr90str("gameActionCrud"));
                IF jr90exc # NIL THEN RETURN END;
                this.f90selectedInput := l90input;
                jm90update9029090hOO9090cInputMappingHelpPaintable(this.f90helpPaintable, this.f90selectedGameKey, this.f90selectedInput);
                IF jr90exc # NIL THEN RETURN END;
                jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                GameInputMappingCanvas9090u90addNewMapping9029090hOO(this.jself, l90gameKey, l90input);
                IF jr90exc # NIL THEN RETURN END;
            END;
        ELSIF jm90isDelete9019090hO9090cPersistentInputMapping(this.f90inputMapping, l90input) THEN
            GameInputMappingCanvas9090u90deleteCurrentMapping9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            GameInputMappingCanvas9090u90setSelectedAction9019090hO(this.jself, l90gameKey);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90gameActionCrud9029090pOO90rV;
(*jparams GameInputMappingCanvas__m_addNewMapping_2__pOO_rV GameKey,Input*)
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90addNewMapping9029090pOO90rV*(l90gameKey: Object; l90input: Object);
  VAR
    l90METHOD90NAME: Object;
    l90isInputAlreadyMapped: BOOLEAN;
    l90stringBuffer: Object;
BEGIN
        l90METHOD90NAME := jr90str("addNewMapping");
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, l90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        l90isInputAlreadyMapped := jm90isMapped9019090hO9090cInputToGameKeyMapping(jm90getInputMapping9009090h9090cPersistentInputMapping(this.f90inputMapping), l90input);
        IF jr90exc # NIL THEN RETURN END;
        IF ((~l90isInputAlreadyMapped) & (~jm90isSystemInput9019090hO9090cPersistentInputMapping(this.f90inputMapping, l90input))) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Add Key Mapping : GameKey: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90selectedGameKey));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Input: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90selectedInput));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9029090hOO9090cInputToGameKeyMapping(jm90getInputMapping9009090h9090cPersistentInputMapping(this.f90inputMapping), this.f90selectedGameKey, l90input);
            IF jr90exc # NIL THEN RETURN END;
            this.f90selectedInput := l90input;
            GameInputMappingCanvas9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            GameInputMappingCanvas9090u90setSelectedAction9019090hO(this.jself, l90gameKey);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addNewMapping9029090pOO90rV;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90deleteCurrentMapping9009090p90rV*();
  VAR
    l90METHOD90NAME: Object;
    l90list: Object;
    l90stringBuffer: Object;
BEGIN
        l90METHOD90NAME := jr90str("deleteCurrentMapping");
        IF jr90exc # NIL THEN RETURN END;
        l90list := jm90getMappedInput9019090hO9090cInputToGameKeyMapping(jm90getInputMapping9009090h9090cPersistentInputMapping(this.f90inputMapping), this.f90selectedGameKey);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(l90list) > 1) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Start GameKey: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Remove Key Mapping: GameKey: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90selectedGameKey));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Input: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90selectedInput));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9029090hOO9090cInputToGameKeyMapping(jm90getInputMapping9009090h9090cPersistentInputMapping(this.f90inputMapping), this.f90selectedGameKey, this.f90selectedInput);
            IF jr90exc # NIL THEN RETURN END;
            this.f90selectedInput := this.f90NONE;
            GameInputMappingCanvas9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Can't Remove Last Key Mapping"), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90deleteCurrentMapping9009090p90rV;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90setDefault9009090p90rV*();
BEGIN
        jm90setDefault9019090hO9090cPersistentInputMapping(this.f90inputMapping, this.f90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
        jm90update9029090hOO9090cInputMappingHelpPaintable(this.f90helpPaintable, this.f90NONE, this.f90NONE);
        IF jr90exc # NIL THEN RETURN END;
        jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setDefault9009090p90rV;
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90update9009090p90rV*();
BEGIN
        jm90update9019090hO9090cPersistentInputMapping(this.f90inputMapping, this.f90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
        jm90update9029090hOO9090cInputMappingHelpPaintable(this.f90helpPaintable, this.f90selectedGameKey, this.f90selectedInput);
        IF jr90exc # NIL THEN RETURN END;
        jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams GameInputMappingCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GameInputMappingCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cColorFillBasePaintable(this.f90colorFillPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cInputMappingHelpPaintable(this.f90helpPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cProcessPaintable(this.f90paintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingCanvas9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

