(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointInfoHudPaintable extends SelectionHudPaintable*)
TYPE
  WaypointInfoHudPaintable* = POINTER TO WaypointInfoHudPaintableDesc;
  WaypointInfoHudPaintableDesc* = RECORD (SelectionHudPaintableDesc)
    f90keyvalueDrawString*: Object;
    f90rtsLayerP*: Object;
    f90textLine2Y*: INTEGER;
  END;
VAR
  WaypointInfoHudPaintable9090sinit: BOOLEAN;
PROCEDURE WaypointInfoHudPaintable9090clinit*();
BEGIN
    IF WaypointInfoHudPaintable9090sinit THEN RETURN END;
    WaypointInfoHudPaintable9090sinit := TRUE;
    SelectionHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WaypointInfoHudPaintable9090clinit;
PROCEDURE WaypointInfoHudPaintable9090initFields*(this: WaypointInfoHudPaintable);
BEGIN
    this.f90rtsLayerP := NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END WaypointInfoHudPaintable9090initFields;
PROCEDURE WaypointInfoHudPaintable9090init9009090p*(this: WaypointInfoHudPaintable);
BEGIN
    SelectionHudPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointInfoHudPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90keyvalueDrawString := KeyValueDrawString9090new9029090hTU(jr90str("Owner: "), this.f90textX);
        IF jr90exc # NIL THEN RETURN END;
END WaypointInfoHudPaintable9090init9009090p;
PROCEDURE WaypointInfoHudPaintable9090new9009090p*(): Object;
  VAR this: WaypointInfoHudPaintable;
BEGIN
    WaypointInfoHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointInfoHudPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointInfoHudPaintable9090new9009090p;
(*jparams WaypointInfoHudPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: WaypointInfoHudPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        WaypointInfoHudPaintable9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90textLine2Y := ((this.f90y + jm90getHeight9009090h9090cFont(l90font)));
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: WaypointInfoHudPaintableDesc) m90updateSelectionInfo9009090p90rV*();
  VAR
    l90rtsLayer: Object;
BEGIN
        l90rtsLayer := jcast90RTSLayer(this.f90rtsLayerP);
        IF jr90exc # NIL THEN RETURN END;
        WaypointInfoHudPaintable9090u90setName9019090hT(this.jself, jm90getName9009090h9090cRTSLayer(l90rtsLayer));
        IF jr90exc # NIL THEN RETURN END;
        WaypointInfoHudPaintable9090u90setAnimationInterface9019090hO(this.jself, jm90getVerticleBuildAnimationInterface9009090h9090cRTSLayer(l90rtsLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90update9019090hT9090cKeyValueDrawString(this.f90keyvalueDrawString, jm90getName9009090h9090cPathFindingLayerInterface(jm90getParentLayer9009090h9090cRTSLayer(l90rtsLayer)));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSelectionInfo9009090p90rV;
(*jparams WaypointInfoHudPaintable__m_setRtsLayer_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: WaypointInfoHudPaintableDesc) m90setRtsLayer9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        this.f90rtsLayerP := l90rtsLayer;
END m90setRtsLayer9019090pO90rV;
PROCEDURE (VAR this: WaypointInfoHudPaintableDesc) m90getRtsLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rtsLayerP;
    RETURN NIL;
END m90getRtsLayer9009090p90rO;
(*jparams WaypointInfoHudPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: WaypointInfoHudPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        WaypointInfoHudPaintable9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9029090hOI9090cKeyValueDrawString(this.f90keyvalueDrawString, l90graphics, this.f90textLine2Y);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOUU9090cAnimation(WaypointInfoHudPaintable9090u90getAnimationInterface9009090h(this.jself), l90graphics, this.f90imageX, this.f90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

