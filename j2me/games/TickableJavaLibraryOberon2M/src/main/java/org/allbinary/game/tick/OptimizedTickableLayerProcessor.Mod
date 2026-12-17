(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tick*)

(*jclass OptimizedTickableLayerProcessor extends LayerProcessor*)
TYPE
  OptimizedTickableLayerProcessor* = POINTER TO OptimizedTickableLayerProcessorDesc;
  OptimizedTickableLayerProcessorDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  OptimizedTickableLayerProcessor9090sinit: BOOLEAN;
PROCEDURE OptimizedTickableLayerProcessor9090clinit*();
BEGIN
    IF OptimizedTickableLayerProcessor9090sinit THEN RETURN END;
    OptimizedTickableLayerProcessor9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OptimizedTickableLayerProcessor9090clinit;
PROCEDURE OptimizedTickableLayerProcessor9090initFields*(this: OptimizedTickableLayerProcessor);
BEGIN
END OptimizedTickableLayerProcessor9090initFields;
PROCEDURE OptimizedTickableLayerProcessor9090init9009090p*(this: OptimizedTickableLayerProcessor);
BEGIN
        LayerProcessor9090init9019090hO(this, OptimizedTickableLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OptimizedTickableLayerProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OptimizedTickableLayerProcessor9090init9009090p;
PROCEDURE OptimizedTickableLayerProcessor9090new9009090p*(): Object;
  VAR this: OptimizedTickableLayerProcessor;
BEGIN
    OptimizedTickableLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OptimizedTickableLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OptimizedTickableLayerProcessor9090new9009090p;
(*jparams OptimizedTickableLayerProcessor__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: OptimizedTickableLayerProcessorDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90index: INTEGER);
  VAR
    l90tickableInterface: Object;
BEGIN
        l90tickableInterface := jcast90AllBinaryGameLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90processTick9019090hO9090cAllBinaryGameLayer(l90tickableInterface, l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: OptimizedTickableLayerProcessorDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        IF jm90implmentsTickableInterface9009090h9090cAllBinaryLayer(l90layerInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;

