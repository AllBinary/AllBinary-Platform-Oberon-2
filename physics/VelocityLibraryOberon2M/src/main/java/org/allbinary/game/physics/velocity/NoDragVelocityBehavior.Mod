(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics.velocity*)

(*jclass NoDragVelocityBehavior extends VelocityBehaviorBase*)
TYPE
  NoDragVelocityBehavior* = POINTER TO NoDragVelocityBehaviorDesc;
  NoDragVelocityBehaviorDesc* = RECORD (VelocityBehaviorBaseDesc)
  END;
VAR
  NoDragVelocityBehavior9090sinit: BOOLEAN;
  NoDragVelocityBehavior9090sv90instance*: Object;
PROCEDURE NoDragVelocityBehavior9090sget90instance*(): Object; BEGIN NoDragVelocityBehavior9090clinit(); RETURN NoDragVelocityBehavior9090sv90instance END NoDragVelocityBehavior9090sget90instance;
PROCEDURE NoDragVelocityBehavior9090sset90instance*(v: Object): Object; BEGIN NoDragVelocityBehavior9090clinit(); NoDragVelocityBehavior9090sv90instance := v; RETURN v END NoDragVelocityBehavior9090sset90instance;
PROCEDURE NoDragVelocityBehavior9090clinit*();
BEGIN
    IF NoDragVelocityBehavior9090sinit THEN RETURN END;
    NoDragVelocityBehavior9090sinit := TRUE;
    VelocityBehaviorBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoDragVelocityBehavior9090sv90instance := NoDragVelocityBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoDragVelocityBehavior9090clinit;
PROCEDURE NoDragVelocityBehavior9090initFields*(this: NoDragVelocityBehavior);
BEGIN
END NoDragVelocityBehavior9090initFields;
PROCEDURE NoDragVelocityBehavior9090init9009090p*(this: NoDragVelocityBehavior);
BEGIN
    VelocityBehaviorBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoDragVelocityBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoDragVelocityBehavior9090init9009090p;
PROCEDURE NoDragVelocityBehavior9090new9009090p*(): Object;
  VAR this: NoDragVelocityBehavior;
BEGIN
    NoDragVelocityBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoDragVelocityBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoDragVelocityBehavior9090new9009090p;

