(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.hud.basic*)

(*jclass VelocityWidget extends BasicHud*)
TYPE
  VelocityWidget* = POINTER TO VelocityWidgetDesc;
  VelocityWidgetDesc* = RECORD (BasicHudDesc)
    f90KILOMETERS90PER90HOUR90STR*: JIntArray;
    f90totalChars*: INTEGER;
    f90velocity*: INTEGER;
    f90maxVelocity*: INTEGER;
    f90string*: JIntArray;
    f90totalDigits*: INTEGER;
    f90powerOfTenVelocity*: INTEGER;
    f90primitiveLongUtil*: Object;
    f90offset*: INTEGER;
    f90offset2*: INTEGER;
  END;
VAR
  VelocityWidget9090sinit: BOOLEAN;
PROCEDURE VelocityWidget9090clinit*();
BEGIN
    IF VelocityWidget9090sinit THEN RETURN END;
    VelocityWidget9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VelocityWidget9090clinit;
PROCEDURE VelocityWidget9090initFields*(this: VelocityWidget);
BEGIN
    this.f90KILOMETERS90PER90HOUR90STR := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(5), 0, 32), 1, 107), 2, 109), 3, 47), 4, 104);
    IF jr90exc # NIL THEN RETURN END;
    this.f90totalChars := jr90alen(this.f90KILOMETERS90PER90HOUR90STR);
    IF jr90exc # NIL THEN RETURN END;
    this.f90string := jgetf90ZERO9090cPrimitiveLongSingleton(PrimitiveLongSingleton9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90totalDigits := 1;
    this.f90offset := 0;
    this.f90offset2 := 0;
END VelocityWidget9090initFields;
PROCEDURE VelocityWidget9090init9049090pIIIO*(this: VelocityWidget; l90powerOfTenVelocity: INTEGER; l90location: INTEGER; l90direction: INTEGER; l90basicColor: Object);
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, 2, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        VelocityWidget9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90powerOfTenVelocity := l90powerOfTenVelocity;
        this.f90maxVelocity := l90powerOfTenVelocity;
        this.f90velocity := 0;
        this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI(l90powerOfTenVelocity);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxHeight := 14;
END VelocityWidget9090init9049090pIIIO;
PROCEDURE VelocityWidget9090new9049090pIIIO*(l90powerOfTenVelocity: INTEGER; l90location: INTEGER; l90direction: INTEGER; l90basicColor: Object): Object;
  VAR this: VelocityWidget;
BEGIN
    VelocityWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VelocityWidget9090init9049090pIIIO(this, l90powerOfTenVelocity, l90location, l90direction, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VelocityWidget9090new9049090pIIIO;
(*jparams VelocityWidget__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: VelocityWidgetDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxWidth := (jm90getSize9009090h9090cFont(l90font) * (((5 + jm90getTotalDigits9019090hI9090cMathUtil(MathUtil9090s90getInstance9009090h(), this.f90powerOfTenVelocity)) + 1)));
        IF jr90exc # NIL THEN RETURN END;
        VelocityWidget9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90offset := (MyFontProcessor9090s90defaultStringWidth9029090hOI(l90font, jm90getMaxDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil)) + MyFontProcessor9090s90defaultStringWidth9029090hOI(l90font, 2));
        IF jr90exc # NIL THEN RETURN END;
        this.f90offset2 := ((this.f90offset - MyFontProcessor9090s90defaultStringWidth9029090hOI(l90font, this.f90totalDigits)) - MyFontProcessor9090s90defaultStringWidth9029090hOI(l90font, 2));
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: VelocityWidgetDesc) m90get9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90velocity;
    RETURN 0;
END m90get9009090p90rI;
PROCEDURE (VAR this: VelocityWidgetDesc) m90add9019090pI90rV*(l90value: INTEGER);
BEGIN
        VelocityWidget9090u90set9019090hI(this.jself, (this.f90velocity + l90value));
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pI90rV;
PROCEDURE (VAR this: VelocityWidgetDesc) m90set9019090pI90rV*(l90value: INTEGER);
  VAR
    l90lastVelocity: INTEGER;
BEGIN
        l90lastVelocity := this.f90velocity;
        this.f90velocity := l90value;
        IF (this.f90velocity > this.f90maxVelocity) THEN
            this.f90velocity := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90lastVelocity # this.f90velocity) THEN
            this.f90string := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, (this.f90velocity * 18));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(OpenGLFeatureUtil9090s90getInstance9009090h()) THEN
                this.f90totalDigits := (jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil) + 1);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90totalDigits := jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90myFontProcessor := this.f90updateMyFontProcessor;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pI90rV;
PROCEDURE (VAR this: VelocityWidgetDesc) m90reduce9019090pI90rV*(l90value: INTEGER);
BEGIN
        VelocityWidget9090u90set9019090hI(this.jself, (this.f90velocity - l90value));
        IF jr90exc # NIL THEN RETURN END;
END m90reduce9019090pI90rV;
(*jparams VelocityWidget__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: VelocityWidgetDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        VelocityWidget9090super90paintDXY90999090hOACIIACIIII(this.jself, l90graphics, this.f90string, 0, this.f90totalDigits, this.f90KILOMETERS90PER90HOUR90STR, 0, this.f90totalChars, this.f90offset2, this.f90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

