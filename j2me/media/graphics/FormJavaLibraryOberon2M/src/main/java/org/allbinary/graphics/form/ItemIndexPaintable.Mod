(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ItemIndexPaintable extends Object*)
TYPE
  ItemIndexPaintable* = POINTER TO ItemIndexPaintableDesc;
  ItemIndexPaintableDesc* = RECORD (ObjectDesc)
  END;
VAR
  ItemIndexPaintable9090sinit: BOOLEAN;
  ItemIndexPaintable9090sv90instance*: Object;
PROCEDURE ItemIndexPaintable9090sget90instance*(): Object; BEGIN ItemIndexPaintable9090clinit(); RETURN ItemIndexPaintable9090sv90instance END ItemIndexPaintable9090sget90instance;
PROCEDURE ItemIndexPaintable9090sset90instance*(v: Object): Object; BEGIN ItemIndexPaintable9090clinit(); ItemIndexPaintable9090sv90instance := v; RETURN v END ItemIndexPaintable9090sset90instance;
PROCEDURE ItemIndexPaintable9090clinit*();
BEGIN
    IF ItemIndexPaintable9090sinit THEN RETURN END;
    ItemIndexPaintable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ItemIndexPaintable9090sv90instance := ItemIndexPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ItemIndexPaintable9090clinit;
PROCEDURE ItemIndexPaintable9090initFields*(this: ItemIndexPaintable);
BEGIN
END ItemIndexPaintable9090initFields;
PROCEDURE ItemIndexPaintable9090init9009090p*(this: ItemIndexPaintable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemIndexPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ItemIndexPaintable9090init9009090p;
PROCEDURE ItemIndexPaintable9090new9009090p*(): Object;
  VAR this: ItemIndexPaintable;
BEGIN
    ItemIndexPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemIndexPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemIndexPaintable9090new9009090p;
PROCEDURE ItemIndexPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    ItemIndexPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ItemIndexPaintable9090sget90instance();
    RETURN NIL;
END ItemIndexPaintable9090s90getInstance9009090p;
(*jparams ItemIndexPaintable__m_paint_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ItemIndexPaintableDesc) m90paint9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90paint9059090pOIOII90rI;

