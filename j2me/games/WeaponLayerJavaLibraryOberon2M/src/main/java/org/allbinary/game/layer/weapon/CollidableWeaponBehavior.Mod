(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.weapon*)

(*jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior*)
TYPE
  CollidableWeaponBehavior* = POINTER TO CollidableWeaponBehaviorDesc;
  CollidableWeaponBehaviorDesc* = RECORD (CollidableDestroyableDamageableBehaviorDesc)
    f90collided*: BOOLEAN;
    f90collisionHelper*: Object;
  END;
VAR
  CollidableWeaponBehavior9090sinit: BOOLEAN;
  CollidableWeaponBehavior9090sv90NULL90COLLIDABLE90WEAPON90BEHAVIOR*: Object;
PROCEDURE CollidableWeaponBehavior9090sget90NULL90COLLIDABLE90WEAPON90BEHAVIOR*(): Object; BEGIN CollidableWeaponBehavior9090clinit(); RETURN CollidableWeaponBehavior9090sv90NULL90COLLIDABLE90WEAPON90BEHAVIOR END CollidableWeaponBehavior9090sget90NULL90COLLIDABLE90WEAPON90BEHAVIOR;
PROCEDURE CollidableWeaponBehavior9090sset90NULL90COLLIDABLE90WEAPON90BEHAVIOR*(v: Object): Object; BEGIN CollidableWeaponBehavior9090clinit(); CollidableWeaponBehavior9090sv90NULL90COLLIDABLE90WEAPON90BEHAVIOR := v; RETURN v END CollidableWeaponBehavior9090sset90NULL90COLLIDABLE90WEAPON90BEHAVIOR;
PROCEDURE CollidableWeaponBehavior9090clinit*();
BEGIN
    IF CollidableWeaponBehavior9090sinit THEN RETURN END;
    CollidableWeaponBehavior9090sinit := TRUE;
    CollidableDestroyableDamageableBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CollidableWeaponBehavior9090sv90NULL90COLLIDABLE90WEAPON90BEHAVIOR := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CollidableWeaponBehavior9090clinit;
PROCEDURE CollidableWeaponBehavior9090initFields*(this: CollidableWeaponBehavior);
BEGIN
END CollidableWeaponBehavior9090initFields;
PROCEDURE CollidableWeaponBehavior9090s90getNullInstance9009090p*(): Object;
BEGIN
    CollidableWeaponBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (CollidableWeaponBehavior9090sget90NULL90COLLIDABLE90WEAPON90BEHAVIOR() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(CollidableWeaponBehavior9090sget90NULL90COLLIDABLE90WEAPON90BEHAVIOR(), CollidableWeaponBehavior9090new9019090hZ(FALSE));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90CollidableWeaponBehavior(CollidableWeaponBehavior9090sget90NULL90COLLIDABLE90WEAPON90BEHAVIOR());
    RETURN NIL;
END CollidableWeaponBehavior9090s90getNullInstance9009090p;
PROCEDURE CollidableWeaponBehavior9090init9019090pZ*(this: CollidableWeaponBehavior; l90collidable: BOOLEAN);
BEGIN
        CollidableDestroyableDamageableBehavior9090init9019090hZ(this, l90collidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableWeaponBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CollidableWeaponBehavior9090u90setCollided9019090hZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        CollidableWeaponBehavior9090u90setCollidable9019090hZ(this, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90collisionHelper := CollidableHelperFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END CollidableWeaponBehavior9090init9019090pZ;
PROCEDURE CollidableWeaponBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableWeaponBehavior;
BEGIN
    CollidableWeaponBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableWeaponBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableWeaponBehavior9090new9019090pZ;
(*jparams CollidableWeaponBehavior__m_init_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: CollidableWeaponBehaviorDesc) m90init9019090pO90rV*(l90sourceLayerInterface: Object);
BEGIN
        CollidableWeaponBehavior9090u90setCollided9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setOwnerLayerInterface9019090hO9090cCollisionHelper(this.f90collisionHelper, l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams CollidableWeaponBehavior__m_isCollision_2__pOO_rZ CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableWeaponBehaviorDesc) m90isCollision9029090pOO90rZ*(l90ownerLayer: Object; l90collisionLayer: Object): BOOLEAN;
BEGIN
        IF jm90isCollidable9019090hO9090cCollisionHelper(this.f90collisionHelper, l90collisionLayer) THEN
            IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cCollidableCompositeLayer(l90ownerLayer), 0) # jr90elemObjArray(jm90getGroupInterface9009090h9090cCollidableCompositeLayer(l90collisionLayer), 0)) THEN
                RETURN CollidableWeaponBehavior9090super90isCollision9029090hOO(this.jself, l90ownerLayer, l90collisionLayer);
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;
(*jparams CollidableWeaponBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableWeaponBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90collisionLayer: Object);
BEGIN
        CollidableWeaponBehavior9090super90collide9029090hOO(this.jself, l90ownerLayer, l90collisionLayer);
        IF jr90exc # NIL THEN RETURN END;
        this.f90collided := TRUE;
END m90collide9029090pOO90rV;
(*jparams CollidableWeaponBehavior__m_isCollisionInterface_2__pOO_rZ CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableWeaponBehaviorDesc) m90isCollisionInterface9029090pOO90rZ*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object): BOOLEAN;
  VAR
    l90layerInterface: Object;
BEGIN
        IF jm90isCollidable9019090hO9090cCollisionHelper(this.f90collisionHelper, jcast90CollidableCompositeLayer(l90collidableInterfaceCompositeInterface)) THEN
            l90layerInterface := jcast90AllBinaryLayer(l90collidableInterfaceCompositeInterface);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cCollidableCompositeLayer(l90ownerLayer), 0) # jr90elemObjArray(jm90getGroupInterface9009090h9090cAllBinaryLayer(l90layerInterface), 0)) THEN
                IF jm90isCollision9029090hOO9090cLayerCollisionUtil(this.f90layerCollisionUtil, l90ownerLayer, l90layerInterface) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isCollisionInterface9029090pOO90rZ;
(*jparams CollidableWeaponBehavior__m_collideInterface_2__pOO_rV CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableWeaponBehaviorDesc) m90collideInterface9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
  VAR
    l90ownerDamageableInterface: Object;
    l90damageableInterface: Object;
BEGIN
        l90ownerDamageableInterface := jcast90DamageableInterface(l90ownerLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90damageableInterface := jcast90DamageableInterface(l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9029090hOO9090cDamageUtil(this.f90damageUtil, l90ownerDamageableInterface, l90damageableInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90collided := TRUE;
END m90collideInterface9029090pOO90rV;
(*jparams CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO_rO AllBinaryLayer*)
PROCEDURE (VAR this: CollidableWeaponBehaviorDesc) m90getCollisionTypeWith9019090pO90rO*(l90layerInterface: Object): Object;
BEGIN
        RETURN jgetf90COLLISION9090cCollisionTypeFactory(CollisionTypeFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90getCollisionTypeWith9019090pO90rO;
PROCEDURE (VAR this: CollidableWeaponBehaviorDesc) m90isCollided9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90collided;
    RETURN FALSE;
END m90isCollided9009090p90rZ;
PROCEDURE (VAR this: CollidableWeaponBehaviorDesc) m90setCollided9019090pZ90rV*(l90collided: BOOLEAN);
BEGIN
        this.f90collided := l90collided;
END m90setCollided9019090pZ90rV;

