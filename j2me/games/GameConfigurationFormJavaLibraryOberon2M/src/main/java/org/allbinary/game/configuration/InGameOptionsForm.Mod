(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass InGameOptionsForm extends CommandForm*)
TYPE
  InGameOptionsForm* = POINTER TO InGameOptionsFormDesc;
  InGameOptionsFormDesc* = RECORD (CommandFormDesc)
  END;
VAR
  InGameOptionsForm9090sinit: BOOLEAN;
  InGameOptionsForm9090sv90DISPLAY*: Object;
  InGameOptionsForm9090sv90SAVE*: Object;
  InGameOptionsForm9090sv90DEFAULT*: Object;
PROCEDURE InGameOptionsForm9090sget90DISPLAY*(): Object; BEGIN InGameOptionsForm9090clinit(); RETURN InGameOptionsForm9090sv90DISPLAY END InGameOptionsForm9090sget90DISPLAY;
PROCEDURE InGameOptionsForm9090sset90DISPLAY*(v: Object): Object; BEGIN InGameOptionsForm9090clinit(); InGameOptionsForm9090sv90DISPLAY := v; RETURN v END InGameOptionsForm9090sset90DISPLAY;
PROCEDURE InGameOptionsForm9090sget90SAVE*(): Object; BEGIN InGameOptionsForm9090clinit(); RETURN InGameOptionsForm9090sv90SAVE END InGameOptionsForm9090sget90SAVE;
PROCEDURE InGameOptionsForm9090sset90SAVE*(v: Object): Object; BEGIN InGameOptionsForm9090clinit(); InGameOptionsForm9090sv90SAVE := v; RETURN v END InGameOptionsForm9090sset90SAVE;
PROCEDURE InGameOptionsForm9090sget90DEFAULT*(): Object; BEGIN InGameOptionsForm9090clinit(); RETURN InGameOptionsForm9090sv90DEFAULT END InGameOptionsForm9090sget90DEFAULT;
PROCEDURE InGameOptionsForm9090sset90DEFAULT*(v: Object): Object; BEGIN InGameOptionsForm9090clinit(); InGameOptionsForm9090sv90DEFAULT := v; RETURN v END InGameOptionsForm9090sset90DEFAULT;
PROCEDURE InGameOptionsForm9090clinit*();
BEGIN
    IF InGameOptionsForm9090sinit THEN RETURN END;
    InGameOptionsForm9090sinit := TRUE;
    CommandForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InGameOptionsForm9090sv90DISPLAY := Command9090new9049090hTTII(jr90str("Options In Game"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    InGameOptionsForm9090sv90SAVE := Command9090new9049090hTTII(jr90str("Save"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    InGameOptionsForm9090sv90DEFAULT := Command9090new9049090hTTII(jr90str("Default"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
END InGameOptionsForm9090clinit;
PROCEDURE InGameOptionsForm9090initFields*(this: InGameOptionsForm);
BEGIN
END InGameOptionsForm9090initFields;
PROCEDURE InGameOptionsForm9090init9049090pOTOO*(this: InGameOptionsForm; l90commandListener: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90gameFeatureFormUtil: Object;
BEGIN
        CommandForm9090init9049090hOTOO(this, l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        InGameOptionsForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90gameFeatureFormUtil := GameFeatureFormUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addChoiceGroup9039090hOOI9090cGameFeatureFormUtil(l90gameFeatureFormUtil, this, jm90get9009090h9090cInGameFeatureChoiceGroups(InGameFeatureChoiceGroups9090s90getExclusiveInstance9009090h()), Choice9090sget90EXCLUSIVE());
        IF jr90exc # NIL THEN RETURN END;
        jm90addChoiceGroup9039090hOOI9090cGameFeatureFormUtil(l90gameFeatureFormUtil, this, jm90get9009090h9090cInGameFeatureChoiceGroups(InGameFeatureChoiceGroups9090s90getMultipleInstance9009090h()), Choice9090sget90MULTIPLE());
        IF jr90exc # NIL THEN RETURN END;
        InGameOptionsForm9090u90initCommands9019090hO(this, l90commandListener);
        IF jr90exc # NIL THEN RETURN END;
END InGameOptionsForm9090init9049090pOTOO;
PROCEDURE InGameOptionsForm9090new9049090pOTOO*(l90commandListener: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: InGameOptionsForm;
BEGIN
    InGameOptionsForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InGameOptionsForm9090init9049090pOTOO(this, l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InGameOptionsForm9090new9049090pOTOO;
(*jparams InGameOptionsForm__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: InGameOptionsFormDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        InGameOptionsForm9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        InGameOptionsForm9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        InGameOptionsForm9090u90addCommand9019090hO(this.jself, InGameOptionsForm9090sget90DEFAULT());
        IF jr90exc # NIL THEN RETURN END;
        InGameOptionsForm9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;

