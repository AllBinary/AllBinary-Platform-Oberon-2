(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass NoPlayerGameInput extends PlayerGameInput*)
TYPE
  NoPlayerGameInput* = POINTER TO NoPlayerGameInputDesc;
  NoPlayerGameInputDesc* = RECORD (PlayerGameInputDesc)
  END;
VAR
  NoPlayerGameInput9090sinit: BOOLEAN;
  NoPlayerGameInput9090sv90SINGLETON*: Object;
PROCEDURE NoPlayerGameInput9090sget90SINGLETON*(): Object; BEGIN NoPlayerGameInput9090clinit(); RETURN NoPlayerGameInput9090sv90SINGLETON END NoPlayerGameInput9090sget90SINGLETON;
PROCEDURE NoPlayerGameInput9090sset90SINGLETON*(v: Object): Object; BEGIN NoPlayerGameInput9090clinit(); NoPlayerGameInput9090sv90SINGLETON := v; RETURN v END NoPlayerGameInput9090sset90SINGLETON;
PROCEDURE NoPlayerGameInput9090clinit*();
BEGIN
    IF NoPlayerGameInput9090sinit THEN RETURN END;
    NoPlayerGameInput9090sinit := TRUE;
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoPlayerGameInput9090sv90SINGLETON := NoPlayerGameInput9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoPlayerGameInput9090clinit;
PROCEDURE NoPlayerGameInput9090initFields*(this: NoPlayerGameInput);
BEGIN
END NoPlayerGameInput9090initFields;
PROCEDURE NoPlayerGameInput9090s90getInstance9009090p*(): Object;
BEGIN
    NoPlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoPlayerGameInput9090sget90SINGLETON();
    RETURN NIL;
END NoPlayerGameInput9090s90getInstance9009090p;
PROCEDURE NoPlayerGameInput9090init9009090p*(this: NoPlayerGameInput);
BEGIN
        PlayerGameInput9090init9039090hOOI(this, BasicArrayListD9090new9009090h(), BasicArrayListD9090new9009090h(), (-1));
        IF jr90exc # NIL THEN RETURN END;
        NoPlayerGameInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NoPlayerGameInput9090init9009090p;
PROCEDURE NoPlayerGameInput9090new9009090p*(): Object;
  VAR this: NoPlayerGameInput;
BEGIN
    NoPlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoPlayerGameInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoPlayerGameInput9090new9009090p;
(*jparams NoPlayerGameInput__m_onDownGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: NoPlayerGameInputDesc) m90onDownGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
END m90onDownGameKeyEvent9019090pO90rV;
(*jparams NoPlayerGameInput__m_onUpGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: NoPlayerGameInputDesc) m90onUpGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
END m90onUpGameKeyEvent9019090pO90rV;

