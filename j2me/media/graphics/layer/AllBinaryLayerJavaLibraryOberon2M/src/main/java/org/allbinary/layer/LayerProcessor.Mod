(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass LayerProcessor extends Object implements LayerProcessorInterface*)
TYPE
  LayerProcessor* = POINTER TO LayerProcessorDesc;
  LayerProcessorDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90layerManager*: Object;
  END;
VAR
  LayerProcessor9090sinit: BOOLEAN;
PROCEDURE LayerProcessor9090clinit*();
BEGIN
    IF LayerProcessor9090sinit THEN RETURN END;
    LayerProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerProcessor9090clinit;
PROCEDURE LayerProcessor9090initFields*(this: LayerProcessor);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerProcessor9090initFields;
PROCEDURE LayerProcessor9090init9019090pO*(this: LayerProcessor; l90layerManager: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90layerManager := l90layerManager;
END LayerProcessor9090init9019090pO;
PROCEDURE LayerProcessor9090new9019090pO*(l90layerManager: Object): Object;
  VAR this: LayerProcessor;
BEGIN
    LayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerProcessor9090init9019090pO(this, l90layerManager);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerProcessor9090new9019090pO;
(*jparams LayerProcessor__m_processAt_3__pOOI_rV AllBinaryLayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: LayerProcessorDesc) m90processAt9039090pOOI90rV*(l90allBinaryLayerManager: Object; l90layerInterface: Object; l90index: INTEGER);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90processAt9039090pOOI90rV;
(*jparams LayerProcessor__m_isProcessorLayer_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: LayerProcessorDesc) m90isProcessorLayer9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isProcessorLayer9019090pO90rZ;
PROCEDURE (VAR this: LayerProcessorDesc) m90getLayerManager9009090p90rO*(): Object;
BEGIN
        RETURN this.f90layerManager;
    RETURN NIL;
END m90getLayerManager9009090p90rO;
(*jparams LayerProcessor__m_process_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: LayerProcessorDesc) m90process9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90layerManager: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90layerManager := LayerProcessor9090u90getLayerManager9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90getSize9009090h9090cLayerManager(l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            LayerProcessor9090u90processAt9039090hOOI(this.jself, l90allBinaryLayerManager, jcast90AllBinaryLayer(jm90getLayerAt9019090hI9090cLayerManager(l90layerManager, l90index)), l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

