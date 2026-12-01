(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  OrderItemsHelperFactory* = POINTER TO OrderItemsHelperFactoryDesc;
  OrderItemsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderItemsHelperFactory9090sinit: BOOLEAN;
  OrderItemsHelperFactory9090sv90CLASSNAME*: Object;
  OrderItemsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE OrderItemsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN OrderItemsHelperFactory9090clinit(); RETURN OrderItemsHelperFactory9090sv90CLASSNAME END OrderItemsHelperFactory9090sget90CLASSNAME;
PROCEDURE OrderItemsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN OrderItemsHelperFactory9090clinit(); OrderItemsHelperFactory9090sv90CLASSNAME := v; RETURN v END OrderItemsHelperFactory9090sset90CLASSNAME;
PROCEDURE OrderItemsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN OrderItemsHelperFactory9090clinit(); RETURN OrderItemsHelperFactory9090sv90FACTORYNAME END OrderItemsHelperFactory9090sget90FACTORYNAME;
PROCEDURE OrderItemsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN OrderItemsHelperFactory9090clinit(); OrderItemsHelperFactory9090sv90FACTORYNAME := v; RETURN v END OrderItemsHelperFactory9090sset90FACTORYNAME;
PROCEDURE OrderItemsHelperFactory9090clinit*();
BEGIN
    IF OrderItemsHelperFactory9090sinit THEN RETURN END;
    OrderItemsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.OrderItemsHelper");
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsHelperFactory9090sv90FACTORYNAME := jr90str("OrderItemsHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsHelperFactory9090clinit;
PROCEDURE OrderItemsHelperFactory9090initFields*(this: OrderItemsHelperFactory);
BEGIN
END OrderItemsHelperFactory9090initFields;
PROCEDURE OrderItemsHelperFactory9090init9009090p*(this: OrderItemsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsHelperFactory9090init9009090p;
PROCEDURE OrderItemsHelperFactory9090new9009090p*(): Object;
  VAR this: OrderItemsHelperFactory;
BEGIN
    OrderItemsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderItemsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderItemsHelperFactory9090new9009090p;
PROCEDURE (VAR this: OrderItemsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(OrderItemsHelperFactory9090uget90FACTORYNAME(this.jself), OrderItemsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

