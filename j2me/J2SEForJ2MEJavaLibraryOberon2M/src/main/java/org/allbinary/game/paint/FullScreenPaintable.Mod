(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface*)
TYPE
  FullScreenPaintable* = POINTER TO FullScreenPaintableDesc;
  FullScreenPaintableDesc* = RECORD (PaintableDesc)
    f90displayInfo*: Object;
    f90myFontProcessor*: Object;
    f90FULLSCREEN90TEXT*: Object;
    f90anchor*: INTEGER;
    f90Y*: INTEGER;
    f90beginWidth*: INTEGER;
  END;
VAR
  FullScreenPaintable9090sinit: BOOLEAN;
PROCEDURE FullScreenPaintable9090clinit*();
BEGIN
    IF FullScreenPaintable9090sinit THEN RETURN END;
    FullScreenPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FullScreenPaintable9090clinit;
PROCEDURE FullScreenPaintable9090initFields*(this: FullScreenPaintable);
BEGIN
    this.f90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FULLSCREEN90TEXT := jr90str("F11 - Toggle Fullscreen");
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END FullScreenPaintable9090initFields;
PROCEDURE FullScreenPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    FullScreenPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FullScreenPaintable9090new9009090h();
    RETURN NIL;
END FullScreenPaintable9090s90getInstance9009090p;
PROCEDURE FullScreenPaintable9090init9009090p*(this: FullScreenPaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FullScreenPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FullScreenPaintable9090init9009090p;
PROCEDURE FullScreenPaintable9090new9009090p*(): Object;
  VAR this: FullScreenPaintable;
BEGIN
    FullScreenPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FullScreenPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FullScreenPaintable9090new9009090p;
(*jparams FullScreenPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: FullScreenPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90Y := (4 * jm90getHeight9009090h9090cFont(l90font));
        IF jr90exc # NIL THEN RETURN END;
        this.f90beginWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, this.f90FULLSCREEN90TEXT), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams FullScreenPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: FullScreenPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90halfWidth: INTEGER;
    l90height: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90FULLSCREEN90TEXT, (l90halfWidth - this.f90beginWidth), (l90height - this.f90Y), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

