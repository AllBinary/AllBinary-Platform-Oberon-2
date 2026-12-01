(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameKey extends Input*)
TYPE
  GameKey* = POINTER TO GameKeyDesc;
  GameKeyDesc* = RECORD (InputDesc)
  END;
VAR
  GameKey9090sinit: BOOLEAN;
  GameKey9090sv90NULL90GAME90KEY*: Object;
PROCEDURE GameKey9090sget90NULL90GAME90KEY*(): Object; BEGIN GameKey9090clinit(); RETURN GameKey9090sv90NULL90GAME90KEY END GameKey9090sget90NULL90GAME90KEY;
PROCEDURE GameKey9090sset90NULL90GAME90KEY*(v: Object): Object; BEGIN GameKey9090clinit(); GameKey9090sv90NULL90GAME90KEY := v; RETURN v END GameKey9090sset90NULL90GAME90KEY;
PROCEDURE GameKey9090clinit*();
BEGIN
    IF GameKey9090sinit THEN RETURN END;
    GameKey9090sinit := TRUE;
    Input9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameKey9090sv90NULL90GAME90KEY := GameKey9090new9029090hIT((-1), jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END GameKey9090clinit;
PROCEDURE GameKey9090initFields*(this: GameKey);
BEGIN
END GameKey9090initFields;
PROCEDURE GameKey9090init9029090pIT*(this: GameKey; l90key: INTEGER; l90name: Object);
BEGIN
        Input9090init9029090hIT(this, l90key, l90name);
        IF jr90exc # NIL THEN RETURN END;
        GameKey9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameKey9090init9029090pIT;
PROCEDURE GameKey9090new9029090pIT*(l90key: INTEGER; l90name: Object): Object;
  VAR this: GameKey;
BEGIN
    GameKey9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKey9090init9029090pIT(this, l90key, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKey9090new9029090pIT;
PROCEDURE (VAR this: GameKeyDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("GameKey ")), GameKey9090super90toString9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;

