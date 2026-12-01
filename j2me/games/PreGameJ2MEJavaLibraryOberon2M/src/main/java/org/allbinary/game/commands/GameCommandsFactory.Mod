(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.commands*)

(*jclass GameCommandsFactory extends Object*)
TYPE
  GameCommandsFactory* = POINTER TO GameCommandsFactoryDesc;
  GameCommandsFactoryDesc* = RECORD (ObjectDesc)
    f90TOGGLE90FULLSCREEN*: Object;
    f90TOGGLE90KEYBOARD*: Object;
    f90SET90MENU90DISPLAYABLE*: Object;
    f90APPLICATION90UPDATE*: Object;
    f90DISPLAY90ABOUT*: Object;
    f90OPEN90WEB90URL*: Object;
    f90CLOSE90OPTIONS*: Object;
    f90DISPLAY90OPTIONS*: Object;
    f90START90TRACE*: Object;
    f90STOP90TRACE*: Object;
    f90DEFAULT90OPTIONS*: Object;
    f90SHOW90GAME90CANVAS*: Object;
    f90CLOSE90AND90SHOW90GAME90CANVAS*: Object;
    f90QUIT90COMMAND*: Object;
    f90RESTART90COMMAND*: Object;
    f90DISPLAY90SAVE90FORM*: Object;
    f90SAVE*: Object;
    f90DISPLAY90LOAD90FORM*: Object;
    f90LOAD90FILE*: Object;
    f90DELETE90FILE*: Object;
    f90EXIT90COMMAND*: Object;
    f90EXIT90WITHOUT90PROGRESS90COMMAND*: Object;
    f90START90COMMAND*: Object;
    f90CONTINUE90COMMAND*: Object;
    f90SELECT90COMMAND*: Object;
    f90FEATURE90UPDATE*: Object;
    f90BUY90COMMAND*: Object;
  END;
VAR
  GameCommandsFactory9090sinit: BOOLEAN;
  GameCommandsFactory9090sv90instance*: Object;
PROCEDURE GameCommandsFactory9090sget90instance*(): Object; BEGIN GameCommandsFactory9090clinit(); RETURN GameCommandsFactory9090sv90instance END GameCommandsFactory9090sget90instance;
PROCEDURE GameCommandsFactory9090sset90instance*(v: Object): Object; BEGIN GameCommandsFactory9090clinit(); GameCommandsFactory9090sv90instance := v; RETURN v END GameCommandsFactory9090sset90instance;
PROCEDURE GameCommandsFactory9090clinit*();
BEGIN
    IF GameCommandsFactory9090sinit THEN RETURN END;
    GameCommandsFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameCommandsFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameCommandsFactory9090clinit;
PROCEDURE GameCommandsFactory9090initFields*(this: GameCommandsFactory);
BEGIN
    this.f90TOGGLE90FULLSCREEN := Command9090new9049090hTTII(jr90str("Toggle FullScreen"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOGGLE90KEYBOARD := Command9090new9049090hTTII(jr90str("Keyboard"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90MENU90DISPLAYABLE := Command9090new9049090hTTII(jr90str("Set Menu Displayable"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90APPLICATION90UPDATE := Command9090new9049090hTTII(jgetf90UPDATE9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISPLAY90ABOUT := Command9090new9049090hTTII(jgetf90ABOUT9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPEN90WEB90URL := Command9090new9049090hTTII(jr90str("Open Web URL"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLOSE90OPTIONS := Command9090new9049090hTTII(jr90str("Back"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISPLAY90OPTIONS := Command9090new9049090hTTII(jgetf90OPTIONS9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90TRACE := Command9090new9049090hTTII(jr90str("Start Trace"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90STOP90TRACE := Command9090new9049090hTTII(jr90str("Stop Trace"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEFAULT90OPTIONS := Command9090new9049090hTTII(jr90str("Default"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHOW90GAME90CANVAS := Command9090new9049090hTTII(jr90str("Back to Game"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLOSE90AND90SHOW90GAME90CANVAS := Command9090new9049090hTTII(jr90str("Back"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90QUIT90COMMAND := Command9090new9049090hTTII(jr90str("Quit"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90STOP(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESTART90COMMAND := Command9090new9049090hTTII(jr90str("Restart"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISPLAY90SAVE90FORM := Command9090new9049090hTTII(jr90str("Save To"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 3);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SAVE := Command9090new9049090hTTII(jr90str("Save"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 3);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISPLAY90LOAD90FORM := Command9090new9049090hTTII(jr90str("Load"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 3);
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90FILE := Command9090new9049090hTTII(jr90str("Load File"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 3);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DELETE90FILE := Command9090new9049090hTTII(jr90str("Delete File"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90EXIT90COMMAND := Command9090new9049090hTTII(jr90str("Exit"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90EXIT(), 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90EXIT90WITHOUT90PROGRESS90COMMAND := Command9090new9049090hTTII(jr90str("Exit Without Progress"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90EXIT(), 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90COMMAND := Command9090new9049090hTTII(jgetf90START9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90CONTINUE90COMMAND := Command9090new9049090hTTII(jr90str("Continue"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SELECT90COMMAND := Command9090new9049090hTTII(jr90str("Select"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FEATURE90UPDATE := Command9090new9049090hTTII(jr90str("Feature Update"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90BUY90COMMAND := Command9090new9049090hTTII(jr90str("BUY"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
END GameCommandsFactory9090initFields;
PROCEDURE GameCommandsFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameCommandsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GameCommandsFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GameCommandsFactory9090sget90instance(), GameCommandsFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameCommandsFactory(GameCommandsFactory9090sget90instance());
    RETURN NIL;
END GameCommandsFactory9090s90getInstance9009090p;
PROCEDURE GameCommandsFactory9090init9009090p*(this: GameCommandsFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameCommandsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameCommandsFactory9090init9009090p;
PROCEDURE GameCommandsFactory9090new9009090p*(): Object;
  VAR this: GameCommandsFactory;
BEGIN
    GameCommandsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameCommandsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameCommandsFactory9090new9009090p;

