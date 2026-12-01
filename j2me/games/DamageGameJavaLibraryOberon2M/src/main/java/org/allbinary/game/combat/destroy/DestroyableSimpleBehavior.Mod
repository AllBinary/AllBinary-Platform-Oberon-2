(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.destroy*)

(*jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior*)
TYPE
  DestroyableSimpleBehavior* = POINTER TO DestroyableSimpleBehaviorDesc;
  DestroyableSimpleBehaviorDesc* = RECORD (DestroyableBaseBehaviorDesc)
    f90ownerLayer*: Object;
    f90destroyed*: BOOLEAN;
  END;
VAR
  DestroyableSimpleBehavior9090sinit: BOOLEAN;
PROCEDURE DestroyableSimpleBehavior9090clinit*();
BEGIN
    IF DestroyableSimpleBehavior9090sinit THEN RETURN END;
    DestroyableSimpleBehavior9090sinit := TRUE;
    DestroyableBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DestroyableSimpleBehavior9090clinit;
PROCEDURE DestroyableSimpleBehavior9090initFields*(this: DestroyableSimpleBehavior);
BEGIN
    this.f90destroyed := FALSE;
END DestroyableSimpleBehavior9090initFields;
PROCEDURE DestroyableSimpleBehavior9090init9019090pO*(this: DestroyableSimpleBehavior; l90ownerLayer: Object);
BEGIN
    DestroyableBaseBehavior9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DestroyableSimpleBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ownerLayer := l90ownerLayer;
END DestroyableSimpleBehavior9090init9019090pO;
PROCEDURE DestroyableSimpleBehavior9090new9019090pO*(l90ownerLayer: Object): Object;
  VAR this: DestroyableSimpleBehavior;
BEGIN
    DestroyableSimpleBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DestroyableSimpleBehavior9090init9019090pO(this, l90ownerLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DestroyableSimpleBehavior9090new9019090pO;
PROCEDURE (VAR this: DestroyableSimpleBehaviorDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90destroyed;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: DestroyableSimpleBehaviorDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        this.f90destroyed := l90destroyed;
        IF DestroyableSimpleBehavior9090u90isDestroyed9009090h(this.jself) THEN
            jm90add9019090hO9090cBasicLayerProcessor(DestroyedLayerProcessor9090s90getInstance9009090h(), this.f90ownerLayer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;

