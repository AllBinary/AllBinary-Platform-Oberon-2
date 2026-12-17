(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ai*)

(*jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor*)
TYPE
  ArtificialIntelligenceLayerProcessor* = POINTER TO ArtificialIntelligenceLayerProcessorDesc;
  ArtificialIntelligenceLayerProcessorDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  ArtificialIntelligenceLayerProcessor9090sinit: BOOLEAN;
PROCEDURE ArtificialIntelligenceLayerProcessor9090clinit*();
BEGIN
    IF ArtificialIntelligenceLayerProcessor9090sinit THEN RETURN END;
    ArtificialIntelligenceLayerProcessor9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceLayerProcessor9090clinit;
PROCEDURE ArtificialIntelligenceLayerProcessor9090initFields*(this: ArtificialIntelligenceLayerProcessor);
BEGIN
END ArtificialIntelligenceLayerProcessor9090initFields;
PROCEDURE ArtificialIntelligenceLayerProcessor9090init9009090p*(this: ArtificialIntelligenceLayerProcessor);
BEGIN
        LayerProcessor9090init9019090hO(this, ArtificialIntelligenceLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        ArtificialIntelligenceLayerProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ArtificialIntelligenceLayerProcessor9090init9009090p;
PROCEDURE ArtificialIntelligenceLayerProcessor9090new9009090p*(): Object;
  VAR this: ArtificialIntelligenceLayerProcessor;
BEGIN
    ArtificialIntelligenceLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ArtificialIntelligenceLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ArtificialIntelligenceLayerProcessor9090new9009090p;
(*jparams ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: ArtificialIntelligenceLayerProcessorDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90index: INTEGER);
  VAR
    l90artificialIntelligenceCompositeInterface: Object;
BEGIN
        l90artificialIntelligenceCompositeInterface := jcast90ArtificialIntelligenceCompositeInterface(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90processAI9019090hO9090cArtificialIntelligenceInterface(jm90getArtificialIntelligenceInterface9009090h9090cArtificialIntelligenceCompositeInterface(l90artificialIntelligenceCompositeInterface), l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: ArtificialIntelligenceLayerProcessorDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        IF jm90implmentsArtificialIntelligenceCompositeInterface9009090h9090cAllBinaryLayer(l90layerInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;

