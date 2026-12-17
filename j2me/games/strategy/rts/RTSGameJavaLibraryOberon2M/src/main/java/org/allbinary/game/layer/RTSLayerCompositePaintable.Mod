(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayerCompositePaintable extends Paintable*)
TYPE
  RTSLayerCompositePaintable* = POINTER TO RTSLayerCompositePaintableDesc;
  RTSLayerCompositePaintableDesc* = RECORD (PaintableDesc)
    f90upgradeCost*: Object;
    f90downGradeCost*: Object;
    f90UPGRADE*: Object;
    f90DOWNGRADE*: Object;
    f90upgradableRTSLayerHudPaintable*: Object;
  END;
VAR
  RTSLayerCompositePaintable9090sinit: BOOLEAN;
PROCEDURE RTSLayerCompositePaintable9090clinit*();
BEGIN
    IF RTSLayerCompositePaintable9090sinit THEN RETURN END;
    RTSLayerCompositePaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerCompositePaintable9090clinit;
PROCEDURE RTSLayerCompositePaintable9090initFields*(this: RTSLayerCompositePaintable);
BEGIN
    this.f90upgradeCost := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90downGradeCost := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90UPGRADE := jr90str("Up: $");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWNGRADE := jr90str("Down: $-");
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerCompositePaintable9090initFields;
PROCEDURE RTSLayerCompositePaintable9090init9019090pO*(this: RTSLayerCompositePaintable; l90upgradableRTSLayerHudPaintable: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerCompositePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90upgradableRTSLayerHudPaintable := l90upgradableRTSLayerHudPaintable;
END RTSLayerCompositePaintable9090init9019090pO;
PROCEDURE RTSLayerCompositePaintable9090new9019090pO*(l90upgradableRTSLayerHudPaintable: Object): Object;
  VAR this: RTSLayerCompositePaintable;
BEGIN
    RTSLayerCompositePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerCompositePaintable9090init9019090pO(this, l90upgradableRTSLayerHudPaintable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerCompositePaintable9090new9019090pO;
(*jparams RTSLayerCompositePaintable__m_update_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: RTSLayerCompositePaintableDesc) m90update9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        IF jm90isUpgradeable9009090h9090cRTSLayer(l90rtsLayer) THEN
            RTSLayerCompositePaintable9090u90setUpgradeCost9019090hT(this.jself, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90UPGRADE), jm90getUpgradeCost9009090h9090cRTSLayer(l90rtsLayer))));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            RTSLayerCompositePaintable9090u90setUpgradeCost9019090hT(this.jself, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isDowngradeable9009090h9090cRTSLayer(l90rtsLayer) THEN
            RTSLayerCompositePaintable9090u90setDownGradeCost9019090hT(this.jself, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90DOWNGRADE), jm90getDowngradeCost9009090h9090cRTSLayer(l90rtsLayer))));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            RTSLayerCompositePaintable9090u90setDownGradeCost9019090hT(this.jself, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
(*jparams RTSLayerCompositePaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: RTSLayerCompositePaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90drawString9049090hOIII9090cGraphics(l90graphics, RTSLayerCompositePaintable9090u90getDownGradeCost9009090h(this.jself), jgetf90textX9090cUpgradableRTSLayerHudPaintable(this.f90upgradableRTSLayerHudPaintable), jgetf90costY19090cUpgradableRTSLayerHudPaintable(this.f90upgradableRTSLayerHudPaintable), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hOIII9090cGraphics(l90graphics, RTSLayerCompositePaintable9090u90getUpgradeCost9009090h(this.jself), jgetf90textX9090cUpgradableRTSLayerHudPaintable(this.f90upgradableRTSLayerHudPaintable), jgetf90costY9090cUpgradableRTSLayerHudPaintable(this.f90upgradableRTSLayerHudPaintable), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams RTSLayerCompositePaintable__m_setUpgradeCost_1__pT_rV String*)
PROCEDURE (VAR this: RTSLayerCompositePaintableDesc) m90setUpgradeCost9019090pT90rV*(l90upgradeCost: Object);
BEGIN
        this.f90upgradeCost := l90upgradeCost;
END m90setUpgradeCost9019090pT90rV;
PROCEDURE (VAR this: RTSLayerCompositePaintableDesc) m90getUpgradeCost9009090p90rT*(): Object;
BEGIN
        RETURN this.f90upgradeCost;
    RETURN NIL;
END m90getUpgradeCost9009090p90rT;
(*jparams RTSLayerCompositePaintable__m_setDownGradeCost_1__pT_rV String*)
PROCEDURE (VAR this: RTSLayerCompositePaintableDesc) m90setDownGradeCost9019090pT90rV*(l90downGradeCost: Object);
BEGIN
        this.f90downGradeCost := l90downGradeCost;
END m90setDownGradeCost9019090pT90rV;
PROCEDURE (VAR this: RTSLayerCompositePaintableDesc) m90getDownGradeCost9009090p90rT*(): Object;
BEGIN
        RETURN this.f90downGradeCost;
    RETURN NIL;
END m90getDownGradeCost9009090p90rT;

