(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor*)
TYPE
  OptimizedGameInputLayerProcessorForCollidableLayer* = POINTER TO OptimizedGameInputLayerProcessorForCollidableLayerDesc;
  OptimizedGameInputLayerProcessorForCollidableLayerDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  OptimizedGameInputLayerProcessorForCollidableLayer9090sinit: BOOLEAN;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer9090clinit*();
BEGIN
    IF OptimizedGameInputLayerProcessorForCollidableLayer9090sinit THEN RETURN END;
    OptimizedGameInputLayerProcessorForCollidableLayer9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OptimizedGameInputLayerProcessorForCollidableLayer9090clinit;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer9090initFields*(this: OptimizedGameInputLayerProcessorForCollidableLayer);
BEGIN
END OptimizedGameInputLayerProcessorForCollidableLayer9090initFields;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer9090init9009090p*(this: OptimizedGameInputLayerProcessorForCollidableLayer);
BEGIN
        LayerProcessor9090init9019090hO(this, OptimizedGameInputLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        OptimizedGameInputLayerProcessorForCollidableLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OptimizedGameInputLayerProcessorForCollidableLayer9090init9009090p;
PROCEDURE OptimizedGameInputLayerProcessorForCollidableLayer9090new9009090p*(): Object;
  VAR this: OptimizedGameInputLayerProcessorForCollidableLayer;
BEGIN
    OptimizedGameInputLayerProcessorForCollidableLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OptimizedGameInputLayerProcessorForCollidableLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OptimizedGameInputLayerProcessorForCollidableLayer9090new9009090p;
(*jparams OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: OptimizedGameInputLayerProcessorForCollidableLayerDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90index: INTEGER);
  VAR
    l90gameInputInterface: Object;
BEGIN
        l90gameInputInterface := jcast90AllBinaryGameLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90processInput9019090hO9090cAllBinaryGameLayer(l90gameInputInterface, l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: OptimizedGameInputLayerProcessorForCollidableLayerDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        IF jm90implmentsGameInputInterface9009090h9090cAllBinaryLayer(l90layerInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;

