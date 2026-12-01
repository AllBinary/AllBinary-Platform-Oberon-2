(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  OrderHistoryRequestHelperFactory* = POINTER TO OrderHistoryRequestHelperFactoryDesc;
  OrderHistoryRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderHistoryRequestHelperFactory9090sinit: BOOLEAN;
  OrderHistoryRequestHelperFactory9090sv90CLASSNAME*: Object;
  OrderHistoryRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE OrderHistoryRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN OrderHistoryRequestHelperFactory9090clinit(); RETURN OrderHistoryRequestHelperFactory9090sv90CLASSNAME END OrderHistoryRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE OrderHistoryRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN OrderHistoryRequestHelperFactory9090clinit(); OrderHistoryRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END OrderHistoryRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE OrderHistoryRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN OrderHistoryRequestHelperFactory9090clinit(); RETURN OrderHistoryRequestHelperFactory9090sv90FACTORYNAME END OrderHistoryRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE OrderHistoryRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN OrderHistoryRequestHelperFactory9090clinit(); OrderHistoryRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END OrderHistoryRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE OrderHistoryRequestHelperFactory9090clinit*();
BEGIN
    IF OrderHistoryRequestHelperFactory9090sinit THEN RETURN END;
    OrderHistoryRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.OrderHistoryRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryRequestHelperFactory9090sv90FACTORYNAME := jr90str("OrderHistoryRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryRequestHelperFactory9090clinit;
PROCEDURE OrderHistoryRequestHelperFactory9090initFields*(this: OrderHistoryRequestHelperFactory);
BEGIN
END OrderHistoryRequestHelperFactory9090initFields;
PROCEDURE OrderHistoryRequestHelperFactory9090init9009090p*(this: OrderHistoryRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryRequestHelperFactory9090init9009090p;
PROCEDURE OrderHistoryRequestHelperFactory9090new9009090p*(): Object;
  VAR this: OrderHistoryRequestHelperFactory;
BEGIN
    OrderHistoryRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: OrderHistoryRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(OrderHistoryRequestHelperFactory9090uget90FACTORYNAME(this.jself), OrderHistoryRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

