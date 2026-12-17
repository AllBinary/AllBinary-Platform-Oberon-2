(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameInputLayerProcessor extends LayerProcessor*)
TYPE
  GameInputLayerProcessor* = POINTER TO GameInputLayerProcessorDesc;
  GameInputLayerProcessorDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  GameInputLayerProcessor9090sinit: BOOLEAN;
PROCEDURE GameInputLayerProcessor9090clinit*();
BEGIN
    IF GameInputLayerProcessor9090sinit THEN RETURN END;
    GameInputLayerProcessor9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInputLayerProcessor9090clinit;
PROCEDURE GameInputLayerProcessor9090initFields*(this: GameInputLayerProcessor);
BEGIN
END GameInputLayerProcessor9090initFields;
PROCEDURE GameInputLayerProcessor9090init9009090p*(this: GameInputLayerProcessor);
BEGIN
        LayerProcessor9090init9019090hO(this, GameInputLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        GameInputLayerProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameInputLayerProcessor9090init9009090p;
PROCEDURE GameInputLayerProcessor9090new9009090p*(): Object;
  VAR this: GameInputLayerProcessor;
BEGIN
    GameInputLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputLayerProcessor9090new9009090p;
(*jparams GameInputLayerProcessor__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: GameInputLayerProcessorDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90index: INTEGER);
  VAR
    l90gameInputInterface: Object;
BEGIN
        l90gameInputInterface := jcast90GameInputInterface(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90processInput9019090hO9090cGameInputInterface(l90gameInputInterface, l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams GameInputLayerProcessor__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: GameInputLayerProcessorDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        IF jm90implmentsGameInputInterface9009090h9090cAllBinaryLayer(l90layerInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;

