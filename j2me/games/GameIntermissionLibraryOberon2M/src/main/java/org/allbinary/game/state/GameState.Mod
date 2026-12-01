(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.state*)

(*jclass GameState extends Object*)
TYPE
  GameState* = POINTER TO GameStateDesc;
  GameStateDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  GameState9090sinit: BOOLEAN;
PROCEDURE GameState9090clinit*();
BEGIN
    IF GameState9090sinit THEN RETURN END;
    GameState9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameState9090clinit;
PROCEDURE GameState9090initFields*(this: GameState);
BEGIN
END GameState9090initFields;
PROCEDURE GameState9090init9029090pTI*(this: GameState; l90name: Object; l90state: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameState9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END GameState9090init9029090pTI;
PROCEDURE GameState9090new9029090pTI*(l90name: Object; l90state: INTEGER): Object;
  VAR this: GameState;
BEGIN
    GameState9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameState9090init9029090pTI(this, l90name, l90state);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameState9090new9029090pTI;
PROCEDURE (VAR this: GameStateDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;

