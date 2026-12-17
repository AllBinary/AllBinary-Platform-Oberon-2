(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer.event*)

(*jclass LayerManagerEvent extends AllBinaryEventObject*)
TYPE
  LayerManagerEvent* = POINTER TO LayerManagerEventDesc;
  LayerManagerEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90layerInterface*: Object;
    f90crud*: Object;
  END;
VAR
  LayerManagerEvent9090sinit: BOOLEAN;
PROCEDURE LayerManagerEvent9090clinit*();
BEGIN
    IF LayerManagerEvent9090sinit THEN RETURN END;
    LayerManagerEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerEvent9090clinit;
PROCEDURE LayerManagerEvent9090initFields*(this: LayerManagerEvent);
BEGIN
    this.f90layerInterface := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerEvent9090initFields;
PROCEDURE LayerManagerEvent9090init9029090pOT*(this: LayerManagerEvent; l90layerManager: Object; l90crud: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        LayerManagerEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90crud := l90crud;
END LayerManagerEvent9090init9029090pOT;
PROCEDURE LayerManagerEvent9090new9029090pOT*(l90layerManager: Object; l90crud: Object): Object;
  VAR this: LayerManagerEvent;
BEGIN
    LayerManagerEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerManagerEvent9090init9029090pOT(this, l90layerManager, l90crud);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerManagerEvent9090new9029090pOT;
PROCEDURE (VAR this: LayerManagerEventDesc) m90getLayerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90layerInterface;
    RETURN NIL;
END m90getLayerInterface9009090p90rO;
(*jparams LayerManagerEvent__m_setLayerInterface_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerEventDesc) m90setLayerInterface9019090pO90rV*(l90layerInterface: Object);
BEGIN
        this.f90layerInterface := l90layerInterface;
END m90setLayerInterface9019090pO90rV;
PROCEDURE (VAR this: LayerManagerEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("LayerManagerEvent: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("LayerInterface: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAllBinaryLayer(LayerManagerEvent9090u90getLayerInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nCRUD: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90crud);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

