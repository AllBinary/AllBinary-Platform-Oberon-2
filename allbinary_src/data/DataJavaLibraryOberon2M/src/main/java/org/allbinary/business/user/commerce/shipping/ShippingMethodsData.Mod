(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping*)

(*jclass ShippingMethodsData extends Object*)
TYPE
  ShippingMethodsData* = POINTER TO ShippingMethodsDataDesc;
  ShippingMethodsDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShippingMethodsData9090sinit: BOOLEAN;
  ShippingMethodsData9090sv90SHIPPINGMETHODSORDERSUMMARIES*: Object;
  ShippingMethodsData9090sv90SHIPPINGMETHODORDERSUMMARY*: Object;
  ShippingMethodsData9090sv90SHIPPINGMETHODS*: Object;
  ShippingMethodsData9090sv90NAME*: Object;
  ShippingMethodsData9090sv90SHIPPINGCOST*: Object;
  ShippingMethodsData9090sv90TAXRATE*: Object;
  ShippingMethodsData9090sv90SUBTOTAL*: Object;
  ShippingMethodsData9090sv90TAX*: Object;
  ShippingMethodsData9090sv90TOTAL*: Object;
PROCEDURE ShippingMethodsData9090sget90SHIPPINGMETHODSORDERSUMMARIES*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90SHIPPINGMETHODSORDERSUMMARIES END ShippingMethodsData9090sget90SHIPPINGMETHODSORDERSUMMARIES;
PROCEDURE ShippingMethodsData9090sset90SHIPPINGMETHODSORDERSUMMARIES*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90SHIPPINGMETHODSORDERSUMMARIES := v; RETURN v END ShippingMethodsData9090sset90SHIPPINGMETHODSORDERSUMMARIES;
PROCEDURE ShippingMethodsData9090sget90SHIPPINGMETHODORDERSUMMARY*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90SHIPPINGMETHODORDERSUMMARY END ShippingMethodsData9090sget90SHIPPINGMETHODORDERSUMMARY;
PROCEDURE ShippingMethodsData9090sset90SHIPPINGMETHODORDERSUMMARY*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90SHIPPINGMETHODORDERSUMMARY := v; RETURN v END ShippingMethodsData9090sset90SHIPPINGMETHODORDERSUMMARY;
PROCEDURE ShippingMethodsData9090sget90SHIPPINGMETHODS*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90SHIPPINGMETHODS END ShippingMethodsData9090sget90SHIPPINGMETHODS;
PROCEDURE ShippingMethodsData9090sset90SHIPPINGMETHODS*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90SHIPPINGMETHODS := v; RETURN v END ShippingMethodsData9090sset90SHIPPINGMETHODS;
PROCEDURE ShippingMethodsData9090sget90NAME*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90NAME END ShippingMethodsData9090sget90NAME;
PROCEDURE ShippingMethodsData9090sset90NAME*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90NAME := v; RETURN v END ShippingMethodsData9090sset90NAME;
PROCEDURE ShippingMethodsData9090sget90SHIPPINGCOST*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90SHIPPINGCOST END ShippingMethodsData9090sget90SHIPPINGCOST;
PROCEDURE ShippingMethodsData9090sset90SHIPPINGCOST*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90SHIPPINGCOST := v; RETURN v END ShippingMethodsData9090sset90SHIPPINGCOST;
PROCEDURE ShippingMethodsData9090sget90TAXRATE*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90TAXRATE END ShippingMethodsData9090sget90TAXRATE;
PROCEDURE ShippingMethodsData9090sset90TAXRATE*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90TAXRATE := v; RETURN v END ShippingMethodsData9090sset90TAXRATE;
PROCEDURE ShippingMethodsData9090sget90SUBTOTAL*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90SUBTOTAL END ShippingMethodsData9090sget90SUBTOTAL;
PROCEDURE ShippingMethodsData9090sset90SUBTOTAL*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90SUBTOTAL := v; RETURN v END ShippingMethodsData9090sset90SUBTOTAL;
PROCEDURE ShippingMethodsData9090sget90TAX*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90TAX END ShippingMethodsData9090sget90TAX;
PROCEDURE ShippingMethodsData9090sset90TAX*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90TAX := v; RETURN v END ShippingMethodsData9090sset90TAX;
PROCEDURE ShippingMethodsData9090sget90TOTAL*(): Object; BEGIN ShippingMethodsData9090clinit(); RETURN ShippingMethodsData9090sv90TOTAL END ShippingMethodsData9090sget90TOTAL;
PROCEDURE ShippingMethodsData9090sset90TOTAL*(v: Object): Object; BEGIN ShippingMethodsData9090clinit(); ShippingMethodsData9090sv90TOTAL := v; RETURN v END ShippingMethodsData9090sset90TOTAL;
PROCEDURE ShippingMethodsData9090clinit*();
BEGIN
    IF ShippingMethodsData9090sinit THEN RETURN END;
    ShippingMethodsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90SHIPPINGMETHODSORDERSUMMARIES := jr90str("SHIPPINGMETHODS_ORDERSUMMARIES");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90SHIPPINGMETHODORDERSUMMARY := jr90str("SHIPPINGMETHOD_ORDERSUMMARY");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90SHIPPINGMETHODS := jr90str("SHIPPINGMETHODS");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90NAME := jr90str("SHIPPINGMETHODS_NAME");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90SHIPPINGCOST := jr90str("SHIPPINGMETHOD_SHIPPINGCOST");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90TAXRATE := jr90str("SHIPPINGMETHOD_TAXRATE");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90SUBTOTAL := jr90str("SHIPPINGMETHOD_SUBTOTAL");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90TAX := jr90str("SHIPPINGMETHOD_TAX");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090sv90TOTAL := jr90str("SHIPPINGMETHOD_TOTAL");
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsData9090clinit;
PROCEDURE ShippingMethodsData9090initFields*(this: ShippingMethodsData);
BEGIN
END ShippingMethodsData9090initFields;
PROCEDURE ShippingMethodsData9090init9009090p*(this: ShippingMethodsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsData9090init9009090p;
PROCEDURE ShippingMethodsData9090new9009090p*(): Object;
  VAR this: ShippingMethodsData;
BEGIN
    ShippingMethodsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingMethodsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingMethodsData9090new9009090p;

