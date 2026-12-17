(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.draw*)

(*jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface*)
TYPE
  CanvasDrawLineString* = POINTER TO CanvasDrawLineStringDesc;
  CanvasDrawLineStringDesc* = RECORD (ObjectDesc)
    f90drawStringUtil*: Object;
    f90myFontProcessor*: Object;
    f90x*: INTEGER;
    f90y*: INTEGER;
    f90fontHeight*: INTEGER;
  END;
VAR
  CanvasDrawLineString9090sinit: BOOLEAN;
  CanvasDrawLineString9090sv90NULL90CANVAS90DRAW90LINE90STRING*: Object;
PROCEDURE CanvasDrawLineString9090sget90NULL90CANVAS90DRAW90LINE90STRING*(): Object; BEGIN CanvasDrawLineString9090clinit(); RETURN CanvasDrawLineString9090sv90NULL90CANVAS90DRAW90LINE90STRING END CanvasDrawLineString9090sget90NULL90CANVAS90DRAW90LINE90STRING;
PROCEDURE CanvasDrawLineString9090sset90NULL90CANVAS90DRAW90LINE90STRING*(v: Object): Object; BEGIN CanvasDrawLineString9090clinit(); CanvasDrawLineString9090sv90NULL90CANVAS90DRAW90LINE90STRING := v; RETURN v END CanvasDrawLineString9090sset90NULL90CANVAS90DRAW90LINE90STRING;
PROCEDURE CanvasDrawLineString9090clinit*();
BEGIN
    IF CanvasDrawLineString9090sinit THEN RETURN END;
    CanvasDrawLineString9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CanvasDrawLineString9090sv90NULL90CANVAS90DRAW90LINE90STRING := CanvasDrawLineString9090new9029090hII(0, 0);
    IF jr90exc # NIL THEN RETURN END;
END CanvasDrawLineString9090clinit;
PROCEDURE CanvasDrawLineString9090initFields*(this: CanvasDrawLineString);
BEGIN
    this.f90drawStringUtil := DrawStringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90fontHeight := 0;
END CanvasDrawLineString9090initFields;
PROCEDURE CanvasDrawLineString9090init9029090pII*(this: CanvasDrawLineString; l90x: INTEGER; l90y: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CanvasDrawLineString9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90x := l90x;
        this.f90y := l90y;
END CanvasDrawLineString9090init9029090pII;
PROCEDURE CanvasDrawLineString9090new9029090pII*(l90x: INTEGER; l90y: INTEGER): Object;
  VAR this: CanvasDrawLineString;
BEGIN
    CanvasDrawLineString9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasDrawLineString9090init9029090pII(this, l90x, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasDrawLineString9090new9029090pII;
(*jparams CanvasDrawLineString__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: CanvasDrawLineStringDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams CanvasDrawLineString__m_paint_3__pOTI_rV Graphics,String,_*)
PROCEDURE (VAR this: CanvasDrawLineStringDesc) m90paint9039090pOTI90rV*(l90graphics: Object; l90string: Object; l90line: INTEGER);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawCenterString9069090hOTIIII9090cDrawStringUtil(this.f90drawStringUtil, l90graphics, l90string, 0, jm90length9009090h9090cString(l90string), this.f90x, (this.f90y + ((l90line * this.f90fontHeight))));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9039090pOTI90rV;

