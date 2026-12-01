(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.order*)

(*jclass OrderData extends Object*)
TYPE
  OrderData* = POINTER TO OrderDataDesc;
  OrderDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderData9090sinit: BOOLEAN;
  OrderData9090sv90ORDERS*: Object;
  OrderData9090sv90ORDER*: Object;
  OrderData9090sv90ID*: Object;
  OrderData9090sv90CUSTOMERCOMMENT*: Object;
  OrderData9090sv90CUSTOMERCANCELCOMMENT*: Object;
  OrderData9090sv90STORECOMMENT*: Object;
  OrderData9090sv90STORECANCELCOMMENT*: Object;
PROCEDURE OrderData9090sget90ORDERS*(): Object; BEGIN OrderData9090clinit(); RETURN OrderData9090sv90ORDERS END OrderData9090sget90ORDERS;
PROCEDURE OrderData9090sset90ORDERS*(v: Object): Object; BEGIN OrderData9090clinit(); OrderData9090sv90ORDERS := v; RETURN v END OrderData9090sset90ORDERS;
PROCEDURE OrderData9090sget90ORDER*(): Object; BEGIN OrderData9090clinit(); RETURN OrderData9090sv90ORDER END OrderData9090sget90ORDER;
PROCEDURE OrderData9090sset90ORDER*(v: Object): Object; BEGIN OrderData9090clinit(); OrderData9090sv90ORDER := v; RETURN v END OrderData9090sset90ORDER;
PROCEDURE OrderData9090sget90ID*(): Object; BEGIN OrderData9090clinit(); RETURN OrderData9090sv90ID END OrderData9090sget90ID;
PROCEDURE OrderData9090sset90ID*(v: Object): Object; BEGIN OrderData9090clinit(); OrderData9090sv90ID := v; RETURN v END OrderData9090sset90ID;
PROCEDURE OrderData9090sget90CUSTOMERCOMMENT*(): Object; BEGIN OrderData9090clinit(); RETURN OrderData9090sv90CUSTOMERCOMMENT END OrderData9090sget90CUSTOMERCOMMENT;
PROCEDURE OrderData9090sset90CUSTOMERCOMMENT*(v: Object): Object; BEGIN OrderData9090clinit(); OrderData9090sv90CUSTOMERCOMMENT := v; RETURN v END OrderData9090sset90CUSTOMERCOMMENT;
PROCEDURE OrderData9090sget90CUSTOMERCANCELCOMMENT*(): Object; BEGIN OrderData9090clinit(); RETURN OrderData9090sv90CUSTOMERCANCELCOMMENT END OrderData9090sget90CUSTOMERCANCELCOMMENT;
PROCEDURE OrderData9090sset90CUSTOMERCANCELCOMMENT*(v: Object): Object; BEGIN OrderData9090clinit(); OrderData9090sv90CUSTOMERCANCELCOMMENT := v; RETURN v END OrderData9090sset90CUSTOMERCANCELCOMMENT;
PROCEDURE OrderData9090sget90STORECOMMENT*(): Object; BEGIN OrderData9090clinit(); RETURN OrderData9090sv90STORECOMMENT END OrderData9090sget90STORECOMMENT;
PROCEDURE OrderData9090sset90STORECOMMENT*(v: Object): Object; BEGIN OrderData9090clinit(); OrderData9090sv90STORECOMMENT := v; RETURN v END OrderData9090sset90STORECOMMENT;
PROCEDURE OrderData9090sget90STORECANCELCOMMENT*(): Object; BEGIN OrderData9090clinit(); RETURN OrderData9090sv90STORECANCELCOMMENT END OrderData9090sget90STORECANCELCOMMENT;
PROCEDURE OrderData9090sset90STORECANCELCOMMENT*(v: Object): Object; BEGIN OrderData9090clinit(); OrderData9090sv90STORECANCELCOMMENT := v; RETURN v END OrderData9090sset90STORECANCELCOMMENT;
PROCEDURE OrderData9090clinit*();
BEGIN
    IF OrderData9090sinit THEN RETURN END;
    OrderData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderData9090sv90ORDERS := jr90str("ORDERS");
    IF jr90exc # NIL THEN RETURN END;
    OrderData9090sv90ORDER := jr90str("ORDER");
    IF jr90exc # NIL THEN RETURN END;
    OrderData9090sv90ID := jr90str("ORDER_ID");
    IF jr90exc # NIL THEN RETURN END;
    OrderData9090sv90CUSTOMERCOMMENT := jr90str("ORDER_CUSTOMER_COMMENT");
    IF jr90exc # NIL THEN RETURN END;
    OrderData9090sv90CUSTOMERCANCELCOMMENT := jr90str("ORDER_CUSTOMER_CANCEL_COMMENT");
    IF jr90exc # NIL THEN RETURN END;
    OrderData9090sv90STORECOMMENT := jr90str("ORDER_STORE_COMMENT");
    IF jr90exc # NIL THEN RETURN END;
    OrderData9090sv90STORECANCELCOMMENT := jr90str("ORDER_STORE_CANCEL_COMMENT");
    IF jr90exc # NIL THEN RETURN END;
END OrderData9090clinit;
PROCEDURE OrderData9090initFields*(this: OrderData);
BEGIN
END OrderData9090initFields;
PROCEDURE OrderData9090init9009090p*(this: OrderData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderData9090init9009090p;
PROCEDURE OrderData9090new9009090p*(): Object;
  VAR this: OrderData;
BEGIN
    OrderData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderData9090new9009090p;

