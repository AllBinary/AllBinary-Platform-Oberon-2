(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass CollidableWaypointBehavior extends CollidableRTSBehavior*)
TYPE
  CollidableWaypointBehavior* = POINTER TO CollidableWaypointBehaviorDesc;
  CollidableWaypointBehaviorDesc* = RECORD (CollidableRTSBehaviorDesc)
  END;
VAR
  CollidableWaypointBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableWaypointBehavior9090clinit*();
BEGIN
    IF CollidableWaypointBehavior9090sinit THEN RETURN END;
    CollidableWaypointBehavior9090sinit := TRUE;
    CollidableRTSBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableWaypointBehavior9090clinit;
PROCEDURE CollidableWaypointBehavior9090initFields*(this: CollidableWaypointBehavior);
BEGIN
END CollidableWaypointBehavior9090initFields;
PROCEDURE CollidableWaypointBehavior9090init9019090pZ*(this: CollidableWaypointBehavior; l90collidable: BOOLEAN);
BEGIN
        CollidableRTSBehavior9090init9019090hZ(this, l90collidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableWaypointBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableWaypointBehavior9090init9019090pZ;
PROCEDURE CollidableWaypointBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableWaypointBehavior;
BEGIN
    CollidableWaypointBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableWaypointBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableWaypointBehavior9090new9019090pZ;
(*jparams CollidableWaypointBehavior__m_isCollision_2__pOO_rZ CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableWaypointBehaviorDesc) m90isCollision9029090pOO90rZ*(l90ownerLayer: Object; l90collisionLayer: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;
(*jparams CollidableWaypointBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableWaypointBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90collisionLayer: Object);
BEGIN
END m90collide9029090pOO90rV;
(*jparams CollidableWaypointBehavior__m_isCollisionInterface_2__pOO_rZ CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableWaypointBehaviorDesc) m90isCollisionInterface9029090pOO90rZ*(l90ownerLayer: Object; l90collidableInterface: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCollisionInterface9029090pOO90rZ;
(*jparams CollidableWaypointBehavior__m_collideInterface_2__pOO_rV CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableWaypointBehaviorDesc) m90collideInterface9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterface: Object);
BEGIN
END m90collideInterface9029090pOO90rV;

