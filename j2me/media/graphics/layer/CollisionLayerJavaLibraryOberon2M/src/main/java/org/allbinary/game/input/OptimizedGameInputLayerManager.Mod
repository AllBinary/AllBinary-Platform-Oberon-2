(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass OptimizedGameInputLayerManager extends LayerManager*)
TYPE
  OptimizedGameInputLayerManager* = POINTER TO OptimizedGameInputLayerManagerDesc;
  OptimizedGameInputLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  OptimizedGameInputLayerManager9090sinit: BOOLEAN;
PROCEDURE OptimizedGameInputLayerManager9090clinit*();
BEGIN
    IF OptimizedGameInputLayerManager9090sinit THEN RETURN END;
    OptimizedGameInputLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OptimizedGameInputLayerManager9090clinit;
PROCEDURE OptimizedGameInputLayerManager9090initFields*(this: OptimizedGameInputLayerManager);
BEGIN
END OptimizedGameInputLayerManager9090initFields;
PROCEDURE OptimizedGameInputLayerManager9090init9009090p*(this: OptimizedGameInputLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OptimizedGameInputLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OptimizedGameInputLayerManager9090init9009090p;
PROCEDURE OptimizedGameInputLayerManager9090new9009090p*(): Object;
  VAR this: OptimizedGameInputLayerManager;
BEGIN
    OptimizedGameInputLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OptimizedGameInputLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OptimizedGameInputLayerManager9090new9009090p;

