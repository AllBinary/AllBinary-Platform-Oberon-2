(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  OrderItemsRequestHelperFactory* = POINTER TO OrderItemsRequestHelperFactoryDesc;
  OrderItemsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderItemsRequestHelperFactory9090sinit: BOOLEAN;
  OrderItemsRequestHelperFactory9090sv90CLASSNAME*: Object;
  OrderItemsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE OrderItemsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN OrderItemsRequestHelperFactory9090clinit(); RETURN OrderItemsRequestHelperFactory9090sv90CLASSNAME END OrderItemsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE OrderItemsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN OrderItemsRequestHelperFactory9090clinit(); OrderItemsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END OrderItemsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE OrderItemsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN OrderItemsRequestHelperFactory9090clinit(); RETURN OrderItemsRequestHelperFactory9090sv90FACTORYNAME END OrderItemsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE OrderItemsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN OrderItemsRequestHelperFactory9090clinit(); OrderItemsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END OrderItemsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE OrderItemsRequestHelperFactory9090clinit*();
BEGIN
    IF OrderItemsRequestHelperFactory9090sinit THEN RETURN END;
    OrderItemsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.OrderItemsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsRequestHelperFactory9090sv90FACTORYNAME := jr90str("OrderItemsRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsRequestHelperFactory9090clinit;
PROCEDURE OrderItemsRequestHelperFactory9090initFields*(this: OrderItemsRequestHelperFactory);
BEGIN
END OrderItemsRequestHelperFactory9090initFields;
PROCEDURE OrderItemsRequestHelperFactory9090init9009090p*(this: OrderItemsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsRequestHelperFactory9090init9009090p;
PROCEDURE OrderItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: OrderItemsRequestHelperFactory;
BEGIN
    OrderItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: OrderItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(OrderItemsRequestHelperFactory9090uget90FACTORYNAME(this.jself), OrderItemsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

