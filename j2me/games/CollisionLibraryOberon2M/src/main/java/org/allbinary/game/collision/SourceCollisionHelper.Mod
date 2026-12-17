(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass SourceCollisionHelper extends CollisionHelper*)
TYPE
  SourceCollisionHelper* = POINTER TO SourceCollisionHelperDesc;
  SourceCollisionHelperDesc* = RECORD (CollisionHelperDesc)
  END;
VAR
  SourceCollisionHelper9090sinit: BOOLEAN;
PROCEDURE SourceCollisionHelper9090clinit*();
BEGIN
    IF SourceCollisionHelper9090sinit THEN RETURN END;
    SourceCollisionHelper9090sinit := TRUE;
    CollisionHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SourceCollisionHelper9090clinit;
PROCEDURE SourceCollisionHelper9090initFields*(this: SourceCollisionHelper);
BEGIN
END SourceCollisionHelper9090initFields;
PROCEDURE SourceCollisionHelper9090init9019090pO*(this: SourceCollisionHelper; l90layerInterface: Object);
BEGIN
        CollisionHelper9090init9019090hO(this, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        SourceCollisionHelper9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SourceCollisionHelper9090init9019090pO;
PROCEDURE SourceCollisionHelper9090new9019090pO*(l90layerInterface: Object): Object;
  VAR this: SourceCollisionHelper;
BEGIN
    SourceCollisionHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SourceCollisionHelper9090init9019090pO(this, l90layerInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SourceCollisionHelper9090new9019090pO;
(*jparams SourceCollisionHelper__m_isCollidable_1__pO_rZ CollidableCompositeLayer*)
PROCEDURE (VAR this: SourceCollisionHelperDesc) m90isCollidable9019090pO90rZ*(l90layerInterface90j1: Object): BOOLEAN;
BEGIN
        IF (this.f90sourceLayerInterface # l90layerInterface90j1) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isCollidable9019090pO90rZ;

