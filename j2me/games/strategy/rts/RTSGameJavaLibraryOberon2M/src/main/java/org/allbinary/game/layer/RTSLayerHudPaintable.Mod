(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface*)
TYPE
  RTSLayerHudPaintable* = POINTER TO RTSLayerHudPaintableDesc;
  RTSLayerHudPaintableDesc* = RECORD (SelectionHudPaintableDesc)
    f90weaponProperties*: JObjArray;
    f90rtsLayer*: Object;
    f90costY*: INTEGER;
    f90costY1*: INTEGER;
    f90fontHeight*: INTEGER;
  END;
VAR
  RTSLayerHudPaintable9090sinit: BOOLEAN;
  RTSLayerHudPaintable9090sv90instance*: Object;
PROCEDURE RTSLayerHudPaintable9090sget90instance*(): Object; BEGIN RTSLayerHudPaintable9090clinit(); RETURN RTSLayerHudPaintable9090sv90instance END RTSLayerHudPaintable9090sget90instance;
PROCEDURE RTSLayerHudPaintable9090sset90instance*(v: Object): Object; BEGIN RTSLayerHudPaintable9090clinit(); RTSLayerHudPaintable9090sv90instance := v; RETURN v END RTSLayerHudPaintable9090sset90instance;
PROCEDURE RTSLayerHudPaintable9090clinit*();
BEGIN
    IF RTSLayerHudPaintable9090sinit THEN RETURN END;
    RTSLayerHudPaintable9090sinit := TRUE;
    SelectionHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerHudPaintable9090sv90instance := RTSLayerHudPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerHudPaintable9090clinit;
PROCEDURE RTSLayerHudPaintable9090initFields*(this: RTSLayerHudPaintable);
BEGIN
    this.f90weaponProperties := jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90rtsLayer := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerHudPaintable9090initFields;
PROCEDURE RTSLayerHudPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    RTSLayerHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSLayerHudPaintable9090sget90instance();
    RETURN NIL;
END RTSLayerHudPaintable9090s90getInstance9009090p;
PROCEDURE RTSLayerHudPaintable9090init9009090p*(this: RTSLayerHudPaintable);
BEGIN
    SelectionHudPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerHudPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerHudPaintable9090init9009090p;
PROCEDURE RTSLayerHudPaintable9090new9009090p*(): Object;
  VAR this: RTSLayerHudPaintable;
BEGIN
    RTSLayerHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerHudPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerHudPaintable9090new9009090p;
(*jparams RTSLayerHudPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: RTSLayerHudPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        RTSLayerHudPaintable9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90costY1 := ((this.f90y + ((((jr90alen(this.f90weaponProperties) + 1)) * this.f90fontHeight))));
        IF jr90exc # NIL THEN RETURN END;
        IF (~AndroidUtil9090s90isAndroid9009090h()) THEN
            this.f90costY := this.f90costY1;
        ELSE
            this.f90costY := ((this.f90y + ((((jr90alen(this.f90weaponProperties) + 2)) * this.f90fontHeight))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: RTSLayerHudPaintableDesc) m90updateSelectionInfo9009090p90rV*();
  VAR
    l90partInterface: Object;
BEGIN
        RTSLayerHudPaintable9090u90setName9019090hT(this.jself, jm90getName9009090h9090cCollidableDestroyableDamageableLayer(RTSLayerHudPaintable9090u90getRtsLayer9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90partInterface := jcast90BasicWeaponPart(jr90elemObjArray(jm90getPartInterfaceArray9009090h9090cCollidableDestroyableDamageableLayer(RTSLayerHudPaintable9090u90getRtsLayer9009090h(this.jself)), 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90weaponProperties := jm90toStringArray9009090h9090cWeaponProperties(jm90getWeaponProperties9009090h9090cBasicWeaponPart(l90partInterface));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90updateSelectionInfo9009090p90rV;
(*jparams RTSLayerHudPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: RTSLayerHudPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        RTSLayerHudPaintable9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90weaponProperties);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTUUI9090cGraphics(l90graphics, this.f90weaponProperties.a[l90index], this.f90textX, (this.f90y + ((((l90index + 1)) * this.f90fontHeight))), 0);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams RTSLayerHudPaintable__m_setRtsLayer_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: RTSLayerHudPaintableDesc) m90setRtsLayer9019090pO90rV*(l90rtsLayer90j1: Object);
BEGIN
        this.f90rtsLayer := l90rtsLayer90j1;
END m90setRtsLayer9019090pO90rV;
PROCEDURE (VAR this: RTSLayerHudPaintableDesc) m90getRtsLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rtsLayer;
    RETURN NIL;
END m90getRtsLayer9009090p90rO;

