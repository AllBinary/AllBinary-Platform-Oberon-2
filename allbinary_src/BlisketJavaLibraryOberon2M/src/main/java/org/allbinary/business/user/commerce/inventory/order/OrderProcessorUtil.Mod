(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.order*)

(*jclass OrderProcessorUtil extends Object*)
TYPE
  OrderProcessorUtil* = POINTER TO OrderProcessorUtilDesc;
  OrderProcessorUtilDesc* = RECORD (ObjectDesc)
    f90ORDER90PROCESSED*: Object;
  END;
VAR
  OrderProcessorUtil9090sinit: BOOLEAN;
  OrderProcessorUtil9090sv90instance*: Object;
PROCEDURE OrderProcessorUtil9090sget90instance*(): Object; BEGIN OrderProcessorUtil9090clinit(); RETURN OrderProcessorUtil9090sv90instance END OrderProcessorUtil9090sget90instance;
PROCEDURE OrderProcessorUtil9090sset90instance*(v: Object): Object; BEGIN OrderProcessorUtil9090clinit(); OrderProcessorUtil9090sv90instance := v; RETURN v END OrderProcessorUtil9090sset90instance;
PROCEDURE OrderProcessorUtil9090clinit*();
BEGIN
    IF OrderProcessorUtil9090sinit THEN RETURN END;
    OrderProcessorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderProcessorUtil9090sv90instance := OrderProcessorUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderProcessorUtil9090clinit;
PROCEDURE OrderProcessorUtil9090initFields*(this: OrderProcessorUtil);
BEGIN
    this.f90ORDER90PROCESSED := jr90str("Order Processed");
    IF jr90exc # NIL THEN RETURN END;
END OrderProcessorUtil9090initFields;
PROCEDURE OrderProcessorUtil9090init9009090p*(this: OrderProcessorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderProcessorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderProcessorUtil9090init9009090p;
PROCEDURE OrderProcessorUtil9090new9009090p*(): Object;
  VAR this: OrderProcessorUtil;
BEGIN
    OrderProcessorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderProcessorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderProcessorUtil9090new9009090p;
PROCEDURE OrderProcessorUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OrderProcessorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OrderProcessorUtil9090sget90instance();
    RETURN NIL;
END OrderProcessorUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: OrderProcessorUtilDesc) m90process9029090pTO90rT*(l90userName: Object; l90order: Object): Object;
  VAR
    l90orderItems: Object;
    l90orderHistory: Object;
BEGIN
        l90orderItems := OrderItemsEntity9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90orderHistory := OrderHistoryEntity9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setId9019090hT9090cOrder(l90order, jm90getNext9009090h9090cOrderIdGenerator(OrderIdGenerator9090new9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90insert9029090hTO9090cOrderItemsEntity(l90orderItems, l90userName, l90order);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90insert9029090hTO9090cOrderHistoryEntity(l90orderHistory, l90userName, l90order);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90ORDER90PROCESSED;
    RETURN NIL;
END m90process9029090pTO90rT;

