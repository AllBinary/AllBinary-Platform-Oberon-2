(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface*)
TYPE
  PressStartMenuPaintable* = POINTER TO PressStartMenuPaintableDesc;
  PressStartMenuPaintableDesc* = RECORD (PaintableDesc)
    f90displayInfo*: Object;
    f90PRESS90START*: Object;
    f90KEY90START*: Object;
    f90MENU90START*: Object;
    f90myFontProcessor*: Object;
    f90startString*: Object;
    f90timeDelayHelper*: Object;
    f90flash*: BOOLEAN;
    f90anchor*: INTEGER;
    f90beginWidth*: INTEGER;
    f90line*: INTEGER;
  END;
VAR
  PressStartMenuPaintable9090sinit: BOOLEAN;
PROCEDURE PressStartMenuPaintable9090clinit*();
BEGIN
    IF PressStartMenuPaintable9090sinit THEN RETURN END;
    PressStartMenuPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PressStartMenuPaintable9090clinit;
PROCEDURE PressStartMenuPaintable9090initFields*(this: PressStartMenuPaintable);
BEGIN
    this.f90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRESS90START := jr90str("Press Screen To Start");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90START := jr90str("Press or Click F2 To Begin");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MENU90START := jr90str("Press Start From The Menu To Begin");
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90startString := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(1100);
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END PressStartMenuPaintable9090initFields;
PROCEDURE PressStartMenuPaintable9090init9009090p*(this: PressStartMenuPaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PressStartMenuPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90isTouch9009090h9090cTouchScreenFactory(TouchScreenFactory9090s90getInstance9009090h()) THEN
            this.f90startString := this.f90PRESS90START;
        ELSIF AppletUtil9090s90isAppletLoader9019090hO(this) THEN
            this.f90startString := this.f90KEY90START;
        ELSE
            this.f90startString := this.f90MENU90START;
        END;
        IF jr90exc # NIL THEN RETURN END;
END PressStartMenuPaintable9090init9009090p;
PROCEDURE PressStartMenuPaintable9090new9009090p*(): Object;
  VAR this: PressStartMenuPaintable;
BEGIN
    PressStartMenuPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PressStartMenuPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PressStartMenuPaintable9090new9009090p;
(*jparams PressStartMenuPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: PressStartMenuPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90beginWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), this.f90startString), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90line := (((4 * MyFontProcessor9090s90defaultCharWidth9019090hO(l90font))) + (jr90ishr(jm90getHeight9009090h9090cFont(l90font), 1)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams PressStartMenuPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PressStartMenuPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper) THEN
            IF PressStartMenuPaintable9090u90isFlash9009090h(this.jself) THEN
                PressStartMenuPaintable9090u90setFlash9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                PressStartMenuPaintable9090u90setFlash9019090hZ(this.jself, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF PressStartMenuPaintable9090u90isFlash9009090h(this.jself) THEN
            jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90startString, (jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(PressStartMenuPaintable9090uget90displayInfo(this.jself)) - PressStartMenuPaintable9090uget90beginWidth(this.jself)), (jm90getLastHeight9009090h9090cDisplayInfoSingleton(PressStartMenuPaintable9090uget90displayInfo(this.jself)) - PressStartMenuPaintable9090uget90line(this.jself)), this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: PressStartMenuPaintableDesc) m90setFlash9019090pZ90rV*(l90flash: BOOLEAN);
BEGIN
        this.f90flash := l90flash;
END m90setFlash9019090pZ90rV;
PROCEDURE (VAR this: PressStartMenuPaintableDesc) m90isFlash9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90flash;
    RETURN FALSE;
END m90isFlash9009090p90rZ;

