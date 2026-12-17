(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior*)
TYPE
  CollidableRTSBehavior* = POINTER TO CollidableRTSBehaviorDesc;
  CollidableRTSBehaviorDesc* = RECORD (CollidableDestroyableDamageableBehaviorDesc)
  END;
VAR
  CollidableRTSBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableRTSBehavior9090clinit*();
BEGIN
    IF CollidableRTSBehavior9090sinit THEN RETURN END;
    CollidableRTSBehavior9090sinit := TRUE;
    CollidableDestroyableDamageableBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableRTSBehavior9090clinit;
PROCEDURE CollidableRTSBehavior9090initFields*(this: CollidableRTSBehavior);
BEGIN
END CollidableRTSBehavior9090initFields;
PROCEDURE CollidableRTSBehavior9090init9019090pZ*(this: CollidableRTSBehavior; l90collidable: BOOLEAN);
BEGIN
        CollidableDestroyableDamageableBehavior9090init9019090hZ(this, l90collidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableRTSBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableRTSBehavior9090init9019090pZ;
PROCEDURE CollidableRTSBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableRTSBehavior;
BEGIN
    CollidableRTSBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableRTSBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableRTSBehavior9090new9019090pZ;
(*jparams CollidableRTSBehavior__m_isCollision_2__pOO_rZ CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableRTSBehaviorDesc) m90isCollision9029090pOO90rZ*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object): BOOLEAN;
  VAR
    l90collisionTypeFactory: Object;
    l90collisionType: Object;
BEGIN
        l90collisionTypeFactory := CollisionTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90collisionType := jm90getCollisionTypeWith9019090hO9090cCollidableBaseBehavior(jm90getCollidableInferface9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface), l90ownerLayer);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90collisionType = jgetf90PICKUP9090cCollisionTypeFactory(l90collisionTypeFactory)) THEN
        ELSIF (l90collisionType = jgetf90COLLISION9090cCollisionTypeFactory(l90collisionTypeFactory)) THEN
            RETURN CollidableRTSBehavior9090super90isCollision9029090hOO(this.jself, l90ownerLayer, l90collidableInterfaceCompositeInterface);
        ELSE
            IF ((((jm90getX29009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface) <= jm90getXP9009090h9090cCollidableCompositeLayer(l90ownerLayer)) OR (jm90getY29009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface) <= jm90getYP9009090h9090cCollidableCompositeLayer(l90ownerLayer))) OR (jm90getYP9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface) >= jm90getY29009090h9090cCollidableCompositeLayer(l90ownerLayer))) OR (jm90getXP9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface) >= jm90getX29009090h9090cCollidableCompositeLayer(l90ownerLayer))) THEN
                RETURN FALSE;
            ELSE
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;
(*jparams CollidableRTSBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableRTSBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
  VAR
    l90collisionTypeFactory: Object;
    l90collisionType: Object;
BEGIN
        l90collisionTypeFactory := CollisionTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90collisionType := jm90getCollisionTypeWith9019090hO9090cCollidableBaseBehavior(jm90getCollidableInferface9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface), l90ownerLayer);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90collisionType = jgetf90PICKUP9090cCollisionTypeFactory(l90collisionTypeFactory)) THEN
        ELSIF (l90collisionType = jgetf90COLLISION9090cCollisionTypeFactory(l90collisionTypeFactory)) THEN
            CollidableRTSBehavior9090super90collide9029090hOO(this.jself, l90ownerLayer, l90collidableInterfaceCompositeInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            CollidableRTSBehavior9090u90collideNone9029090hOO(this.jself, l90ownerLayer, l90collidableInterfaceCompositeInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90collide9029090pOO90rV;
(*jparams CollidableRTSBehavior__m_collideNone_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableRTSBehaviorDesc) m90collideNone9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterface: Object);
BEGIN
END m90collideNone9029090pOO90rV;

