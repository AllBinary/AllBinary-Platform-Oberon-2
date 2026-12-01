(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview*)

(*jclass InitialJumpBehavior extends Object*)
TYPE
  InitialJumpBehavior* = POINTER TO InitialJumpBehaviorDesc;
  InitialJumpBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  InitialJumpBehavior9090sinit: BOOLEAN;
PROCEDURE InitialJumpBehavior9090clinit*();
BEGIN
    IF InitialJumpBehavior9090sinit THEN RETURN END;
    InitialJumpBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitialJumpBehavior9090clinit;
PROCEDURE InitialJumpBehavior9090initFields*(this: InitialJumpBehavior);
BEGIN
END InitialJumpBehavior9090initFields;
PROCEDURE InitialJumpBehavior9090init9009090p*(this: InitialJumpBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitialJumpBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitialJumpBehavior9090init9009090p;
PROCEDURE InitialJumpBehavior9090new9009090p*(): Object;
  VAR this: InitialJumpBehavior;
BEGIN
    InitialJumpBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitialJumpBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitialJumpBehavior9090new9009090p;
PROCEDURE (VAR this: InitialJumpBehaviorDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;

