(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping*)

(*jclass ShippingMethodData extends Object*)
TYPE
  ShippingMethodData* = POINTER TO ShippingMethodDataDesc;
  ShippingMethodDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShippingMethodData9090sinit: BOOLEAN;
  ShippingMethodData9090sv90DESCRIPTION*: Object;
  ShippingMethodData9090sv90DEFAULT*: Object;
  ShippingMethodData9090sv90NAME*: Object;
  ShippingMethodData9090sv90GROUP*: Object;
  ShippingMethodData9090sv90COST*: Object;
PROCEDURE ShippingMethodData9090sget90DESCRIPTION*(): Object; BEGIN ShippingMethodData9090clinit(); RETURN ShippingMethodData9090sv90DESCRIPTION END ShippingMethodData9090sget90DESCRIPTION;
PROCEDURE ShippingMethodData9090sset90DESCRIPTION*(v: Object): Object; BEGIN ShippingMethodData9090clinit(); ShippingMethodData9090sv90DESCRIPTION := v; RETURN v END ShippingMethodData9090sset90DESCRIPTION;
PROCEDURE ShippingMethodData9090sget90DEFAULT*(): Object; BEGIN ShippingMethodData9090clinit(); RETURN ShippingMethodData9090sv90DEFAULT END ShippingMethodData9090sget90DEFAULT;
PROCEDURE ShippingMethodData9090sset90DEFAULT*(v: Object): Object; BEGIN ShippingMethodData9090clinit(); ShippingMethodData9090sv90DEFAULT := v; RETURN v END ShippingMethodData9090sset90DEFAULT;
PROCEDURE ShippingMethodData9090sget90NAME*(): Object; BEGIN ShippingMethodData9090clinit(); RETURN ShippingMethodData9090sv90NAME END ShippingMethodData9090sget90NAME;
PROCEDURE ShippingMethodData9090sset90NAME*(v: Object): Object; BEGIN ShippingMethodData9090clinit(); ShippingMethodData9090sv90NAME := v; RETURN v END ShippingMethodData9090sset90NAME;
PROCEDURE ShippingMethodData9090sget90GROUP*(): Object; BEGIN ShippingMethodData9090clinit(); RETURN ShippingMethodData9090sv90GROUP END ShippingMethodData9090sget90GROUP;
PROCEDURE ShippingMethodData9090sset90GROUP*(v: Object): Object; BEGIN ShippingMethodData9090clinit(); ShippingMethodData9090sv90GROUP := v; RETURN v END ShippingMethodData9090sset90GROUP;
PROCEDURE ShippingMethodData9090sget90COST*(): Object; BEGIN ShippingMethodData9090clinit(); RETURN ShippingMethodData9090sv90COST END ShippingMethodData9090sget90COST;
PROCEDURE ShippingMethodData9090sset90COST*(v: Object): Object; BEGIN ShippingMethodData9090clinit(); ShippingMethodData9090sv90COST := v; RETURN v END ShippingMethodData9090sset90COST;
PROCEDURE ShippingMethodData9090clinit*();
BEGIN
    IF ShippingMethodData9090sinit THEN RETURN END;
    ShippingMethodData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodData9090sv90DESCRIPTION := jr90str("SHIPPINGMETHOD_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodData9090sv90DEFAULT := jr90str("SHIPPINGMETHOD_DEFAULT");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodData9090sv90NAME := jr90str("SHIPPINGMETHOD_NAME");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodData9090sv90GROUP := jr90str("SHIPPINGMETHOD_GROUP");
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodData9090sv90COST := jr90str("SHIPPINGMETHOD_COST");
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodData9090clinit;
PROCEDURE ShippingMethodData9090initFields*(this: ShippingMethodData);
BEGIN
END ShippingMethodData9090initFields;
PROCEDURE ShippingMethodData9090init9009090p*(this: ShippingMethodData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodData9090init9009090p;
PROCEDURE ShippingMethodData9090new9009090p*(): Object;
  VAR this: ShippingMethodData;
BEGIN
    ShippingMethodData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingMethodData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingMethodData9090new9009090p;

