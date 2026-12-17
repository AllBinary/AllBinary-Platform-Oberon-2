(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ItemIndexDx extends Object*)
TYPE
  ItemIndexDx* = POINTER TO ItemIndexDxDesc;
  ItemIndexDxDesc* = RECORD (ObjectDesc)
  END;
VAR
  ItemIndexDx9090sinit: BOOLEAN;
  ItemIndexDx9090sv90instance*: Object;
PROCEDURE ItemIndexDx9090sget90instance*(): Object; BEGIN ItemIndexDx9090clinit(); RETURN ItemIndexDx9090sv90instance END ItemIndexDx9090sget90instance;
PROCEDURE ItemIndexDx9090sset90instance*(v: Object): Object; BEGIN ItemIndexDx9090clinit(); ItemIndexDx9090sv90instance := v; RETURN v END ItemIndexDx9090sset90instance;
PROCEDURE ItemIndexDx9090clinit*();
BEGIN
    IF ItemIndexDx9090sinit THEN RETURN END;
    ItemIndexDx9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ItemIndexDx9090sv90instance := ItemIndexDx9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ItemIndexDx9090clinit;
PROCEDURE ItemIndexDx9090initFields*(this: ItemIndexDx);
BEGIN
END ItemIndexDx9090initFields;
PROCEDURE ItemIndexDx9090init9009090p*(this: ItemIndexDx);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemIndexDx9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ItemIndexDx9090init9009090p;
PROCEDURE ItemIndexDx9090new9009090p*(): Object;
  VAR this: ItemIndexDx;
BEGIN
    ItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemIndexDx9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemIndexDx9090new9009090p;
PROCEDURE ItemIndexDx9090s90getInstance9009090p*(): Object;
BEGIN
    ItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ItemIndexDx9090sget90instance();
    RETURN NIL;
END ItemIndexDx9090s90getInstance9009090p;
(*jparams ItemIndexDx__m_getDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ItemIndexDxDesc) m90getDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDx9049090pIOII90rI;

