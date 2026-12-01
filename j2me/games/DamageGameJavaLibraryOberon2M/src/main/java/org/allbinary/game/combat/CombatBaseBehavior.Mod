(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat*)

(*jclass CombatBaseBehavior extends Object*)
TYPE
  CombatBaseBehavior* = POINTER TO CombatBaseBehaviorDesc;
  CombatBaseBehaviorDesc* = RECORD (ObjectDesc)
    f90damageableBaseBehavior*: Object;
    f90destroyableBaseBehavior*: Object;
    f90readyForExplosion*: BOOLEAN;
  END;
VAR
  CombatBaseBehavior9090sinit: BOOLEAN;
  CombatBaseBehavior9090sv90NULL90COMBAT90BEHAVIOR*: Object;
PROCEDURE CombatBaseBehavior9090sget90NULL90COMBAT90BEHAVIOR*(): Object; BEGIN CombatBaseBehavior9090clinit(); RETURN CombatBaseBehavior9090sv90NULL90COMBAT90BEHAVIOR END CombatBaseBehavior9090sget90NULL90COMBAT90BEHAVIOR;
PROCEDURE CombatBaseBehavior9090sset90NULL90COMBAT90BEHAVIOR*(v: Object): Object; BEGIN CombatBaseBehavior9090clinit(); CombatBaseBehavior9090sv90NULL90COMBAT90BEHAVIOR := v; RETURN v END CombatBaseBehavior9090sset90NULL90COMBAT90BEHAVIOR;
PROCEDURE CombatBaseBehavior9090clinit*();
BEGIN
    IF CombatBaseBehavior9090sinit THEN RETURN END;
    CombatBaseBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CombatBaseBehavior9090sv90NULL90COMBAT90BEHAVIOR := CombatBaseBehavior9090new9029090hOO(DamageableBaseBehavior9090s90getInstance9009090h(), DestroyableBaseBehavior9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CombatBaseBehavior9090clinit;
PROCEDURE CombatBaseBehavior9090initFields*(this: CombatBaseBehavior);
BEGIN
END CombatBaseBehavior9090initFields;
PROCEDURE CombatBaseBehavior9090init9029090pOO*(this: CombatBaseBehavior; l90damageableBaseBehavior: Object; l90destroyableBaseBehavior: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CombatBaseBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90damageableBaseBehavior := l90damageableBaseBehavior;
        this.f90destroyableBaseBehavior := l90destroyableBaseBehavior;
END CombatBaseBehavior9090init9029090pOO;
PROCEDURE CombatBaseBehavior9090new9029090pOO*(l90damageableBaseBehavior: Object; l90destroyableBaseBehavior: Object): Object;
  VAR this: CombatBaseBehavior;
BEGIN
    CombatBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CombatBaseBehavior9090init9029090pOO(this, l90damageableBaseBehavior, l90destroyableBaseBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CombatBaseBehavior9090new9029090pOO;
PROCEDURE (VAR this: CombatBaseBehaviorDesc) m90getDamageableBaseBehavior9009090p90rO*(): Object;
BEGIN
        RETURN this.f90damageableBaseBehavior;
    RETURN NIL;
END m90getDamageableBaseBehavior9009090p90rO;
PROCEDURE (VAR this: CombatBaseBehaviorDesc) m90getDestroyableBaseBehavior9009090p90rO*(): Object;
BEGIN
        RETURN this.f90destroyableBaseBehavior;
    RETURN NIL;
END m90getDestroyableBaseBehavior9009090p90rO;
PROCEDURE (VAR this: CombatBaseBehaviorDesc) m90isReadyForExplosion9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90readyForExplosion;
    RETURN FALSE;
END m90isReadyForExplosion9009090p90rZ;
PROCEDURE (VAR this: CombatBaseBehaviorDesc) m90setReadyForExplosion9019090pZ90rV*(l90readyForExplosion: BOOLEAN);
BEGIN
        this.f90readyForExplosion := l90readyForExplosion;
END m90setReadyForExplosion9019090pZ90rV;

