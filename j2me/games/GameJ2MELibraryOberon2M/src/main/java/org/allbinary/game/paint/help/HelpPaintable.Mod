(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint.help*)

(*jclass HelpPaintable extends Paintable implements UpdateMyFontInterface*)
TYPE
  HelpPaintable* = POINTER TO HelpPaintableDesc;
  HelpPaintableDesc* = RECORD (PaintableDesc)
    f90displayInfo*: Object;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90anchor*: INTEGER;
    f90title*: Object;
    f90inputInfo*: JObjArray;
    f90basicColor*: Object;
    f90titleBeginWidth*: INTEGER;
    f90beginWidthArray*: JIntArray;
    f90charHeight*: INTEGER;
  END;
VAR
  HelpPaintable9090sinit: BOOLEAN;
PROCEDURE HelpPaintable9090clinit*();
BEGIN
    IF HelpPaintable9090sinit THEN RETURN END;
    HelpPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HelpPaintable9090clinit;
PROCEDURE HelpPaintable9090initFields*(this: HelpPaintable);
BEGIN
    this.f90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputInfo := jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90beginWidthArray := jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END HelpPaintable9090initFields;
PROCEDURE HelpPaintable9090init9039090pTOO*(this: HelpPaintable; l90title: Object; l90backgroundBasicColor: Object; l90basicColor: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HelpPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90title := l90title;
        this.f90basicColor := l90basicColor;
END HelpPaintable9090init9039090pTOO;
PROCEDURE HelpPaintable9090new9039090pTOO*(l90title: Object; l90backgroundBasicColor: Object; l90basicColor: Object): Object;
  VAR this: HelpPaintable;
BEGIN
    HelpPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HelpPaintable9090init9039090pTOO(this, l90title, l90backgroundBasicColor, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HelpPaintable9090new9039090pTOO;
(*jparams HelpPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: HelpPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleBeginWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, this.f90title), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90charHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90inputInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90beginWidthArray.a[l90index] := (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, this.f90inputInfo.a[l90index]), 1));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: HelpPaintableDesc) m90setInputInfoP9019090pAT90rV*(l90inputInfo: JObjArray);
BEGIN
        this.f90inputInfo := l90inputInfo;
        this.f90beginWidthArray := jr90newIntArray(jr90alen(this.f90inputInfo));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90setInputInfoP9019090pAT90rV;
(*jparams HelpPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HelpPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90halfWidth: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(this.f90basicColor));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90title, (l90halfWidth - this.f90titleBeginWidth), this.f90charHeight, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90inputInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90inputInfo.a[l90index], (l90halfWidth - this.f90beginWidthArray.a[l90index]), (((l90index + 3)) * this.f90charHeight), this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

