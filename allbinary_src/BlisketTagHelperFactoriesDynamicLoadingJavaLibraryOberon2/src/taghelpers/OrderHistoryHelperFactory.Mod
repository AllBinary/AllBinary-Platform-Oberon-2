(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass OrderHistoryHelperFactory extends Object*)
TYPE
  OrderHistoryHelperFactory* = POINTER TO OrderHistoryHelperFactoryDesc;
  OrderHistoryHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderHistoryHelperFactory9090sinit: BOOLEAN;
  OrderHistoryHelperFactory9090sv90CLASSNAME*: Object;
  OrderHistoryHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE OrderHistoryHelperFactory9090sget90CLASSNAME*(): Object; BEGIN OrderHistoryHelperFactory9090clinit(); RETURN OrderHistoryHelperFactory9090sv90CLASSNAME END OrderHistoryHelperFactory9090sget90CLASSNAME;
PROCEDURE OrderHistoryHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN OrderHistoryHelperFactory9090clinit(); OrderHistoryHelperFactory9090sv90CLASSNAME := v; RETURN v END OrderHistoryHelperFactory9090sset90CLASSNAME;
PROCEDURE OrderHistoryHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN OrderHistoryHelperFactory9090clinit(); RETURN OrderHistoryHelperFactory9090sv90FACTORYNAME END OrderHistoryHelperFactory9090sget90FACTORYNAME;
PROCEDURE OrderHistoryHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN OrderHistoryHelperFactory9090clinit(); OrderHistoryHelperFactory9090sv90FACTORYNAME := v; RETURN v END OrderHistoryHelperFactory9090sset90FACTORYNAME;
PROCEDURE OrderHistoryHelperFactory9090clinit*();
BEGIN
    IF OrderHistoryHelperFactory9090sinit THEN RETURN END;
    OrderHistoryHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryHelperFactory9090sv90CLASSNAME := jr90str("taghelpers.OrderHistoryHelper");
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryHelperFactory9090sv90FACTORYNAME := jr90str("taghelpers.OrderHistoryHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryHelperFactory9090clinit;
PROCEDURE OrderHistoryHelperFactory9090initFields*(this: OrderHistoryHelperFactory);
BEGIN
END OrderHistoryHelperFactory9090initFields;
PROCEDURE OrderHistoryHelperFactory9090init9009090p*(this: OrderHistoryHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryHelperFactory9090init9009090p;
PROCEDURE OrderHistoryHelperFactory9090new9009090p*(): Object;
  VAR this: OrderHistoryHelperFactory;
BEGIN
    OrderHistoryHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryHelperFactory9090new9009090p;
PROCEDURE OrderHistoryHelperFactory9090s90getInstance9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
    OrderHistoryHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HelperFactory9090s90getInstance9049090hTTOO(OrderHistoryHelperFactory9090uget90FACTORYNAME(NIL), OrderHistoryHelperFactory9090uget90CLASSNAME(NIL), l90hashMap, l90pageContext);
    RETURN NIL;
END OrderHistoryHelperFactory9090s90getInstance9029090pOO;

