(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.destroy*)

(*jclass DestroyableBaseBehavior extends Object implements DestroyableInterface*)
TYPE
  DestroyableBaseBehavior* = POINTER TO DestroyableBaseBehaviorDesc;
  DestroyableBaseBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  DestroyableBaseBehavior9090sinit: BOOLEAN;
  DestroyableBaseBehavior9090sv90instance*: Object;
PROCEDURE DestroyableBaseBehavior9090sget90instance*(): Object; BEGIN DestroyableBaseBehavior9090clinit(); RETURN DestroyableBaseBehavior9090sv90instance END DestroyableBaseBehavior9090sget90instance;
PROCEDURE DestroyableBaseBehavior9090sset90instance*(v: Object): Object; BEGIN DestroyableBaseBehavior9090clinit(); DestroyableBaseBehavior9090sv90instance := v; RETURN v END DestroyableBaseBehavior9090sset90instance;
PROCEDURE DestroyableBaseBehavior9090clinit*();
BEGIN
    IF DestroyableBaseBehavior9090sinit THEN RETURN END;
    DestroyableBaseBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DestroyableBaseBehavior9090sv90instance := DestroyableBaseBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DestroyableBaseBehavior9090clinit;
PROCEDURE DestroyableBaseBehavior9090initFields*(this: DestroyableBaseBehavior);
BEGIN
END DestroyableBaseBehavior9090initFields;
PROCEDURE DestroyableBaseBehavior9090init9009090p*(this: DestroyableBaseBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DestroyableBaseBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DestroyableBaseBehavior9090init9009090p;
PROCEDURE DestroyableBaseBehavior9090new9009090p*(): Object;
  VAR this: DestroyableBaseBehavior;
BEGIN
    DestroyableBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DestroyableBaseBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DestroyableBaseBehavior9090new9009090p;
PROCEDURE DestroyableBaseBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    DestroyableBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DestroyableBaseBehavior9090sget90instance();
    RETURN NIL;
END DestroyableBaseBehavior9090s90getInstance9009090p;
PROCEDURE (VAR this: DestroyableBaseBehaviorDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h(jr90classOf(this.jself));
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: DestroyableBaseBehaviorDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: DestroyableBaseBehaviorDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
END m90setDestroyed9019090pZ90rV;

