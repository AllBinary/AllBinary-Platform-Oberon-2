(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  UpdateOrderHelperFactory* = POINTER TO UpdateOrderHelperFactoryDesc;
  UpdateOrderHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  UpdateOrderHelperFactory9090sinit: BOOLEAN;
  UpdateOrderHelperFactory9090sv90CLASSNAME*: Object;
  UpdateOrderHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE UpdateOrderHelperFactory9090sget90CLASSNAME*(): Object; BEGIN UpdateOrderHelperFactory9090clinit(); RETURN UpdateOrderHelperFactory9090sv90CLASSNAME END UpdateOrderHelperFactory9090sget90CLASSNAME;
PROCEDURE UpdateOrderHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN UpdateOrderHelperFactory9090clinit(); UpdateOrderHelperFactory9090sv90CLASSNAME := v; RETURN v END UpdateOrderHelperFactory9090sset90CLASSNAME;
PROCEDURE UpdateOrderHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN UpdateOrderHelperFactory9090clinit(); RETURN UpdateOrderHelperFactory9090sv90FACTORYNAME END UpdateOrderHelperFactory9090sget90FACTORYNAME;
PROCEDURE UpdateOrderHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN UpdateOrderHelperFactory9090clinit(); UpdateOrderHelperFactory9090sv90FACTORYNAME := v; RETURN v END UpdateOrderHelperFactory9090sset90FACTORYNAME;
PROCEDURE UpdateOrderHelperFactory9090clinit*();
BEGIN
    IF UpdateOrderHelperFactory9090sinit THEN RETURN END;
    UpdateOrderHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpdateOrderHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.UpdateOrderHelper");
    IF jr90exc # NIL THEN RETURN END;
    UpdateOrderHelperFactory9090sv90FACTORYNAME := jr90str("UpdateOrderHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END UpdateOrderHelperFactory9090clinit;
PROCEDURE UpdateOrderHelperFactory9090initFields*(this: UpdateOrderHelperFactory);
BEGIN
END UpdateOrderHelperFactory9090initFields;
PROCEDURE UpdateOrderHelperFactory9090init9009090p*(this: UpdateOrderHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpdateOrderHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpdateOrderHelperFactory9090init9009090p;
PROCEDURE UpdateOrderHelperFactory9090new9009090p*(): Object;
  VAR this: UpdateOrderHelperFactory;
BEGIN
    UpdateOrderHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateOrderHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateOrderHelperFactory9090new9009090p;
PROCEDURE (VAR this: UpdateOrderHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(UpdateOrderHelperFactory9090uget90FACTORYNAME(this.jself), UpdateOrderHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

