(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior*)
TYPE
  CollidableNeverCollideBehavior* = POINTER TO CollidableNeverCollideBehaviorDesc;
  CollidableNeverCollideBehaviorDesc* = RECORD (CollidableBaseBehaviorDesc)
  END;
VAR
  CollidableNeverCollideBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableNeverCollideBehavior9090clinit*();
BEGIN
    IF CollidableNeverCollideBehavior9090sinit THEN RETURN END;
    CollidableNeverCollideBehavior9090sinit := TRUE;
    CollidableBaseBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableNeverCollideBehavior9090clinit;
PROCEDURE CollidableNeverCollideBehavior9090initFields*(this: CollidableNeverCollideBehavior);
BEGIN
END CollidableNeverCollideBehavior9090initFields;
PROCEDURE CollidableNeverCollideBehavior9090init9019090pZ*(this: CollidableNeverCollideBehavior; l90isCollidable: BOOLEAN);
BEGIN
        CollidableBaseBehavior9090init9019090hZ(this, l90isCollidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableNeverCollideBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableNeverCollideBehavior9090init9019090pZ;
PROCEDURE CollidableNeverCollideBehavior9090new9019090pZ*(l90isCollidable: BOOLEAN): Object;
  VAR this: CollidableNeverCollideBehavior;
BEGIN
    CollidableNeverCollideBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableNeverCollideBehavior9090init9019090pZ(this, l90isCollidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableNeverCollideBehavior9090new9019090pZ;
(*jparams CollidableNeverCollideBehavior__m_isCollision_2__pOO_rZ CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableNeverCollideBehaviorDesc) m90isCollision9029090pOO90rZ*(l90ownerLayer: Object; l90allbinaryCollidableLayer: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;
(*jparams CollidableNeverCollideBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableNeverCollideBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90allbinaryCollidableLayer: Object);
BEGIN
END m90collide9029090pOO90rV;
(*jparams CollidableNeverCollideBehavior__m_collideInterface_2__pOO_rV CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableNeverCollideBehaviorDesc) m90collideInterface9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
BEGIN
END m90collideInterface9029090pOO90rV;
(*jparams CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO_rZ CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableNeverCollideBehaviorDesc) m90isCollisionInterface9029090pOO90rZ*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCollisionInterface9029090pOO90rZ;

