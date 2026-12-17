(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass LayerManagerLoggingBase extends Object*)
TYPE
  LayerManagerLoggingBase* = POINTER TO LayerManagerLoggingBaseDesc;
  LayerManagerLoggingBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  LayerManagerLoggingBase9090sinit: BOOLEAN;
PROCEDURE LayerManagerLoggingBase9090clinit*();
BEGIN
    IF LayerManagerLoggingBase9090sinit THEN RETURN END;
    LayerManagerLoggingBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerLoggingBase9090clinit;
PROCEDURE LayerManagerLoggingBase9090initFields*(this: LayerManagerLoggingBase);
BEGIN
END LayerManagerLoggingBase9090initFields;
PROCEDURE LayerManagerLoggingBase9090init9009090p*(this: LayerManagerLoggingBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerLoggingBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerLoggingBase9090init9009090p;
PROCEDURE LayerManagerLoggingBase9090new9009090p*(): Object;
  VAR this: LayerManagerLoggingBase;
BEGIN
    LayerManagerLoggingBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerManagerLoggingBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerManagerLoggingBase9090new9009090p;
(*jparams LayerManagerLoggingBase__m_append_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerLoggingBaseDesc) m90append9019090pO90rV*(l90layerInterface: Object);
BEGIN
END m90append9019090pO90rV;
(*jparams LayerManagerLoggingBase__m_appendAt_2__pOI_rV AllBinaryLayer,_*)
PROCEDURE (VAR this: LayerManagerLoggingBaseDesc) m90appendAt9029090pOI90rV*(l90layerInterface: Object; l90index: INTEGER);
BEGIN
END m90appendAt9029090pOI90rV;
(*jparams LayerManagerLoggingBase__m_remove_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerLoggingBaseDesc) m90remove9019090pO90rV*(l90layerInterface: Object);
BEGIN
END m90remove9019090pO90rV;
(*jparams LayerManagerLoggingBase__m_removeResult_3__pOOZ_rV LayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: LayerManagerLoggingBaseDesc) m90removeResult9039090pOOZ90rV*(l90layerManager: Object; l90layerInterface: Object; l90result: BOOLEAN);
BEGIN
END m90removeResult9039090pOOZ90rV;
PROCEDURE (VAR this: LayerManagerLoggingBaseDesc) m90clear9009090p90rV*();
BEGIN
END m90clear9009090p90rV;

