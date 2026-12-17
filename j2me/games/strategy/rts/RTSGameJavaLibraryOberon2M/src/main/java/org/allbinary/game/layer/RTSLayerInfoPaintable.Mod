(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayerInfoPaintable extends InitUpdatePaintable*)
TYPE
  RTSLayerInfoPaintable* = POINTER TO RTSLayerInfoPaintableDesc;
  RTSLayerInfoPaintableDesc* = RECORD (InitUpdatePaintableDesc)
    f90initUpdatePaintable*: Object;
  END;
VAR
  RTSLayerInfoPaintable9090sinit: BOOLEAN;
PROCEDURE RTSLayerInfoPaintable9090clinit*();
BEGIN
    IF RTSLayerInfoPaintable9090sinit THEN RETURN END;
    RTSLayerInfoPaintable9090sinit := TRUE;
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerInfoPaintable9090clinit;
PROCEDURE RTSLayerInfoPaintable9090initFields*(this: RTSLayerInfoPaintable);
BEGIN
    this.f90initUpdatePaintable := NullInitUpdatePaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerInfoPaintable9090initFields;
PROCEDURE RTSLayerInfoPaintable9090init9009090p*(this: RTSLayerInfoPaintable);
BEGIN
    InitUpdatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerInfoPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerInfoPaintable9090init9009090p;
PROCEDURE RTSLayerInfoPaintable9090new9009090p*(): Object;
  VAR this: RTSLayerInfoPaintable;
BEGIN
    RTSLayerInfoPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerInfoPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerInfoPaintable9090new9009090p;
PROCEDURE (VAR this: RTSLayerInfoPaintableDesc) m90update9009090p90rV*();
BEGIN
        jm90update9009090h9090cInitUpdatePaintable(this.f90initUpdatePaintable);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams RTSLayerInfoPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: RTSLayerInfoPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cInitUpdatePaintable(this.f90initUpdatePaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO_rV InitUpdatePaintable*)
PROCEDURE (VAR this: RTSLayerInfoPaintableDesc) m90updateRTSLayerInfoInit9019090pO90rV*(l90hudPaintable: Object);
BEGIN
        this.f90initUpdatePaintable := l90hudPaintable;
END m90updateRTSLayerInfoInit9019090pO90rV;
(*jparams RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO_rV SelectionHudPaintable*)
PROCEDURE (VAR this: RTSLayerInfoPaintableDesc) m90updateRTSLayerInfoSelection9019090pO90rV*(l90hudPaintable90j1: Object);
BEGIN
        jm90updateSelectionInfo9009090h9090cSelectionHudPaintable(l90hudPaintable90j1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90initUpdatePaintable := l90hudPaintable90j1;
END m90updateRTSLayerInfoSelection9019090pO90rV;

