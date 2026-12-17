(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass AboutPaintable extends Paintable implements UpdateMyFontInterface*)
TYPE
  AboutPaintable* = POINTER TO AboutPaintableDesc;
  AboutPaintableDesc* = RECORD (PaintableDesc)
    f90displayInfoSingleton*: Object;
    f90ABOUT*: Object;
    f90info*: JObjArray;
    f90developers*: JObjArray;
    f90paintableArray*: JObjArray;
    f90myFontProcessor*: Object;
    f90charHeight*: INTEGER;
    f90aboutBeginWidth*: INTEGER;
    f90infoBeginWidth*: JIntArray;
    f90developersBeginWidth*: JIntArray;
    f90anchor*: INTEGER;
  END;
VAR
  AboutPaintable9090sinit: BOOLEAN;
PROCEDURE AboutPaintable9090clinit*();
BEGIN
    IF AboutPaintable9090sinit THEN RETURN END;
    AboutPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AboutPaintable9090clinit;
PROCEDURE AboutPaintable9090initFields*(this: AboutPaintable);
BEGIN
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ABOUT := jgetf90ABOUT9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintableArray := jr90putObj(jr90newObjArray(1), 0, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END AboutPaintable9090initFields;
PROCEDURE AboutPaintable9090s90getInstance9029090pATAT*(l90info: JObjArray; l90developers: JObjArray): Object;
BEGIN
    AboutPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AboutPaintable9090new9029090hATAT(l90info, l90developers);
    RETURN NIL;
END AboutPaintable9090s90getInstance9029090pATAT;
PROCEDURE AboutPaintable9090init9029090pATAT*(this: AboutPaintable; l90info: JObjArray; l90developers: JObjArray);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AboutPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90info := l90info;
        this.f90infoBeginWidth := jr90newIntArray(jr90alen(this.f90info));
        IF jr90exc # NIL THEN RETURN END;
        this.f90developers := l90developers;
        this.f90developersBeginWidth := jr90newIntArray(jr90alen(this.f90developers));
        IF jr90exc # NIL THEN RETURN END;
END AboutPaintable9090init9029090pATAT;
PROCEDURE AboutPaintable9090new9029090pATAT*(l90info: JObjArray; l90developers: JObjArray): Object;
  VAR this: AboutPaintable;
BEGIN
    AboutPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AboutPaintable9090init9029090pATAT(this, l90info, l90developers);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AboutPaintable9090new9029090pATAT;
(*jparams AboutPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: AboutPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90infoSize: INTEGER;
    l90index: INTEGER;
    l90size: INTEGER;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90charHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90aboutBeginWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, this.f90ABOUT), 1));
        IF jr90exc # NIL THEN RETURN END;
        l90infoSize := jr90alen(this.f90info);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90infoSize) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90infoBeginWidth.a[l90index] := (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, this.f90info.a[l90index]), 1));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90developers);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90developersBeginWidth.a[l90index] := (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, this.f90developers.a[l90index]), 1));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: AboutPaintableDesc) m90getPaintableArrayInstance9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90paintableArray;
    RETURN NIL;
END m90getPaintableArrayInstance9009090p90rAO;
(*jparams AboutPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AboutPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90halfWidth: INTEGER;
    l90infoSize: INTEGER;
    l90index: INTEGER;
    l90size: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90ABOUT, (l90halfWidth - this.f90aboutBeginWidth), (2 * this.f90charHeight), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
        l90infoSize := jr90alen(this.f90info);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90infoSize) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90info.a[l90index], (l90halfWidth - this.f90infoBeginWidth.a[l90index]), (((4 + l90index)) * this.f90charHeight), this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90developers);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90developers.a[l90index], (l90halfWidth - this.f90developersBeginWidth.a[l90index]), ((((5 + l90infoSize) + l90index)) * this.f90charHeight), this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

