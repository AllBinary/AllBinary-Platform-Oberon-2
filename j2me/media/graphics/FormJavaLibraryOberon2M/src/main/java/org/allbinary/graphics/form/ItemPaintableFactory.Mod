(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ItemPaintableFactory extends ItemPaintable*)
TYPE
  ItemPaintableFactory* = POINTER TO ItemPaintableFactoryDesc;
  ItemPaintableFactoryDesc* = RECORD (ItemPaintableDesc)
  END;
VAR
  ItemPaintableFactory9090sinit: BOOLEAN;
  ItemPaintableFactory9090sv90instance*: Object;
PROCEDURE ItemPaintableFactory9090sget90instance*(): Object; BEGIN ItemPaintableFactory9090clinit(); RETURN ItemPaintableFactory9090sv90instance END ItemPaintableFactory9090sget90instance;
PROCEDURE ItemPaintableFactory9090sset90instance*(v: Object): Object; BEGIN ItemPaintableFactory9090clinit(); ItemPaintableFactory9090sv90instance := v; RETURN v END ItemPaintableFactory9090sset90instance;
PROCEDURE ItemPaintableFactory9090clinit*();
BEGIN
    IF ItemPaintableFactory9090sinit THEN RETURN END;
    ItemPaintableFactory9090sinit := TRUE;
    ItemPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ItemPaintableFactory9090sv90instance := ItemPaintableFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ItemPaintableFactory9090clinit;
PROCEDURE ItemPaintableFactory9090initFields*(this: ItemPaintableFactory);
BEGIN
END ItemPaintableFactory9090initFields;
PROCEDURE ItemPaintableFactory9090init9009090p*(this: ItemPaintableFactory);
BEGIN
    ItemPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemPaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ItemPaintableFactory9090init9009090p;
PROCEDURE ItemPaintableFactory9090new9009090p*(): Object;
  VAR this: ItemPaintableFactory;
BEGIN
    ItemPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemPaintableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemPaintableFactory9090new9009090p;
PROCEDURE ItemPaintableFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ItemPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ItemPaintableFactory9090sget90instance();
    RETURN NIL;
END ItemPaintableFactory9090s90getInstance9009090p;
(*jparams ItemPaintableFactory__m_getInstanceItemPaintable_1__pO_rO PaintableForm*)
PROCEDURE (VAR this: ItemPaintableFactoryDesc) m90getInstanceItemPaintable9019090pO90rO*(l90paintableForm: Object): Object;
BEGIN
        RETURN ItemPaintableFactory9090sget90instance();
    RETURN NIL;
END m90getInstanceItemPaintable9019090pO90rO;

