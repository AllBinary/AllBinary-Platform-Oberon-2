(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior*)
TYPE
  CollidableAlwaysPickupNeverCollideBehavior* = POINTER TO CollidableAlwaysPickupNeverCollideBehaviorDesc;
  CollidableAlwaysPickupNeverCollideBehaviorDesc* = RECORD (CollidableNeverCollideBehaviorDesc)
  END;
VAR
  CollidableAlwaysPickupNeverCollideBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior9090clinit*();
BEGIN
    IF CollidableAlwaysPickupNeverCollideBehavior9090sinit THEN RETURN END;
    CollidableAlwaysPickupNeverCollideBehavior9090sinit := TRUE;
    CollidableNeverCollideBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableAlwaysPickupNeverCollideBehavior9090clinit;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior9090initFields*(this: CollidableAlwaysPickupNeverCollideBehavior);
BEGIN
END CollidableAlwaysPickupNeverCollideBehavior9090initFields;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior9090init9009090p*(this: CollidableAlwaysPickupNeverCollideBehavior);
BEGIN
        CollidableNeverCollideBehavior9090init9019090hZ(this, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        CollidableAlwaysPickupNeverCollideBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableAlwaysPickupNeverCollideBehavior9090init9009090p;
PROCEDURE CollidableAlwaysPickupNeverCollideBehavior9090new9009090p*(): Object;
  VAR this: CollidableAlwaysPickupNeverCollideBehavior;
BEGIN
    CollidableAlwaysPickupNeverCollideBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableAlwaysPickupNeverCollideBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableAlwaysPickupNeverCollideBehavior9090new9009090p;
(*jparams CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO_rO AllBinaryLayer*)
PROCEDURE (VAR this: CollidableAlwaysPickupNeverCollideBehaviorDesc) m90getCollisionTypeWith9019090pO90rO*(l90layerInterface: Object): Object;
BEGIN
        RETURN jgetf90PICKUP9090cCollisionTypeFactory(CollisionTypeFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90getCollisionTypeWith9019090pO90rO;

