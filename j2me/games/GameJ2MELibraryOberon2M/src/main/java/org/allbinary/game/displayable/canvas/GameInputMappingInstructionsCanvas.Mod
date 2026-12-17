(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas*)
TYPE
  GameInputMappingInstructionsCanvas* = POINTER TO GameInputMappingInstructionsCanvasDesc;
  GameInputMappingInstructionsCanvasDesc* = RECORD (GameCommandCanvasDesc)
    f90drawStringUtil*: Object;
    f90TITLE*: Object;
    f90instructions*: JObjArray;
    f90colorFillPaintable*: Object;
    f90anchor*: INTEGER;
  END;
VAR
  GameInputMappingInstructionsCanvas9090sinit: BOOLEAN;
  GameInputMappingInstructionsCanvas9090sv90DISPLAY*: Object;
  GameInputMappingInstructionsCanvas9090sv90CLOSE*: Object;
  GameInputMappingInstructionsCanvas9090sv90NAME*: Object;
PROCEDURE GameInputMappingInstructionsCanvas9090sget90DISPLAY*(): Object; BEGIN GameInputMappingInstructionsCanvas9090clinit(); RETURN GameInputMappingInstructionsCanvas9090sv90DISPLAY END GameInputMappingInstructionsCanvas9090sget90DISPLAY;
PROCEDURE GameInputMappingInstructionsCanvas9090sset90DISPLAY*(v: Object): Object; BEGIN GameInputMappingInstructionsCanvas9090clinit(); GameInputMappingInstructionsCanvas9090sv90DISPLAY := v; RETURN v END GameInputMappingInstructionsCanvas9090sset90DISPLAY;
PROCEDURE GameInputMappingInstructionsCanvas9090sget90CLOSE*(): Object; BEGIN GameInputMappingInstructionsCanvas9090clinit(); RETURN GameInputMappingInstructionsCanvas9090sv90CLOSE END GameInputMappingInstructionsCanvas9090sget90CLOSE;
PROCEDURE GameInputMappingInstructionsCanvas9090sset90CLOSE*(v: Object): Object; BEGIN GameInputMappingInstructionsCanvas9090clinit(); GameInputMappingInstructionsCanvas9090sv90CLOSE := v; RETURN v END GameInputMappingInstructionsCanvas9090sset90CLOSE;
PROCEDURE GameInputMappingInstructionsCanvas9090sget90NAME*(): Object; BEGIN GameInputMappingInstructionsCanvas9090clinit(); RETURN GameInputMappingInstructionsCanvas9090sv90NAME END GameInputMappingInstructionsCanvas9090sget90NAME;
PROCEDURE GameInputMappingInstructionsCanvas9090sset90NAME*(v: Object): Object; BEGIN GameInputMappingInstructionsCanvas9090clinit(); GameInputMappingInstructionsCanvas9090sv90NAME := v; RETURN v END GameInputMappingInstructionsCanvas9090sset90NAME;
PROCEDURE GameInputMappingInstructionsCanvas9090clinit*();
BEGIN
    IF GameInputMappingInstructionsCanvas9090sinit THEN RETURN END;
    GameInputMappingInstructionsCanvas9090sinit := TRUE;
    GameCommandCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInputMappingInstructionsCanvas9090sv90DISPLAY := Command9090new9049090hTTII(jr90str("Help"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMappingInstructionsCanvas9090sv90CLOSE := Command9090new9049090hTTII(jr90str("Close"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMappingInstructionsCanvas9090sv90NAME := jr90str("GameInputMappingInstructionsCanvas");
    IF jr90exc # NIL THEN RETURN END;
END GameInputMappingInstructionsCanvas9090clinit;
PROCEDURE GameInputMappingInstructionsCanvas9090initFields*(this: GameInputMappingInstructionsCanvas);
BEGIN
    this.f90drawStringUtil := DrawStringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TITLE := jr90str("Input Instructions");
    IF jr90exc # NIL THEN RETURN END;
    this.f90instructions := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(15), 0, jr90str("Add Input Mapping:")), 1, jr90str("1. Select the desired action by generating a currently defined input for a given action.")), 2, jr90str("(Example: Press the '1' key to select the Fire action)")), 3, jr90str("2. Make the newly desired input for the selected action.")), 4, jr90str("(Example: Press 'f' to add it to the selected action)")), 5, jr90str("Note: If the input is already mapped to another action then it will not be added. You")), 6, jr90str("will need to deleted from the other action before adding it to another.")), 7, jr90str("Warning: Not all keys map for a given platform and show as Unknown.")), 8, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())), 9, jr90str("Remove Input Mapping:")), 10, jr90str("1. Select the desired action by generating a currently defined input for a given action.")), 11, jr90str("(Example: Press the key '1' to select the Fire action)")), 12, jr90str("2. Select a mapped input for the selected action.")), 13, jr90str("(Example: Press the key '1' to select the '1' key input for the selected Fire action)")), 14, jr90str("3. Press the Delete Key."));
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMappingInstructionsCanvas9090initFields;
PROCEDURE GameInputMappingInstructionsCanvas9090init9029090pOO*(this: GameInputMappingInstructionsCanvas; l90commandListener: Object; l90allBinaryGameLayerManager: Object);
BEGIN
        GameCommandCanvas9090init9049090hOTOO(this, l90commandListener, GameInputMappingInstructionsCanvas9090sget90NAME(), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingInstructionsCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorFillPaintable := jm90getInstance9029090hOZ9090cColorFillPaintableFactory(ColorFillPaintableFactory9090s90getInstance9009090h(), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END GameInputMappingInstructionsCanvas9090init9029090pOO;
PROCEDURE GameInputMappingInstructionsCanvas9090new9029090pOO*(l90commandListener: Object; l90allBinaryGameLayerManager: Object): Object;
  VAR this: GameInputMappingInstructionsCanvas;
BEGIN
    GameInputMappingInstructionsCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMappingInstructionsCanvas9090init9029090pOO(this, l90commandListener, l90allBinaryGameLayerManager);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMappingInstructionsCanvas9090new9029090pOO;
(*jparams GameInputMappingInstructionsCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: GameInputMappingInstructionsCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        GameInputMappingInstructionsCanvas9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingInstructionsCanvas9090u90addCommand9019090hO(this.jself, GameInputMappingInstructionsCanvas9090sget90CLOSE());
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingInstructionsCanvas9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
(*jparams GameInputMappingInstructionsCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GameInputMappingInstructionsCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90halfWidth: INTEGER;
    l90beginWidth: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cColorFillBasePaintable(this.f90colorFillPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90beginWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), this.f90TITLE), 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hU9090cGraphics(l90graphics, this.f90foregroundColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIUI9090cGraphics(l90graphics, this.f90TITLE, (l90halfWidth - l90beginWidth), this.f90fontHeight, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawCenterStrings9069090hOATIUIU9090cDrawStringUtil(this.f90drawStringUtil, l90graphics, this.f90instructions, jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo), this.f90fontHeight, l90halfWidth, (3 * this.f90fontHeight));
        IF jr90exc # NIL THEN RETURN END;
        GameInputMappingInstructionsCanvas9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

