(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface*)
TYPE
  StartIntermissionPaintable* = POINTER TO StartIntermissionPaintableDesc;
  StartIntermissionPaintableDesc* = RECORD (InitUpdatePaintableDesc)
    f90fontDebugFactory*: Object;
    f90basicSetColorUtil*: Object;
    f90gameCanvas*: Object;
    f90stringArray*: JObjArray;
    f90fontSize*: INTEGER;
    f90font*: Object;
    f90lastWidth*: JIntArray;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90basicColor*: Object;
    f90color*: INTEGER;
    f90lineYOffsetArray*: JIntArray;
    f90hasChanged*: BOOLEAN;
    f90anchor*: INTEGER;
    f90fontHeightP*: INTEGER;
    f90BEGIN90LEVEL*: Object;
    f90EMPTY90STRING*: Object;
  END;
VAR
  StartIntermissionPaintable9090sinit: BOOLEAN;
PROCEDURE StartIntermissionPaintable9090clinit*();
BEGIN
    IF StartIntermissionPaintable9090sinit THEN RETURN END;
    StartIntermissionPaintable9090sinit := TRUE;
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StartIntermissionPaintable9090clinit;
PROCEDURE StartIntermissionPaintable9090initFields*(this: StartIntermissionPaintable);
BEGIN
    this.f90fontDebugFactory := FontDebugFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90basicColor := jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90lineYOffsetArray := jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90hasChanged := TRUE;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90BEGIN90LEVEL := jr90str("Begin Level ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END StartIntermissionPaintable9090initFields;
PROCEDURE StartIntermissionPaintable9090init9049090pOATOO*(this: StartIntermissionPaintable; l90gameCanvas: Object; l90stringArray: JObjArray; l90basicColor: Object; l90font: Object);
BEGIN
    InitUpdatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StartIntermissionPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
        this.f90stringArray := l90stringArray;
        this.f90lastWidth := jr90newIntArray(jr90alen(this.f90stringArray));
        IF jr90exc # NIL THEN RETURN END;
        StartIntermissionPaintable9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90color := jm90intValue9009090h9090cBasicColor(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontSize := jm90getSize9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90font := l90font;
END StartIntermissionPaintable9090init9049090pOATOO;
PROCEDURE StartIntermissionPaintable9090new9049090pOATOO*(l90gameCanvas: Object; l90stringArray: JObjArray; l90basicColor: Object; l90font: Object): Object;
  VAR this: StartIntermissionPaintable;
BEGIN
    StartIntermissionPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StartIntermissionPaintable9090init9049090pOATOO(this, l90gameCanvas, l90stringArray, l90basicColor, l90font);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StartIntermissionPaintable9090new9049090pOATOO;
(*jparams StartIntermissionPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: StartIntermissionPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeightP := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams StartIntermissionPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: StartIntermissionPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90existingFont: Object;
    l90displayInfo: Object;
    l90beginWidth: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90existingFont := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9029090hOO9090cFontDebugFactory(this.f90fontDebugFactory, this.f90font, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90basicColor, this.f90color);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := (jr90alen(this.f90lineYOffsetArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90hasChanged THEN
                this.f90lastWidth.a[l90index] := (jr90ishr(jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), this.f90stringArray.a[l90index]), 1));
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90beginWidth := this.f90lastWidth.a[l90index];
            jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90stringArray.a[l90index], (jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90beginWidth), (jm90getLastHalfHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - this.f90lineYOffsetArray.a[l90index]), this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90hasChanged := FALSE;
        jm90setFont9029090hOO9090cFontDebugFactory(this.f90fontDebugFactory, l90existingFont, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: StartIntermissionPaintableDesc) m90update9009090p90rV*();
  VAR
    l90level: INTEGER;
    l90index: INTEGER;
BEGIN
        l90level := jm90getCurrentLevel9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90stringArray.a[0] := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90BEGIN90LEVEL), l90level));
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(this.f90stringArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 1) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90stringArray.a[l90index] := this.f90EMPTY90STRING;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams StartIntermissionPaintable__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: StartIntermissionPaintableDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: StartIntermissionPaintableDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;

