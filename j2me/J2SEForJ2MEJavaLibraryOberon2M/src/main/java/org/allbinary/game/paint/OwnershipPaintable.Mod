(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface*)
TYPE
  OwnershipPaintable* = POINTER TO OwnershipPaintableDesc;
  OwnershipPaintableDesc* = RECORD (PaintableDesc)
    f90logUtil*: Object;
    f90displayInfo*: Object;
    f90myFontProcessor*: Object;
    f90COPYRIGHT*: Object;
    f90basicColor*: Object;
    f90color*: INTEGER;
    f90anchor*: INTEGER;
    f90COPYRIGHT90Y*: INTEGER;
    f90beginWidth*: INTEGER;
  END;
VAR
  OwnershipPaintable9090sinit: BOOLEAN;
PROCEDURE OwnershipPaintable9090clinit*();
BEGIN
    IF OwnershipPaintable9090sinit THEN RETURN END;
    OwnershipPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OwnershipPaintable9090clinit;
PROCEDURE OwnershipPaintable9090initFields*(this: OwnershipPaintable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90COPYRIGHT := jr90str("AllBinary Copyright (c) 2011");
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90color := jm90intValue9009090h9090cBasicColor(this.f90basicColor);
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END OwnershipPaintable9090initFields;
PROCEDURE OwnershipPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    OwnershipPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OwnershipPaintable9090new9009090h();
    RETURN NIL;
END OwnershipPaintable9090s90getInstance9009090p;
PROCEDURE OwnershipPaintable9090init9009090p*(this: OwnershipPaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OwnershipPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OwnershipPaintable9090init9009090p;
PROCEDURE OwnershipPaintable9090new9009090p*(): Object;
  VAR this: OwnershipPaintable;
BEGIN
    OwnershipPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OwnershipPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OwnershipPaintable9090new9009090p;
(*jparams OwnershipPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: OwnershipPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90COPYRIGHT90Y := (2 * jm90getHeight9009090h9090cFont(l90font));
        IF jr90exc # NIL THEN RETURN END;
        this.f90beginWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, this.f90COPYRIGHT), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams OwnershipPaintable__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: OwnershipPaintableDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
        this.f90color := jm90intValue9009090h9090cBasicColor(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: OwnershipPaintableDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams OwnershipPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: OwnershipPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90halfWidth: INTEGER;
    l90height: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, this.f90color);
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90COPYRIGHT, (l90halfWidth - this.f90beginWidth), (l90height - this.f90COPYRIGHT90Y), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

