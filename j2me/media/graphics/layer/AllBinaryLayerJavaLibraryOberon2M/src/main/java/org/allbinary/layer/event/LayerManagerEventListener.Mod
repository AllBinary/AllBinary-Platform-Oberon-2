(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer.event*)

(*jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface*)
TYPE
  LayerManagerEventListener* = POINTER TO LayerManagerEventListenerDesc;
  LayerManagerEventListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  LayerManagerEventListener9090sinit: BOOLEAN;
PROCEDURE LayerManagerEventListener9090clinit*();
BEGIN
    IF LayerManagerEventListener9090sinit THEN RETURN END;
    LayerManagerEventListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerEventListener9090clinit;
PROCEDURE LayerManagerEventListener9090initFields*(this: LayerManagerEventListener);
BEGIN
END LayerManagerEventListener9090initFields;
PROCEDURE LayerManagerEventListener9090init9009090p*(this: LayerManagerEventListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerEventListener9090init9009090p;
PROCEDURE LayerManagerEventListener9090new9009090p*(): Object;
  VAR this: LayerManagerEventListener;
BEGIN
    LayerManagerEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerManagerEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerManagerEventListener9090new9009090p;
(*jparams LayerManagerEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: LayerManagerEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
END m90onEvent9019090pO90rV;
(*jparams LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO_rV LayerManagerEvent*)
PROCEDURE (VAR this: LayerManagerEventListenerDesc) m90onCreateLayerManagerEvent9019090pO90rV*(l90layerManagerEvent: Object);
BEGIN
END m90onCreateLayerManagerEvent9019090pO90rV;
(*jparams LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO_rV LayerManagerEvent*)
PROCEDURE (VAR this: LayerManagerEventListenerDesc) m90onDeleteLayerManagerEvent9019090pO90rV*(l90layerManagerEvent: Object);
BEGIN
END m90onDeleteLayerManagerEvent9019090pO90rV;

