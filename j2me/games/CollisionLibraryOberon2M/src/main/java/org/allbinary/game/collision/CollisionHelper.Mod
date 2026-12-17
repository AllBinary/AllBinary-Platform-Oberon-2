(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollisionHelper extends Object*)
TYPE
  CollisionHelper* = POINTER TO CollisionHelperDesc;
  CollisionHelperDesc* = RECORD (ObjectDesc)
    f90sourceLayerInterface*: Object;
  END;
VAR
  CollisionHelper9090sinit: BOOLEAN;
PROCEDURE CollisionHelper9090clinit*();
BEGIN
    IF CollisionHelper9090sinit THEN RETURN END;
    CollisionHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollisionHelper9090clinit;
PROCEDURE CollisionHelper9090initFields*(this: CollisionHelper);
BEGIN
END CollisionHelper9090initFields;
PROCEDURE CollisionHelper9090init9019090pO*(this: CollisionHelper; l90sourceLayerInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollisionHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90sourceLayerInterface := l90sourceLayerInterface;
END CollisionHelper9090init9019090pO;
PROCEDURE CollisionHelper9090new9019090pO*(l90sourceLayerInterface: Object): Object;
  VAR this: CollisionHelper;
BEGIN
    CollisionHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollisionHelper9090init9019090pO(this, l90sourceLayerInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollisionHelper9090new9019090pO;
(*jparams CollisionHelper__m_isCollidable_1__pO_rZ CollidableCompositeLayer*)
PROCEDURE (VAR this: CollisionHelperDesc) m90isCollidable9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isCollidable9019090pO90rZ;
PROCEDURE (VAR this: CollisionHelperDesc) m90getOwnerLayerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90sourceLayerInterface;
    RETURN NIL;
END m90getOwnerLayerInterface9009090p90rO;
(*jparams CollisionHelper__m_setOwnerLayerInterface_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: CollisionHelperDesc) m90setOwnerLayerInterface9019090pO90rV*(l90sourceLayerInterface: Object);
BEGIN
        this.f90sourceLayerInterface := l90sourceLayerInterface;
END m90setOwnerLayerInterface9019090pO90rV;

