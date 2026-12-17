(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ItemPaintable extends Object*)
TYPE
  ItemPaintable* = POINTER TO ItemPaintableDesc;
  ItemPaintableDesc* = RECORD (ObjectDesc)
  END;
VAR
  ItemPaintable9090sinit: BOOLEAN;
PROCEDURE ItemPaintable9090clinit*();
BEGIN
    IF ItemPaintable9090sinit THEN RETURN END;
    ItemPaintable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ItemPaintable9090clinit;
PROCEDURE ItemPaintable9090initFields*(this: ItemPaintable);
BEGIN
END ItemPaintable9090initFields;
PROCEDURE ItemPaintable9090init9009090p*(this: ItemPaintable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ItemPaintable9090init9009090p;
PROCEDURE ItemPaintable9090new9009090p*(): Object;
  VAR this: ItemPaintable;
BEGIN
    ItemPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemPaintable9090new9009090p;
(*jparams ItemPaintable__m_paint_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: ItemPaintableDesc) m90paint9049090pOIII90rV*(l90graphics: Object; l90currentIndex: INTEGER; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paint9049090pOIII90rV;

