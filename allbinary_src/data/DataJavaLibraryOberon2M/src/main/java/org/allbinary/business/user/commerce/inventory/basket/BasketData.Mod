(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.basket*)

(*jclass BasketData extends Object*)
TYPE
  BasketData* = POINTER TO BasketDataDesc;
  BasketDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasketData9090sinit: BOOLEAN;
  BasketData9090sv90BASKET*: Object;
  BasketData9090sv90NAME*: Object;
  BasketData9090sv90BASKETREVIEW*: Object;
  BasketData9090sv90TOTALWEIGHT*: Object;
  BasketData9090sv90ITEMTOTAL*: Object;
  BasketData9090sv90ITEMTOTALINBASKET*: Object;
  BasketData9090sv90SUBTOTAL*: Object;
  BasketData9090sv90ISEMPTY*: Object;
  BasketData9090sv90INSERT*: Object;
  BasketData9090sv90DELETE*: Object;
  BasketData9090sv90ADJUST*: Object;
PROCEDURE BasketData9090sget90BASKET*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90BASKET END BasketData9090sget90BASKET;
PROCEDURE BasketData9090sset90BASKET*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90BASKET := v; RETURN v END BasketData9090sset90BASKET;
PROCEDURE BasketData9090sget90NAME*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90NAME END BasketData9090sget90NAME;
PROCEDURE BasketData9090sset90NAME*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90NAME := v; RETURN v END BasketData9090sset90NAME;
PROCEDURE BasketData9090sget90BASKETREVIEW*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90BASKETREVIEW END BasketData9090sget90BASKETREVIEW;
PROCEDURE BasketData9090sset90BASKETREVIEW*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90BASKETREVIEW := v; RETURN v END BasketData9090sset90BASKETREVIEW;
PROCEDURE BasketData9090sget90TOTALWEIGHT*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90TOTALWEIGHT END BasketData9090sget90TOTALWEIGHT;
PROCEDURE BasketData9090sset90TOTALWEIGHT*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90TOTALWEIGHT := v; RETURN v END BasketData9090sset90TOTALWEIGHT;
PROCEDURE BasketData9090sget90ITEMTOTAL*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90ITEMTOTAL END BasketData9090sget90ITEMTOTAL;
PROCEDURE BasketData9090sset90ITEMTOTAL*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90ITEMTOTAL := v; RETURN v END BasketData9090sset90ITEMTOTAL;
PROCEDURE BasketData9090sget90ITEMTOTALINBASKET*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90ITEMTOTALINBASKET END BasketData9090sget90ITEMTOTALINBASKET;
PROCEDURE BasketData9090sset90ITEMTOTALINBASKET*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90ITEMTOTALINBASKET := v; RETURN v END BasketData9090sset90ITEMTOTALINBASKET;
PROCEDURE BasketData9090sget90SUBTOTAL*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90SUBTOTAL END BasketData9090sget90SUBTOTAL;
PROCEDURE BasketData9090sset90SUBTOTAL*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90SUBTOTAL := v; RETURN v END BasketData9090sset90SUBTOTAL;
PROCEDURE BasketData9090sget90ISEMPTY*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90ISEMPTY END BasketData9090sget90ISEMPTY;
PROCEDURE BasketData9090sset90ISEMPTY*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90ISEMPTY := v; RETURN v END BasketData9090sset90ISEMPTY;
PROCEDURE BasketData9090sget90INSERT*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90INSERT END BasketData9090sget90INSERT;
PROCEDURE BasketData9090sset90INSERT*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90INSERT := v; RETURN v END BasketData9090sset90INSERT;
PROCEDURE BasketData9090sget90DELETE*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90DELETE END BasketData9090sget90DELETE;
PROCEDURE BasketData9090sset90DELETE*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90DELETE := v; RETURN v END BasketData9090sset90DELETE;
PROCEDURE BasketData9090sget90ADJUST*(): Object; BEGIN BasketData9090clinit(); RETURN BasketData9090sv90ADJUST END BasketData9090sget90ADJUST;
PROCEDURE BasketData9090sset90ADJUST*(v: Object): Object; BEGIN BasketData9090clinit(); BasketData9090sv90ADJUST := v; RETURN v END BasketData9090sset90ADJUST;
PROCEDURE BasketData9090clinit*();
BEGIN
    IF BasketData9090sinit THEN RETURN END;
    BasketData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90BASKET := jr90str("BASKET");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90NAME := jr90str("NAME");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90BASKETREVIEW := jr90str("BASKET_REVIEW");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90TOTALWEIGHT := jr90str("BASKET_TOTALWEIGTH");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90ITEMTOTAL := jr90str("BASKET_ITEMTOTAL");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90ITEMTOTALINBASKET := jr90str("BASKET_ITEMTOTALINBASKET");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90SUBTOTAL := jr90str("BASKET_SUBTOTAL");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90ISEMPTY := jr90str("BASKET_ISEMPTY");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90INSERT := jr90str("BASKET_INSERT");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90DELETE := jr90str("BASKET_DELETE");
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090sv90ADJUST := jr90str("BASKET_ADJUST");
    IF jr90exc # NIL THEN RETURN END;
END BasketData9090clinit;
PROCEDURE BasketData9090initFields*(this: BasketData);
BEGIN
END BasketData9090initFields;
PROCEDURE BasketData9090init9009090p*(this: BasketData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasketData9090init9009090p;
PROCEDURE BasketData9090new9009090p*(): Object;
  VAR this: BasketData;
BEGIN
    BasketData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketData9090new9009090p;

