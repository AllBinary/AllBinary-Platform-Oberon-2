(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tick*)

(*jclass OptimizedTickableLayerManager extends LayerManager*)
TYPE
  OptimizedTickableLayerManager* = POINTER TO OptimizedTickableLayerManagerDesc;
  OptimizedTickableLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  OptimizedTickableLayerManager9090sinit: BOOLEAN;
PROCEDURE OptimizedTickableLayerManager9090clinit*();
BEGIN
    IF OptimizedTickableLayerManager9090sinit THEN RETURN END;
    OptimizedTickableLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OptimizedTickableLayerManager9090clinit;
PROCEDURE OptimizedTickableLayerManager9090initFields*(this: OptimizedTickableLayerManager);
BEGIN
END OptimizedTickableLayerManager9090initFields;
PROCEDURE OptimizedTickableLayerManager9090init9009090p*(this: OptimizedTickableLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OptimizedTickableLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OptimizedTickableLayerManager9090init9009090p;
PROCEDURE OptimizedTickableLayerManager9090new9009090p*(): Object;
  VAR this: OptimizedTickableLayerManager;
BEGIN
    OptimizedTickableLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OptimizedTickableLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OptimizedTickableLayerManager9090new9009090p;

