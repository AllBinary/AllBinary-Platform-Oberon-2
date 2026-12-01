(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager*)
TYPE
  OptimizedAllBinaryCollisionLayerManager* = POINTER TO OptimizedAllBinaryCollisionLayerManagerDesc;
  OptimizedAllBinaryCollisionLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  OptimizedAllBinaryCollisionLayerManager9090sinit: BOOLEAN;
PROCEDURE OptimizedAllBinaryCollisionLayerManager9090clinit*();
BEGIN
    IF OptimizedAllBinaryCollisionLayerManager9090sinit THEN RETURN END;
    OptimizedAllBinaryCollisionLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OptimizedAllBinaryCollisionLayerManager9090clinit;
PROCEDURE OptimizedAllBinaryCollisionLayerManager9090initFields*(this: OptimizedAllBinaryCollisionLayerManager);
BEGIN
END OptimizedAllBinaryCollisionLayerManager9090initFields;
PROCEDURE OptimizedAllBinaryCollisionLayerManager9090init9009090p*(this: OptimizedAllBinaryCollisionLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OptimizedAllBinaryCollisionLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OptimizedAllBinaryCollisionLayerManager9090init9009090p;
PROCEDURE OptimizedAllBinaryCollisionLayerManager9090new9009090p*(): Object;
  VAR this: OptimizedAllBinaryCollisionLayerManager;
BEGIN
    OptimizedAllBinaryCollisionLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OptimizedAllBinaryCollisionLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OptimizedAllBinaryCollisionLayerManager9090new9009090p;

