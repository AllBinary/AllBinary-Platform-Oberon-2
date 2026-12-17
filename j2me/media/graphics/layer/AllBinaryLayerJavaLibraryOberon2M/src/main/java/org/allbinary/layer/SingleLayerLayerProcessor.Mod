(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass SingleLayerLayerProcessor extends LayerProcessor*)
TYPE
  SingleLayerLayerProcessor* = POINTER TO SingleLayerLayerProcessorDesc;
  SingleLayerLayerProcessorDesc* = RECORD (LayerProcessorDesc)
  END;
VAR
  SingleLayerLayerProcessor9090sinit: BOOLEAN;
PROCEDURE SingleLayerLayerProcessor9090clinit*();
BEGIN
    IF SingleLayerLayerProcessor9090sinit THEN RETURN END;
    SingleLayerLayerProcessor9090sinit := TRUE;
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SingleLayerLayerProcessor9090clinit;
PROCEDURE SingleLayerLayerProcessor9090initFields*(this: SingleLayerLayerProcessor);
BEGIN
END SingleLayerLayerProcessor9090initFields;
PROCEDURE SingleLayerLayerProcessor9090init9009090p*(this: SingleLayerLayerProcessor);
BEGIN
        LayerProcessor9090init9019090hO(this, SingleLayerLayerManager9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        SingleLayerLayerProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SingleLayerLayerProcessor9090init9009090p;
PROCEDURE SingleLayerLayerProcessor9090new9009090p*(): Object;
  VAR this: SingleLayerLayerProcessor;
BEGIN
    SingleLayerLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SingleLayerLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SingleLayerLayerProcessor9090new9009090p;
(*jparams SingleLayerLayerProcessor__m_process_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: SingleLayerLayerProcessorDesc) m90process9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90layerManager: Object;
BEGIN
        l90layerManager := SingleLayerLayerProcessor9090u90getLayerManager9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        SingleLayerLayerProcessor9090u90processAt9039090hOOI(this.jself, l90allBinaryLayerManager, jcast90AllBinaryLayer(jm90getLayerAt9019090hI9090cLayerManager(l90layerManager, 0)), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

