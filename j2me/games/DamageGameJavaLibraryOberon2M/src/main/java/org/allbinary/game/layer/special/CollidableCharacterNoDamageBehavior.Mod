(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior*)
TYPE
  CollidableCharacterNoDamageBehavior* = POINTER TO CollidableCharacterNoDamageBehaviorDesc;
  CollidableCharacterNoDamageBehaviorDesc* = RECORD (CollidableDestroyableDamageableBehaviorDesc)
  END;
VAR
  CollidableCharacterNoDamageBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableCharacterNoDamageBehavior9090clinit*();
BEGIN
    IF CollidableCharacterNoDamageBehavior9090sinit THEN RETURN END;
    CollidableCharacterNoDamageBehavior9090sinit := TRUE;
    CollidableDestroyableDamageableBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableCharacterNoDamageBehavior9090clinit;
PROCEDURE CollidableCharacterNoDamageBehavior9090initFields*(this: CollidableCharacterNoDamageBehavior);
BEGIN
END CollidableCharacterNoDamageBehavior9090initFields;
PROCEDURE CollidableCharacterNoDamageBehavior9090init9019090pZ*(this: CollidableCharacterNoDamageBehavior; l90collidable: BOOLEAN);
BEGIN
        CollidableDestroyableDamageableBehavior9090init9019090hZ(this, l90collidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableCharacterNoDamageBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableCharacterNoDamageBehavior9090init9019090pZ;
PROCEDURE CollidableCharacterNoDamageBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableCharacterNoDamageBehavior;
BEGIN
    CollidableCharacterNoDamageBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableCharacterNoDamageBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableCharacterNoDamageBehavior9090new9019090pZ;
(*jparams CollidableCharacterNoDamageBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableCharacterNoDamageBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
  VAR
    l90collisionTypeFactory: Object;
    l90collisionType: Object;
    l90collidableDestroyableDamageableLayer: Object;
BEGIN
        l90collisionTypeFactory := CollisionTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90collisionType := jm90getCollisionTypeWith9019090hO9090cCollidableBaseBehavior(jm90getCollidableInferface9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface), l90ownerLayer);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90collisionType = jgetf90PICKUP9090cCollisionTypeFactory(l90collisionTypeFactory)) THEN
            l90collidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(l90ownerLayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90doPickupLayer9019090hO9090cPickupBehavior(jm90getPickupBehavior9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer), jcast90PickedUpLayerInterface(l90collidableInterfaceCompositeInterface));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90collide9029090pOO90rV;
(*jparams CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO_rV CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableCharacterNoDamageBehaviorDesc) m90collideInterface9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface90j1: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90collideInterface9029090pOO90rV;

