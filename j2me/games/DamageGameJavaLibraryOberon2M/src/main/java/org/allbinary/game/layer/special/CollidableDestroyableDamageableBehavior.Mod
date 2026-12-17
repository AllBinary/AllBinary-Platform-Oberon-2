(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior*)
TYPE
  CollidableDestroyableDamageableBehavior* = POINTER TO CollidableDestroyableDamageableBehaviorDesc;
  CollidableDestroyableDamageableBehaviorDesc* = RECORD (CollidableBaseBehaviorDesc)
    f90damageUtil*: Object;
  END;
VAR
  CollidableDestroyableDamageableBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableDestroyableDamageableBehavior9090clinit*();
BEGIN
    IF CollidableDestroyableDamageableBehavior9090sinit THEN RETURN END;
    CollidableDestroyableDamageableBehavior9090sinit := TRUE;
    CollidableBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableDestroyableDamageableBehavior9090clinit;
PROCEDURE CollidableDestroyableDamageableBehavior9090initFields*(this: CollidableDestroyableDamageableBehavior);
BEGIN
    this.f90damageUtil := DamageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CollidableDestroyableDamageableBehavior9090initFields;
PROCEDURE CollidableDestroyableDamageableBehavior9090init9019090pZ*(this: CollidableDestroyableDamageableBehavior; l90collidable: BOOLEAN);
BEGIN
        CollidableBaseBehavior9090init9019090hZ(this, l90collidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableDestroyableDamageableBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableDestroyableDamageableBehavior9090init9019090pZ;
PROCEDURE CollidableDestroyableDamageableBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableDestroyableDamageableBehavior;
BEGIN
    CollidableDestroyableDamageableBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableDestroyableDamageableBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableDestroyableDamageableBehavior9090new9019090pZ;
(*jparams CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO_rZ CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableDestroyableDamageableBehaviorDesc) m90isCollision9029090pOO90rZ*(l90ownerLayer: Object; l90collisionLayer: Object): BOOLEAN;
BEGIN
        IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cCollidableCompositeLayer(l90ownerLayer), 0) # jr90elemObjArray(jm90getGroupInterface9009090h9090cCollidableCompositeLayer(l90collisionLayer), 0)) THEN
            RETURN CollidableDestroyableDamageableBehavior9090super90isCollision9029090hOO(this.jself, l90ownerLayer, l90collisionLayer);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;
(*jparams CollidableDestroyableDamageableBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableDestroyableDamageableBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
  VAR
    l90ownerCollidableDestroyableDamageableLayer: Object;
    l90collidableDestroyableDamageableLayer: Object;
BEGIN
        l90ownerCollidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(l90ownerLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90collidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90damage9029090hII9090cCollidableDestroyableDamageableLayer(l90ownerCollidableDestroyableDamageableLayer, jm90getDamage9019090hI9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer, 0), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90collide9029090pOO90rV;
(*jparams CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO_rZ CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableDestroyableDamageableBehaviorDesc) m90isCollisionInterface9029090pOO90rZ*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface90j1: Object): BOOLEAN;
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jr90str("No Longer Used"), this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isCollisionInterface9029090pOO90rZ;
(*jparams CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO_rV CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableDestroyableDamageableBehaviorDesc) m90collideInterface9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface90j1: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jr90str("No Longer Used"), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90collideInterface9029090pOO90rV;

