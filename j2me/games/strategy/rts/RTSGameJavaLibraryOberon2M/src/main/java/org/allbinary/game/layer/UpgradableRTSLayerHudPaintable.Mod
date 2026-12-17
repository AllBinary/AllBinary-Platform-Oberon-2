(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable*)
TYPE
  UpgradableRTSLayerHudPaintable* = POINTER TO UpgradableRTSLayerHudPaintableDesc;
  UpgradableRTSLayerHudPaintableDesc* = RECORD (SelectionHudPaintableDesc)
    f90PERCENT*: Object;
    f90rtsLayer*: Object;
    f90costY*: INTEGER;
    f90costY1*: INTEGER;
    f90percentCompleteX2*: INTEGER;
    f90rtsLayerCompositePaintableLateInit*: Object;
    f90charHeight*: INTEGER;
    f90charWidth*: INTEGER;
    f90percentComplete*: INTEGER;
    f90percentCompleteX*: INTEGER;
    f90percentCompleteArray*: JIntArray;
    f90currentTotalDigits*: INTEGER;
  END;
VAR
  UpgradableRTSLayerHudPaintable9090sinit: BOOLEAN;
  UpgradableRTSLayerHudPaintable9090sv90instance*: Object;
PROCEDURE UpgradableRTSLayerHudPaintable9090sget90instance*(): Object; BEGIN UpgradableRTSLayerHudPaintable9090clinit(); RETURN UpgradableRTSLayerHudPaintable9090sv90instance END UpgradableRTSLayerHudPaintable9090sget90instance;
PROCEDURE UpgradableRTSLayerHudPaintable9090sset90instance*(v: Object): Object; BEGIN UpgradableRTSLayerHudPaintable9090clinit(); UpgradableRTSLayerHudPaintable9090sv90instance := v; RETURN v END UpgradableRTSLayerHudPaintable9090sset90instance;
PROCEDURE UpgradableRTSLayerHudPaintable9090clinit*();
BEGIN
    IF UpgradableRTSLayerHudPaintable9090sinit THEN RETURN END;
    UpgradableRTSLayerHudPaintable9090sinit := TRUE;
    SelectionHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpgradableRTSLayerHudPaintable9090sv90instance := UpgradableRTSLayerHudPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpgradableRTSLayerHudPaintable9090clinit;
PROCEDURE UpgradableRTSLayerHudPaintable9090initFields*(this: UpgradableRTSLayerHudPaintable);
BEGIN
    this.f90PERCENT := jr90str("%");
    IF jr90exc # NIL THEN RETURN END;
    this.f90rtsLayer := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90percentCompleteArray := jm90getZeroCharArray9009090h9090cCharArrayFactory(CharArrayFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpgradableRTSLayerHudPaintable9090initFields;
PROCEDURE UpgradableRTSLayerHudPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    UpgradableRTSLayerHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UpgradableRTSLayerHudPaintable9090sget90instance();
    RETURN NIL;
END UpgradableRTSLayerHudPaintable9090s90getInstance9009090p;
PROCEDURE UpgradableRTSLayerHudPaintable9090init9009090p*(this: UpgradableRTSLayerHudPaintable);
BEGIN
    SelectionHudPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpgradableRTSLayerHudPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpgradableRTSLayerHudPaintable9090init9009090p;
PROCEDURE UpgradableRTSLayerHudPaintable9090new9009090p*(): Object;
  VAR this: UpgradableRTSLayerHudPaintable;
BEGIN
    UpgradableRTSLayerHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpgradableRTSLayerHudPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpgradableRTSLayerHudPaintable9090new9009090p;
(*jparams UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: UpgradableRTSLayerHudPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        UpgradableRTSLayerHudPaintable9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90charHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90charWidth := MyFontProcessor9090s90defaultCharWidth9019090hO(l90font);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: UpgradableRTSLayerHudPaintableDesc) m90update9009090p90rV*();
  VAR
    l90commonButtons: Object;
    l90displayInfoSingleton: Object;
BEGIN
        UpgradableRTSLayerHudPaintable9090super90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90commonButtons := CommonButtons9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90costY := ((this.f90y + jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(l90commonButtons)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90costY1 := (((this.f90y + jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(l90commonButtons)) - this.f90charHeight));
        IF jr90exc # NIL THEN RETURN END;
        this.f90percentCompleteX2 := ((this.f90imageX + jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(l90commonButtons)) - this.f90charWidth);
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton) > 320) THEN
            this.f90rtsLayerCompositePaintableLateInit := UpgradableWideRTSLayerPaintable9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90rtsLayerCompositePaintableLateInit := RTSLayerCompositePaintable9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: UpgradableRTSLayerHudPaintableDesc) m90updateSelectionInfo9009090p90rV*();
  VAR
    l90rtsLayer90j1: Object;
