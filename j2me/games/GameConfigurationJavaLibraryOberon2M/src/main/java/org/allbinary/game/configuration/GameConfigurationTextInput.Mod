(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameConfigurationTextInput extends Object*)
TYPE
  GameConfigurationTextInput* = POINTER TO GameConfigurationTextInputDesc;
  GameConfigurationTextInputDesc* = RECORD (ObjectDesc)
    f90label*: Object;
    f90text*: Object;
  END;
VAR
  GameConfigurationTextInput9090sinit: BOOLEAN;
  GameConfigurationTextInput9090sv90hashtable*: Object;
  GameConfigurationTextInput9090sv90SIMULATOR90IP*: Object;
  GameConfigurationTextInput9090sv90SIMULATOR90PORT*: Object;
PROCEDURE GameConfigurationTextInput9090sget90hashtable*(): Object; BEGIN GameConfigurationTextInput9090clinit(); RETURN GameConfigurationTextInput9090sv90hashtable END GameConfigurationTextInput9090sget90hashtable;
PROCEDURE GameConfigurationTextInput9090sset90hashtable*(v: Object): Object; BEGIN GameConfigurationTextInput9090clinit(); GameConfigurationTextInput9090sv90hashtable := v; RETURN v END GameConfigurationTextInput9090sset90hashtable;
PROCEDURE GameConfigurationTextInput9090sget90SIMULATOR90IP*(): Object; BEGIN GameConfigurationTextInput9090clinit(); RETURN GameConfigurationTextInput9090sv90SIMULATOR90IP END GameConfigurationTextInput9090sget90SIMULATOR90IP;
PROCEDURE GameConfigurationTextInput9090sset90SIMULATOR90IP*(v: Object): Object; BEGIN GameConfigurationTextInput9090clinit(); GameConfigurationTextInput9090sv90SIMULATOR90IP := v; RETURN v END GameConfigurationTextInput9090sset90SIMULATOR90IP;
PROCEDURE GameConfigurationTextInput9090sget90SIMULATOR90PORT*(): Object; BEGIN GameConfigurationTextInput9090clinit(); RETURN GameConfigurationTextInput9090sv90SIMULATOR90PORT END GameConfigurationTextInput9090sget90SIMULATOR90PORT;
PROCEDURE GameConfigurationTextInput9090sset90SIMULATOR90PORT*(v: Object): Object; BEGIN GameConfigurationTextInput9090clinit(); GameConfigurationTextInput9090sv90SIMULATOR90PORT := v; RETURN v END GameConfigurationTextInput9090sset90SIMULATOR90PORT;
PROCEDURE GameConfigurationTextInput9090clinit*();
BEGIN
    IF GameConfigurationTextInput9090sinit THEN RETURN END;
    GameConfigurationTextInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationTextInput9090sv90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationTextInput9090sv90SIMULATOR90IP := GameConfigurationTextInput9090new9029090hTT(jr90str("IP: "), jr90str("192.168.1.3"));
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationTextInput9090sv90SIMULATOR90PORT := GameConfigurationTextInput9090new9029090hTT(jr90str("Port: "), jr90str("8010"));
    IF jr90exc # NIL THEN RETURN END;
END GameConfigurationTextInput9090clinit;
PROCEDURE GameConfigurationTextInput9090initFields*(this: GameConfigurationTextInput);
BEGIN
    this.f90label := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90text := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameConfigurationTextInput9090initFields;
PROCEDURE GameConfigurationTextInput9090init9029090pTT*(this: GameConfigurationTextInput; l90label: Object; l90text: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationTextInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GameConfigurationTextInput9090u90setText9019090hT(this, l90text);
        IF jr90exc # NIL THEN RETURN END;
        GameConfigurationTextInput9090u90setLabel9019090hT(this, l90label);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOO9090cABHashtable(GameConfigurationTextInput9090sget90hashtable(), GameConfigurationTextInput9090u90getLabel9009090h(this), this);
        IF jr90exc # NIL THEN RETURN END;
END GameConfigurationTextInput9090init9029090pTT;
PROCEDURE GameConfigurationTextInput9090new9029090pTT*(l90label: Object; l90text: Object): Object;
  VAR this: GameConfigurationTextInput;
BEGIN
    GameConfigurationTextInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameConfigurationTextInput9090init9029090pTT(this, l90label, l90text);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameConfigurationTextInput9090new9029090pTT;
(*jparams GameConfigurationTextInput__s_update_1__pO TextField*)
PROCEDURE GameConfigurationTextInput9090s90update9019090pO*(l90textField: Object);
  VAR
    l90anyType: Object;
    l90gameConfigurationTextInput: Object;
BEGIN
    GameConfigurationTextInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90anyType := jm90getLabel9009090h9090cTextField(l90textField);
        IF jr90exc # NIL THEN RETURN END;
        l90gameConfigurationTextInput := jcast90GameConfigurationTextInput(jm90get9019090hO9090cABHashtable(GameConfigurationTextInput9090sget90hashtable(), l90anyType));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cGameConfigurationTextInput(l90gameConfigurationTextInput, jm90getString9009090h9090cTextField(l90textField));
        IF jr90exc # NIL THEN RETURN END;
END GameConfigurationTextInput9090s90update9019090pO;
(*jparams GameConfigurationTextInput__m_setText_1__pT_rV String*)
PROCEDURE (VAR this: GameConfigurationTextInputDesc) m90setText9019090pT90rV*(l90text: Object);
BEGIN
        this.f90text := l90text;
END m90setText9019090pT90rV;
PROCEDURE (VAR this: GameConfigurationTextInputDesc) m90getText9009090p90rT*(): Object;
BEGIN
        RETURN this.f90text;
    RETURN NIL;
END m90getText9009090p90rT;
(*jparams GameConfigurationTextInput__m_setLabel_1__pT_rV String*)
PROCEDURE (VAR this: GameConfigurationTextInputDesc) m90setLabel9019090pT90rV*(l90label: Object);
BEGIN
        this.f90label := l90label;
END m90setLabel9019090pT90rV;
PROCEDURE (VAR this: GameConfigurationTextInputDesc) m90getLabel9009090p90rT*(): Object;
BEGIN
        RETURN this.f90label;
    RETURN NIL;
END m90getLabel9009090p90rT;
PROCEDURE GameConfigurationTextInput9090s90getHashtable9009090p*(): Object;
BEGIN
    GameConfigurationTextInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameConfigurationTextInput9090sget90hashtable();
    RETURN NIL;
END GameConfigurationTextInput9090s90getHashtable9009090p;

