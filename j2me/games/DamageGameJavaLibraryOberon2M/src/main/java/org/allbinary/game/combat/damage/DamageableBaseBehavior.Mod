(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.damage*)

(*jclass DamageableBaseBehavior extends Object implements DamageableInterface*)
TYPE
  DamageableBaseBehavior* = POINTER TO DamageableBaseBehaviorDesc;
  DamageableBaseBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  DamageableBaseBehavior9090sinit: BOOLEAN;
  DamageableBaseBehavior9090sv90instance*: Object;
PROCEDURE DamageableBaseBehavior9090sget90instance*(): Object; BEGIN DamageableBaseBehavior9090clinit(); RETURN DamageableBaseBehavior9090sv90instance END DamageableBaseBehavior9090sget90instance;
PROCEDURE DamageableBaseBehavior9090sset90instance*(v: Object): Object; BEGIN DamageableBaseBehavior9090clinit(); DamageableBaseBehavior9090sv90instance := v; RETURN v END DamageableBaseBehavior9090sset90instance;
PROCEDURE DamageableBaseBehavior9090clinit*();
BEGIN
    IF DamageableBaseBehavior9090sinit THEN RETURN END;
    DamageableBaseBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DamageableBaseBehavior9090sv90instance := DamageableBaseBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DamageableBaseBehavior9090clinit;
PROCEDURE DamageableBaseBehavior9090initFields*(this: DamageableBaseBehavior);
BEGIN
END DamageableBaseBehavior9090initFields;
PROCEDURE DamageableBaseBehavior9090init9009090p*(this: DamageableBaseBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DamageableBaseBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DamageableBaseBehavior9090init9009090p;
PROCEDURE DamageableBaseBehavior9090new9009090p*(): Object;
  VAR this: DamageableBaseBehavior;
BEGIN
    DamageableBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DamageableBaseBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DamageableBaseBehavior9090new9009090p;
PROCEDURE DamageableBaseBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    DamageableBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DamageableBaseBehavior9090sget90instance();
    RETURN NIL;
END DamageableBaseBehavior9090s90getInstance9009090p;
PROCEDURE (VAR this: DamageableBaseBehaviorDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h(jr90classOf(this.jself));
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: DamageableBaseBehaviorDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
END m90damage9029090pII90rV;
PROCEDURE (VAR this: DamageableBaseBehaviorDesc) m90getDamage9019090pI90rI*(l90damageType: INTEGER): INTEGER;
BEGIN
        RETURN 6000;
    RETURN 0;
END m90getDamage9019090pI90rI;

