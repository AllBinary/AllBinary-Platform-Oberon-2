(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonsPaintable extends Paintable*)
TYPE
  TouchButtonsPaintable* = POINTER TO TouchButtonsPaintableDesc;
  TouchButtonsPaintableDesc* = RECORD (PaintableDesc)
    f90foregroundBasicColor*: Object;
    f90foregroundColor*: INTEGER;
    f90basicSetColorUtil*: Object;
    f90touchButtonFactory*: Object;
  END;
VAR
  TouchButtonsPaintable9090sinit: BOOLEAN;
PROCEDURE TouchButtonsPaintable9090clinit*();
BEGIN
    IF TouchButtonsPaintable9090sinit THEN RETURN END;
    TouchButtonsPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintable9090clinit;
PROCEDURE TouchButtonsPaintable9090initFields*(this: TouchButtonsPaintable);
BEGIN
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchButtonFactory := TouchButtonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintable9090initFields;
PROCEDURE TouchButtonsPaintable9090init9019090pO*(this: TouchButtonsPaintable; l90basicColor: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonsPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90foregroundBasicColor := l90basicColor;
        this.f90foregroundColor := jm90intValue9009090h9090cBasicColor(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintable9090init9019090pO;
PROCEDURE TouchButtonsPaintable9090new9019090pO*(l90basicColor: Object): Object;
  VAR this: TouchButtonsPaintable;
BEGIN
    TouchButtonsPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonsPaintable9090init9019090pO(this, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonsPaintable9090new9019090pO;
(*jparams TouchButtonsPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: TouchButtonsPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90list: Object;
    l90touchButton: Object;
    l90index: INTEGER;
BEGIN
        l90list := jm90getList9009090h9090cTouchButtonFactory(this.f90touchButtonFactory);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90foregroundBasicColor, this.f90foregroundColor);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90touchButton := jcast90TouchButton(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9019090hO9090cTouchButton(l90touchButton, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90touchButton := jcast90TouchButton(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90paintHint9019090hO9090cTouchButton(l90touchButton, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

