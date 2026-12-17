(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass GameKeyEventUtil extends Object*)
TYPE
  GameKeyEventUtil* = POINTER TO GameKeyEventUtilDesc;
  GameKeyEventUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameKeyEventUtil9090sinit: BOOLEAN;
PROCEDURE GameKeyEventUtil9090clinit*();
BEGIN
    IF GameKeyEventUtil9090sinit THEN RETURN END;
    GameKeyEventUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEventUtil9090clinit;
PROCEDURE GameKeyEventUtil9090initFields*(this: GameKeyEventUtil);
BEGIN
END GameKeyEventUtil9090initFields;
PROCEDURE GameKeyEventUtil9090init9009090p*(this: GameKeyEventUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameKeyEventUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEventUtil9090init9009090p;
PROCEDURE GameKeyEventUtil9090new9009090p*(): Object;
  VAR this: GameKeyEventUtil;
BEGIN
    GameKeyEventUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyEventUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyEventUtil9090new9009090p;
(*jparams GameKeyEventUtil__s_getKey_1__pO Object*)
PROCEDURE GameKeyEventUtil9090s90getKey9019090pO*(l90anyType: Object): INTEGER;
  VAR
    l90gameKeyEvent: Object;
BEGIN
    GameKeyEventUtil9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        l90gameKeyEvent := jcast90GameKeyEvent(l90anyType);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90getKey9009090h9090cGameKeyEvent(l90gameKeyEvent);
    RETURN 0;
END GameKeyEventUtil9090s90getKey9019090pO;

