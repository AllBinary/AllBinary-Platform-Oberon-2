(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  OrderHelperFactory* = POINTER TO OrderHelperFactoryDesc;
  OrderHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderHelperFactory9090sinit: BOOLEAN;
  OrderHelperFactory9090sv90CLASSNAME*: Object;
  OrderHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE OrderHelperFactory9090sget90CLASSNAME*(): Object; BEGIN OrderHelperFactory9090clinit(); RETURN OrderHelperFactory9090sv90CLASSNAME END OrderHelperFactory9090sget90CLASSNAME;
PROCEDURE OrderHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN OrderHelperFactory9090clinit(); OrderHelperFactory9090sv90CLASSNAME := v; RETURN v END OrderHelperFactory9090sset90CLASSNAME;
PROCEDURE OrderHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN OrderHelperFactory9090clinit(); RETURN OrderHelperFactory9090sv90FACTORYNAME END OrderHelperFactory9090sget90FACTORYNAME;
PROCEDURE OrderHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN OrderHelperFactory9090clinit(); OrderHelperFactory9090sv90FACTORYNAME := v; RETURN v END OrderHelperFactory9090sset90FACTORYNAME;
PROCEDURE OrderHelperFactory9090clinit*();
BEGIN
    IF OrderHelperFactory9090sinit THEN RETURN END;
    OrderHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.OrderHelper");
    IF jr90exc # NIL THEN RETURN END;
    OrderHelperFactory9090sv90FACTORYNAME := jr90str("OrderHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END OrderHelperFactory9090clinit;
PROCEDURE OrderHelperFactory9090initFields*(this: OrderHelperFactory);
BEGIN
END OrderHelperFactory9090initFields;
PROCEDURE OrderHelperFactory9090init9009090p*(this: OrderHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderHelperFactory9090init9009090p;
PROCEDURE OrderHelperFactory9090new9009090p*(): Object;
  VAR this: OrderHelperFactory;
BEGIN
    OrderHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHelperFactory9090new9009090p;
PROCEDURE (VAR this: OrderHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(OrderHelperFactory9090uget90FACTORYNAME(this.jself), OrderHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