BEGIN
        l90rtsLayer90j1 := jcast90RTSLayer(UpgradableRTSLayerHudPaintable9090u90getRtsLayer9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90update9019090hO9090cRTSLayerCompositePaintable(this.f90rtsLayerCompositePaintableLateInit, l90rtsLayer90j1);
        IF jr90exc # NIL THEN RETURN END;
        UpgradableRTSLayerHudPaintable9090u90setAnimationInterface9019090hO(this.jself, jm90getVerticleBuildAnimationInterface9009090h9090cRTSLayer(l90rtsLayer90j1));
        IF jr90exc # NIL THEN RETURN END;
        UpgradableRTSLayerHudPaintable9090u90setName9019090hT(this.jself, jm90getName9009090h9090cRTSLayer(l90rtsLayer90j1));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSelectionInfo9009090p90rV;
PROCEDURE (VAR this: UpgradableRTSLayerHudPaintableDesc) m90updateInfo9009090p90rV*();
  VAR
    l90rtsLayer90j1: Object;
BEGIN
        l90rtsLayer90j1 := jcast90RTSLayer(UpgradableRTSLayerHudPaintable9090u90getRtsLayer9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90percentComplete := jm90getPercentComplete9009090h9090cRTSLayer(l90rtsLayer90j1);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90percentComplete < 10) THEN
            this.f90percentCompleteX := 32;
        ELSIF (this.f90percentComplete < 100) THEN
            this.f90percentCompleteX := 24;
        ELSE
            this.f90percentCompleteX := 16;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90percentCompleteArray := jm90getCharArray9019090hI9090cPrimitiveLongUtil(UpgradableRTSLayerHudPaintable9090u90getPrimitiveLongUtil9009090h(this.jself), this.f90percentComplete);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentTotalDigits := jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(UpgradableRTSLayerHudPaintable9090u90getPrimitiveLongUtil9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateInfo9009090p90rV;
(*jparams UpgradableRTSLayerHudPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: UpgradableRTSLayerHudPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        UpgradableRTSLayerHudPaintable9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cRTSLayerCompositePaintable(this.f90rtsLayerCompositePaintableLateInit, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIUII9090cGraphics(l90graphics, this.f90percentCompleteArray, 0, this.f90currentTotalDigits, (this.f90imageX + this.f90percentCompleteX), this.f90costY, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90PERCENT, this.f90percentCompleteX2, this.f90costY, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOUU9090cAnimation(UpgradableRTSLayerHudPaintable9090u90getAnimationInterface9009090h(this.jself), l90graphics, this.f90imageX, this.f90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: UpgradableRTSLayerHudPaintableDesc) m90setRtsLayer9019090pO90rV*(l90rtsLayer90j1: Object);
BEGIN
        this.f90rtsLayer := l90rtsLayer90j1;
END m90setRtsLayer9019090pO90rV;
PROCEDURE (VAR this: UpgradableRTSLayerHudPaintableDesc) m90getRtsLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rtsLayer;
    RETURN NIL;
END m90getRtsLayer9009090p90rO;

