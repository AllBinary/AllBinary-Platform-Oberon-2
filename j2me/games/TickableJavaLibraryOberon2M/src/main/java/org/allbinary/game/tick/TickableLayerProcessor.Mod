(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tick*)

(*jclass TickableLayerProcessor extends LayerProcessor*)
TYPE
  TickableLayerProcessor* = POINTER TO TickableLayerProcessorDesc;
  TickableLayerProcessorDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  TickableLayerProcessor9090sinit: BOOLEAN;
PROCEDURE TickableLayerProcessor9090clinit*();
BEGIN
    IF TickableLayerProcessor9090sinit THEN RETURN END;
    TickableLayerProcessor9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TickableLayerProcessor9090clinit;
PROCEDURE TickableLayerProcessor9090initFields*(this: TickableLayerProcessor);
BEGIN
END TickableLayerProcessor9090initFields;
PROCEDURE TickableLayerProcessor9090init9009090p*(this: TickableLayerProcessor);
BEGIN
        LayerProcessor9090init9019090hO(this, TickableLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TickableLayerProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TickableLayerProcessor9090init9009090p;
PROCEDURE TickableLayerProcessor9090new9009090p*(): Object;
  VAR this: TickableLayerProcessor;
BEGIN
    TickableLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TickableLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TickableLayerProcessor9090new9009090p;
(*jparams TickableLayerProcessor__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: TickableLayerProcessorDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90index: INTEGER);
  VAR
    l90tickableInterface: Object;
BEGIN
        l90tickableInterface := jcast90TickableInterface(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90processTick9019090hO9090cTickableInterface(l90tickableInterface, l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams TickableLayerProcessor__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: TickableLayerProcessorDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        IF jm90implmentsTickableInterface9009090h9090cAllBinaryLayer(l90layerInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;

