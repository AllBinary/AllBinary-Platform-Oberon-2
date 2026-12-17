(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass SWTBlackPaintable extends Paintable*)
TYPE
  SWTBlackPaintable* = POINTER TO SWTBlackPaintableDesc;
  SWTBlackPaintableDesc* = RECORD (PaintableDesc)
    f90basicSetColorUtil*: Object;
    f90BLACK*: Object;
  END;
VAR
  SWTBlackPaintable9090sinit: BOOLEAN;
PROCEDURE SWTBlackPaintable9090clinit*();
BEGIN
    IF SWTBlackPaintable9090sinit THEN RETURN END;
    SWTBlackPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SWTBlackPaintable9090clinit;
PROCEDURE SWTBlackPaintable9090initFields*(this: SWTBlackPaintable);
BEGIN
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90BLACK := jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END SWTBlackPaintable9090initFields;
PROCEDURE SWTBlackPaintable9090init9009090p*(this: SWTBlackPaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SWTBlackPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SWTBlackPaintable9090init9009090p;
PROCEDURE SWTBlackPaintable9090new9009090p*(): Object;
  VAR this: SWTBlackPaintable;
BEGIN
    SWTBlackPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SWTBlackPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SWTBlackPaintable9090new9009090p;
(*jparams SWTBlackPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: SWTBlackPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90BLACK);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

