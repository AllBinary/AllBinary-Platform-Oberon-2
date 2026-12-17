(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass SaveGameForm extends CommandForm*)
TYPE
  SaveGameForm* = POINTER TO SaveGameFormDesc;
  SaveGameFormDesc* = RECORD (CommandFormDesc)
    f90meUtil*: Object;
  END;
VAR
  SaveGameForm9090sinit: BOOLEAN;
  SaveGameForm9090sv90FORM*: Object;
PROCEDURE SaveGameForm9090sget90FORM*(): Object; BEGIN SaveGameForm9090clinit(); RETURN SaveGameForm9090sv90FORM END SaveGameForm9090sget90FORM;
PROCEDURE SaveGameForm9090sset90FORM*(v: Object): Object; BEGIN SaveGameForm9090clinit(); SaveGameForm9090sv90FORM := v; RETURN v END SaveGameForm9090sset90FORM;
PROCEDURE SaveGameForm9090clinit*();
BEGIN
    IF SaveGameForm9090sinit THEN RETURN END;
    SaveGameForm9090sinit := TRUE;
    CommandForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SaveGameForm9090sv90FORM := CommandForm9090s90getNullCommandForm9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SaveGameForm9090clinit;
PROCEDURE SaveGameForm9090initFields*(this: SaveGameForm);
BEGIN
    this.f90meUtil := MIDPUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SaveGameForm9090initFields;
(*jparams SaveGameForm__s_createForm_4__pOTOO CommandListener,String,BasicColor,BasicColor*)
PROCEDURE SaveGameForm9090s90createForm9049090pOTOO*(l90commandListener: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
BEGIN
    SaveGameForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(SaveGameForm9090sget90FORM(), SaveGameForm9090new9049090hOTOO(l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SaveGameForm9090sget90FORM();
    RETURN NIL;
END SaveGameForm9090s90createForm9049090pOTOO;
PROCEDURE SaveGameForm9090s90getInstance9009090p*(): Object;
BEGIN
    SaveGameForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SaveGameForm9090sget90FORM();
    RETURN NIL;
END SaveGameForm9090s90getInstance9009090p;
PROCEDURE SaveGameForm9090init9049090pOTOO*(this: SaveGameForm; l90commandListener: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90timeString: Object;
BEGIN
        CommandForm9090init9049090hOTOO(this, l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        SaveGameForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90timeString := Long9090s90toString9019090hJ(jm90currentTimeMillis9009090h9090cABSystemWrapper(ABSystemWrapper9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendItem9029090hOO9090cMIDPUtil(this.f90meUtil, this, TextField9090new9049090hTTII(jr90str("Name: "), l90timeString, 30, TextField9090sget90ANY()));
        IF jr90exc # NIL THEN RETURN END;
        SaveGameForm9090u90initCommands9019090hO(this, l90commandListener);
        IF jr90exc # NIL THEN RETURN END;
END SaveGameForm9090init9049090pOTOO;
PROCEDURE SaveGameForm9090new9049090pOTOO*(l90commandListener: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: SaveGameForm;
BEGIN
    SaveGameForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SaveGameForm9090init9049090pOTOO(this, l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SaveGameForm9090new9049090pOTOO;
(*jparams SaveGameForm__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: SaveGameFormDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
  VAR
    l90gameCommandsFactory: Object;
BEGIN
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        SaveGameForm9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        SaveGameForm9090u90addCommand9019090hO(this.jself, jgetf90SAVE9090cGameCommandsFactory(l90gameCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
        SaveGameForm9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(l90gameCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
        SaveGameForm9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;

