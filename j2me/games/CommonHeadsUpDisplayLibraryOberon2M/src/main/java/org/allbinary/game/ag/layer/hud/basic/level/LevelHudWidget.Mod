(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.level*)

(*jclass LevelHudWidget extends BasicHud implements PaintableInterface*)
TYPE
  LevelHudWidget* = POINTER TO LevelHudWidgetDesc;
  LevelHudWidgetDesc* = RECORD (BasicHudDesc)
    f90level*: INTEGER;
    f90maxlevel*: INTEGER;
    f90levelString*: JIntArray;
    f90levelNumberCharArray*: JIntArray;
    f90levelNumberTotalDigits*: INTEGER;
    f90offset*: INTEGER;
    f90primitiveLongUtil*: Object;
  END;
VAR
  LevelHudWidget9090sinit: BOOLEAN;
PROCEDURE LevelHudWidget9090clinit*();
BEGIN
    IF LevelHudWidget9090sinit THEN RETURN END;
    LevelHudWidget9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LevelHudWidget9090clinit;
PROCEDURE LevelHudWidget9090initFields*(this: LevelHudWidget);
BEGIN
    this.f90levelNumberCharArray := jgetf90NULL90CHAR90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END LevelHudWidget9090initFields;
PROCEDURE LevelHudWidget9090s90createHud9039090pIII*(l90maxlevel: INTEGER; l90location: INTEGER; l90direction: INTEGER): Object;
BEGIN
    LevelHudWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LevelHudWidget9090new9039090hIII(l90maxlevel, l90location, l90direction);
    RETURN NIL;
END LevelHudWidget9090s90createHud9039090pIII;
PROCEDURE LevelHudWidget9090init9039090pIII*(this: LevelHudWidget; l90maxlevel: INTEGER; l90location: INTEGER; l90direction: INTEGER);
  VAR
    l90LEVEL: Object;
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, 2, jgetf90GREY9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        LevelHudWidget9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI(1000);
        IF jr90exc # NIL THEN RETURN END;
        l90LEVEL := jr90str("Lv ");
        IF jr90exc # NIL THEN RETURN END;
        this.f90levelString := jm90toCharArray9009090h9090cString(l90LEVEL);
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxlevel := l90maxlevel;
        this.f90level := l90maxlevel;
        LevelHudWidget9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxHeight := 14;
END LevelHudWidget9090init9039090pIII;
PROCEDURE LevelHudWidget9090new9039090pIII*(l90maxlevel: INTEGER; l90location: INTEGER; l90direction: INTEGER): Object;
  VAR this: LevelHudWidget;
BEGIN
    LevelHudWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LevelHudWidget9090init9039090pIII(this, l90maxlevel, l90location, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LevelHudWidget9090new9039090pIII;
(*jparams LevelHudWidget__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: LevelHudWidgetDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxWidth := (jm90getSize9009090h9090cFont(l90font) * 4);
        IF jr90exc # NIL THEN RETURN END;
        this.f90offset := (jm90charsWidth9039090hACII9090cFont(l90font, this.f90levelString, 0, jr90alen(this.f90levelString)) + jm90getSize9009090h9090cFont(l90font));
        IF jr90exc # NIL THEN RETURN END;
        LevelHudWidget9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: LevelHudWidgetDesc) m90update9009090p90rV*();
BEGIN
        this.f90levelNumberCharArray := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, this.f90level);
        IF jr90exc # NIL THEN RETURN END;
        this.f90levelNumberTotalDigits := jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: LevelHudWidgetDesc) m90setLevel9019090pI90rV*(l90level: INTEGER);
BEGIN
        this.f90level := l90level;
        LevelHudWidget9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setLevel9019090pI90rV;
PROCEDURE (VAR this: LevelHudWidgetDesc) m90nextLevel9009090p90rV*();
BEGIN
        this.f90level := this.f90level + 1;
        LevelHudWidget9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextLevel9009090p90rV;
PROCEDURE (VAR this: LevelHudWidgetDesc) m90previousLevel9009090p90rV*();
BEGIN
        this.f90level := this.f90level - 1;
        IF (this.f90level < 0) THEN
            this.f90level := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
        LevelHudWidget9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90previousLevel9009090p90rV;
PROCEDURE (VAR this: LevelHudWidgetDesc) m90isComplete9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90level <= this.f90maxlevel) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isComplete9009090p90rZ;
(*jparams LevelHudWidget__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: LevelHudWidgetDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        LevelHudWidget9090super90paintDX9089090hOACIIACIII(this.jself, l90graphics, this.f90levelString, 0, jr90alen(this.f90levelString), this.f90levelNumberCharArray, 0, this.f90levelNumberTotalDigits, this.f90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams LevelHudWidget__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: LevelHudWidgetDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;

