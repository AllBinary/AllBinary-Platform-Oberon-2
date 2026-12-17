(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.time*)

(*jclass TimeHudWidget extends BasicHud*)
TYPE
  TimeHudWidget* = POINTER TO TimeHudWidgetDesc;
  TimeHudWidgetDesc* = RECORD (BasicHudDesc)
    f90TIME90STRING*: Object;
    f90TIME90CHAR90ARRAY*: JIntArray;
    f90offset*: INTEGER;
    f90string*: JIntArray;
    f90totalDigits*: INTEGER;
    f90timer*: Object;
  END;
VAR
  TimeHudWidget9090sinit: BOOLEAN;
PROCEDURE TimeHudWidget9090clinit*();
BEGIN
    IF TimeHudWidget9090sinit THEN RETURN END;
    TimeHudWidget9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimeHudWidget9090clinit;
PROCEDURE TimeHudWidget9090initFields*(this: TimeHudWidget);
BEGIN
    this.f90TIME90STRING := jr90str("Time ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TIME90CHAR90ARRAY := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(5), 0, 84), 1, 105), 2, 109), 3, 101), 4, 32);
    IF jr90exc # NIL THEN RETURN END;
    this.f90string := jgetf90ZERO9090cPrimitiveLongSingleton(PrimitiveLongSingleton9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90totalDigits := 1;
END TimeHudWidget9090initFields;
(*jparams TimeHudWidget__s_getInstance_4__pIIOO _,_,BasicColor,HudTimer*)
PROCEDURE TimeHudWidget9090s90getInstance9049090pIIOO*(l90location: INTEGER; l90direction: INTEGER; l90basicColor: Object; l90timer: Object): Object;
BEGIN
    TimeHudWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TimeHudWidget9090new9059090hIIIOO(l90location, l90direction, 2, l90basicColor, l90timer);
    RETURN NIL;
END TimeHudWidget9090s90getInstance9049090pIIOO;
PROCEDURE TimeHudWidget9090init9059090pIIIOO*(this: TimeHudWidget; l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object; l90timer: Object);
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, l90bufferZone, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        TimeHudWidget9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90timer := l90timer;
        TimeHudWidget9090u90set9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxHeight := 14;
END TimeHudWidget9090init9059090pIIIOO;
PROCEDURE TimeHudWidget9090new9059090pIIIOO*(l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object; l90timer: Object): Object;
  VAR this: TimeHudWidget;
BEGIN
    TimeHudWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeHudWidget9090init9059090pIIIOO(this, l90location, l90direction, l90bufferZone, l90basicColor, l90timer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeHudWidget9090new9059090pIIIOO;
(*jparams TimeHudWidget__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: TimeHudWidgetDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxWidth := (jm90getSize9009090h9090cFont(l90font) * 5);
        IF jr90exc # NIL THEN RETURN END;
        this.f90offset := (jm90stringWidth9019090hT9090cFont(l90font, this.f90TIME90STRING) + MyFontProcessor9090s90defaultStringWidth9029090hOI(l90font, 3));
        IF jr90exc # NIL THEN RETURN END;
        TimeHudWidget9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: TimeHudWidgetDesc) m90update9009090p90rV*();
BEGIN
        jm90update9009090h9090cHudTimer(this.f90timer);
        IF jr90exc # NIL THEN RETURN END;
        TimeHudWidget9090u90set9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: TimeHudWidgetDesc) m90set9009090p90rV*();
BEGIN
        this.f90string := jm90getTimeChars9009090h9090cHudTimer(this.f90timer);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalDigits := jm90getCurrentTotalDigits9009090h9090cHudTimer(this.f90timer);
        IF jr90exc # NIL THEN RETURN END;
END m90set9009090p90rV;
PROCEDURE (VAR this: TimeHudWidgetDesc) m90getTimer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timer;
    RETURN NIL;
END m90getTimer9009090p90rO;
(*jparams TimeHudWidget__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: TimeHudWidgetDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        TimeHudWidget9090super90paintDX9089090hOACIIACIII(this.jself, l90graphics, this.f90TIME90CHAR90ARRAY, 0, jr90alen(this.f90TIME90CHAR90ARRAY), this.f90string, 0, this.f90totalDigits, this.f90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

