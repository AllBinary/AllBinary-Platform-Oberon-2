(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ai*)

(*jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor*)
TYPE
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer* = POINTER TO OptimizedArtificialIntelligenceLayerProcessorForCollidableLayerDesc;
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayerDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090sinit: BOOLEAN;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090clinit*();
BEGIN
    IF OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090sinit THEN RETURN END;
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090clinit;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090initFields*(this: OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer);
BEGIN
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090initFields;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090init9009090p*(this: OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer);
BEGIN
        LayerProcessor9090init9019090hO(this, OptimizedArtificialIntelligenceLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090init9009090p;
PROCEDURE OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090new9009090p*(): Object;
  VAR this: OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer;
BEGIN
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer9090new9009090p;
(*jparams OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: OptimizedArtificialIntelligenceLayerProcessorForCollidableLayerDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90index: INTEGER);
  VAR
    l90artificialIntelligenceCompositeInterface: Object;
BEGIN
        l90artificialIntelligenceCompositeInterface := jcast90CollidableCompositeLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90processAI9019090hO9090cArtificialIntelligenceInterface(jm90getArtificialIntelligenceInterface9009090h9090cCollidableCompositeLayer(l90artificialIntelligenceCompositeInterface), l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: OptimizedArtificialIntelligenceLayerProcessorForCollidableLayerDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        IF jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cAllBinaryLayer(l90layerInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;

