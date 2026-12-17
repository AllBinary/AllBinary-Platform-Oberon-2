(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable*)
TYPE
  UpgradableWideRTSLayerPaintable* = POINTER TO UpgradableWideRTSLayerPaintableDesc;
  UpgradableWideRTSLayerPaintableDesc* = RECORD (RTSLayerCompositePaintableDesc)
    f90cost*: Object;
  END;
VAR
  UpgradableWideRTSLayerPaintable9090sinit: BOOLEAN;
PROCEDURE UpgradableWideRTSLayerPaintable9090clinit*();
BEGIN
    IF UpgradableWideRTSLayerPaintable9090sinit THEN RETURN END;
    UpgradableWideRTSLayerPaintable9090sinit := TRUE;
    RTSLayerCompositePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpgradableWideRTSLayerPaintable9090clinit;
PROCEDURE UpgradableWideRTSLayerPaintable9090initFields*(this: UpgradableWideRTSLayerPaintable);
BEGIN
    this.f90cost := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpgradableWideRTSLayerPaintable9090initFields;
PROCEDURE UpgradableWideRTSLayerPaintable9090init9019090pO*(this: UpgradableWideRTSLayerPaintable; l90upgradableRTSLayerHudPaintable: Object);
BEGIN
        RTSLayerCompositePaintable9090init9019090hO(this, l90upgradableRTSLayerHudPaintable);
        IF jr90exc # NIL THEN RETURN END;
        UpgradableWideRTSLayerPaintable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpgradableWideRTSLayerPaintable9090init9019090pO;
PROCEDURE UpgradableWideRTSLayerPaintable9090new9019090pO*(l90upgradableRTSLayerHudPaintable: Object): Object;
  VAR this: UpgradableWideRTSLayerPaintable;
BEGIN
    UpgradableWideRTSLayerPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpgradableWideRTSLayerPaintable9090init9019090pO(this, l90upgradableRTSLayerHudPaintable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpgradableWideRTSLayerPaintable9090new9019090pO;
(*jparams UpgradableWideRTSLayerPaintable__m_update_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: UpgradableWideRTSLayerPaintableDesc) m90update9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        UpgradableWideRTSLayerPaintable9090super90update9019090hO(this.jself, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        UpgradableWideRTSLayerPaintable9090u90setCost9019090hT(this.jself, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), UpgradableWideRTSLayerPaintable9090u90getUpgradeCost9009090h(this.jself)), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), UpgradableWideRTSLayerPaintable9090u90getDownGradeCost9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
(*jparams UpgradableWideRTSLayerPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: UpgradableWideRTSLayerPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90drawString9049090hOIII9090cGraphics(l90graphics, UpgradableWideRTSLayerPaintable9090u90getCost9009090h(this.jself), jgetf90textX9090cUpgradableRTSLayerHudPaintable(this.f90upgradableRTSLayerHudPaintable), jgetf90costY9090cUpgradableRTSLayerHudPaintable(this.f90upgradableRTSLayerHudPaintable), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams UpgradableWideRTSLayerPaintable__m_setCost_1__pT_rV String*)
PROCEDURE (VAR this: UpgradableWideRTSLayerPaintableDesc) m90setCost9019090pT90rV*(l90cost: Object);
BEGIN
        this.f90cost := l90cost;
END m90setCost9019090pT90rV;
PROCEDURE (VAR this: UpgradableWideRTSLayerPaintableDesc) m90getCost9009090p90rT*(): Object;
BEGIN
        RETURN this.f90cost;
    RETURN NIL;
END m90getCost9009090p90rT;

