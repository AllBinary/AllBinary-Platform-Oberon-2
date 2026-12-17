(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic*)

(*jclass NumberStringHud extends BasicHud implements PaintableInterface*)
TYPE
  NumberStringHud* = POINTER TO NumberStringHudDesc;
  NumberStringHudDesc* = RECORD (BasicHudDesc)
    f90primitiveLongUtil*: Object;
    f90prependString*: Object;
    f90PREPEND90STRING*: JIntArray;
    f90value*: INTEGER;
    f90max*: INTEGER;
    f90offset*: INTEGER;
    f90valueString*: JIntArray;
    f90valueTotalDigits*: INTEGER;
  END;
VAR
  NumberStringHud9090sinit: BOOLEAN;
PROCEDURE NumberStringHud9090clinit*();
BEGIN
    IF NumberStringHud9090sinit THEN RETURN END;
    NumberStringHud9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NumberStringHud9090clinit;
PROCEDURE NumberStringHud9090initFields*(this: NumberStringHud);
BEGIN
END NumberStringHud9090initFields;
PROCEDURE NumberStringHud9090init9069090pTIIIIO*(this: NumberStringHud; l90prependString: Object; l90max: INTEGER; l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object);
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, l90bufferZone, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        NumberStringHud9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90prependString := l90prependString;
        this.f90PREPEND90STRING := jm90toCharArray9009090h9090cString(l90prependString);
        IF jr90exc # NIL THEN RETURN END;
        this.f90valueString := jr90toIntArray(jr90elemObjArray(jgetf90NUMBER90CHAR90ARRAYS9090cPrimitiveLongSingleton(PrimitiveLongSingleton9090s90getInstance9009090h()), 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI((l90max + 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90max := l90max;
        this.f90value := 0;
        IF (l90direction = 0) THEN
            jr90throw(RuntimeException9090new9019090hT(jgetf90DIRECTION90EXCEPTION9090cBasicHudFactory(BasicHudFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END NumberStringHud9090init9069090pTIIIIO;
PROCEDURE NumberStringHud9090new9069090pTIIIIO*(l90prependString: Object; l90max: INTEGER; l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object): Object;
  VAR this: NumberStringHud;
BEGIN
    NumberStringHud9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NumberStringHud9090init9069090pTIIIIO(this, l90prependString, l90max, l90location, l90direction, l90bufferZone, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NumberStringHud9090new9069090pTIIIIO;
(*jparams NumberStringHud__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: NumberStringHudDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90offset := (jm90stringWidth9019090hT9090cFont(l90font, this.f90prependString) + MyFontProcessor9090s90defaultCharWidth9019090hO(l90font));
        IF jr90exc # NIL THEN RETURN END;
        NumberStringHud9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: NumberStringHudDesc) m90get9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90value;
    RETURN 0;
END m90get9009090p90rI;
PROCEDURE (VAR this: NumberStringHudDesc) m90add9019090pI90rV*(l90value: INTEGER);
BEGIN
        NumberStringHud9090u90set9019090hI(this.jself, (this.f90value + l90value));
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pI90rV;
PROCEDURE (VAR this: NumberStringHudDesc) m90set9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90value := l90value;
        IF (this.f90value > this.f90max) THEN
            this.f90value := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90valueString := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, this.f90value);
        IF jr90exc # NIL THEN RETURN END;
        this.f90valueTotalDigits := jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pI90rV;
PROCEDURE (VAR this: NumberStringHudDesc) m90reduce9019090pI90rV*(l90value: INTEGER);
BEGIN
        NumberStringHud9090u90set9019090hI(this.jself, (this.f90value - l90value));
        IF jr90exc # NIL THEN RETURN END;
END m90reduce9019090pI90rV;
(*jparams NumberStringHud__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: NumberStringHudDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        NumberStringHud9090super90paintDX9089090hOACIIACIII(this.jself, l90graphics, this.f90PREPEND90STRING, 0, jr90alen(this.f90PREPEND90STRING), this.f90valueString, 0, this.f90valueTotalDigits, this.f90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams NumberStringHud__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: NumberStringHudDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90charArray: JIntArray;
    l90len: INTEGER;
    l90charArray2: JIntArray;
    l90len2: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90charArray := this.f90PREPEND90STRING;
        l90len := jr90alen(this.f90PREPEND90STRING);
        IF jr90exc # NIL THEN RETURN END;
        l90charArray2 := this.f90valueString;
        l90len2 := this.f90valueTotalDigits;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, NumberStringHud9090u90getBasicColorP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray, 0, l90len, l90x, l90y, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray2, 0, l90len2, (l90x - this.f90offset), l90y, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams NumberStringHud__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: NumberStringHudDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;

