(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.behavior*)

(*jclass GameLayerBehavior extends Object*)
TYPE
  GameLayerBehavior* = POINTER TO GameLayerBehaviorDesc;
  GameLayerBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameLayerBehavior9090sinit: BOOLEAN;
PROCEDURE GameLayerBehavior9090clinit*();
BEGIN
    IF GameLayerBehavior9090sinit THEN RETURN END;
    GameLayerBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameLayerBehavior9090clinit;
PROCEDURE GameLayerBehavior9090initFields*(this: GameLayerBehavior);
BEGIN
END GameLayerBehavior9090initFields;
PROCEDURE GameLayerBehavior9090init9009090p*(this: GameLayerBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameLayerBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameLayerBehavior9090init9009090p;
PROCEDURE GameLayerBehavior9090new9009090p*(): Object;
  VAR this: GameLayerBehavior;
BEGIN
    GameLayerBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameLayerBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameLayerBehavior9090new9009090p;

