(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ai*)

(*jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager*)
TYPE
  OptimizedArtificialIntelligenceLayerManager* = POINTER TO OptimizedArtificialIntelligenceLayerManagerDesc;
  OptimizedArtificialIntelligenceLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  OptimizedArtificialIntelligenceLayerManager9090sinit: BOOLEAN;
PROCEDURE OptimizedArtificialIntelligenceLayerManager9090clinit*();
BEGIN
    IF OptimizedArtificialIntelligenceLayerManager9090sinit THEN RETURN END;
    OptimizedArtificialIntelligenceLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OptimizedArtificialIntelligenceLayerManager9090clinit;
PROCEDURE OptimizedArtificialIntelligenceLayerManager9090initFields*(this: OptimizedArtificialIntelligenceLayerManager);
BEGIN
END OptimizedArtificialIntelligenceLayerManager9090initFields;
PROCEDURE OptimizedArtificialIntelligenceLayerManager9090init9009090p*(this: OptimizedArtificialIntelligenceLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OptimizedArtificialIntelligenceLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OptimizedArtificialIntelligenceLayerManager9090init9009090p;
PROCEDURE OptimizedArtificialIntelligenceLayerManager9090new9009090p*(): Object;
  VAR this: OptimizedArtificialIntelligenceLayerManager;
BEGIN
    OptimizedArtificialIntelligenceLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OptimizedArtificialIntelligenceLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OptimizedArtificialIntelligenceLayerManager9090new9009090p;

