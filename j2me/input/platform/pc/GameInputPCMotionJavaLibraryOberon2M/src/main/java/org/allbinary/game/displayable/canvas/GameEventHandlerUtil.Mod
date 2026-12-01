(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameEventHandlerUtil extends Object*)
TYPE
  GameEventHandlerUtil* = POINTER TO GameEventHandlerUtilDesc;
  GameEventHandlerUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameEventHandlerUtil9090sinit: BOOLEAN;
PROCEDURE GameEventHandlerUtil9090clinit*();
BEGIN
    IF GameEventHandlerUtil9090sinit THEN RETURN END;
    GameEventHandlerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameEventHandlerUtil9090clinit;
PROCEDURE GameEventHandlerUtil9090initFields*(this: GameEventHandlerUtil);
BEGIN
END GameEventHandlerUtil9090initFields;
PROCEDURE GameEventHandlerUtil9090init9009090p*(this: GameEventHandlerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameEventHandlerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameEventHandlerUtil9090init9009090p;
PROCEDURE GameEventHandlerUtil9090new9009090p*(): Object;
  VAR this: GameEventHandlerUtil;
BEGIN
    GameEventHandlerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameEventHandlerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameEventHandlerUtil9090new9009090p;
PROCEDURE GameEventHandlerUtil9090s90removeAllListeners9009090p*();
BEGIN
    GameEventHandlerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cUpGameKeyEventHandler(UpGameKeyEventHandler9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cDownGameKeyEventHandler(DownGameKeyEventHandler9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END GameEventHandlerUtil9090s90removeAllListeners9009090p;

