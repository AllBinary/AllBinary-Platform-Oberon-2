(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ai*)

(*jclass ArtificialIntelligenceLayerManager extends LayerManager*)
TYPE
  ArtificialIntelligenceLayerManager* = POINTER TO ArtificialIntelligenceLayerManagerDesc;
  ArtificialIntelligenceLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  ArtificialIntelligenceLayerManager9090sinit: BOOLEAN;
PROCEDURE ArtificialIntelligenceLayerManager9090clinit*();
BEGIN
    IF ArtificialIntelligenceLayerManager9090sinit THEN RETURN END;
    ArtificialIntelligenceLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceLayerManager9090clinit;
PROCEDURE ArtificialIntelligenceLayerManager9090initFields*(this: ArtificialIntelligenceLayerManager);
BEGIN
END ArtificialIntelligenceLayerManager9090initFields;
PROCEDURE ArtificialIntelligenceLayerManager9090init9009090p*(this: ArtificialIntelligenceLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        ArtificialIntelligenceLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceLayerManager9090init9009090p;
PROCEDURE ArtificialIntelligenceLayerManager9090new9009090p*(): Object;
  VAR this: ArtificialIntelligenceLayerManager;
BEGIN
    ArtificialIntelligenceLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ArtificialIntelligenceLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ArtificialIntelligenceLayerManager9090new9009090p;

