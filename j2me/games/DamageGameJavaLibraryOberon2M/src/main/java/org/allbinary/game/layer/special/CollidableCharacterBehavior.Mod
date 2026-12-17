(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior*)
TYPE
  CollidableCharacterBehavior* = POINTER TO CollidableCharacterBehaviorDesc;
  CollidableCharacterBehaviorDesc* = RECORD (CollidableDestroyableDamageableBehaviorDesc)
  END;
VAR
  CollidableCharacterBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableCharacterBehavior9090clinit*();
BEGIN
    IF CollidableCharacterBehavior9090sinit THEN RETURN END;
    CollidableCharacterBehavior9090sinit := TRUE;
    CollidableDestroyableDamageableBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableCharacterBehavior9090clinit;
PROCEDURE CollidableCharacterBehavior9090initFields*(this: CollidableCharacterBehavior);
BEGIN
END CollidableCharacterBehavior9090initFields;
PROCEDURE CollidableCharacterBehavior9090init9019090pZ*(this: CollidableCharacterBehavior; l90collidable: BOOLEAN);
BEGIN
        CollidableDestroyableDamageableBehavior9090init9019090hZ(this, l90collidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableCharacterBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableCharacterBehavior9090init9019090pZ;
PROCEDURE CollidableCharacterBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableCharacterBehavior;
BEGIN
    CollidableCharacterBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableCharacterBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableCharacterBehavior9090new9019090pZ;
(*jparams CollidableCharacterBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableCharacterBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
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
            CollidableCharacterBehavior9090super90collide9029090hOO(this.jself, l90ownerLayer, l90collidableInterfaceCompositeInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90collide9029090pOO90rV;
(*jparams CollidableCharacterBehavior__m_collideInterface_2__pOO_rV CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableCharacterBehaviorDesc) m90collideInterface9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface90j1: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90collideInterface9029090pOO90rV;

