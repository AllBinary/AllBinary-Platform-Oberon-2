(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.order*)

(*jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  OrderStoreAdminUserFactory* = POINTER TO OrderStoreAdminUserFactoryDesc;
  OrderStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE OrderStoreAdminUserFactory9090clinit*();
BEGIN
    IF OrderStoreAdminUserFactory9090sinit THEN RETURN END;
    OrderStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderStoreAdminUserFactory9090clinit;
PROCEDURE OrderStoreAdminUserFactory9090initFields*(this: OrderStoreAdminUserFactory);
BEGIN
END OrderStoreAdminUserFactory9090initFields;
PROCEDURE OrderStoreAdminUserFactory9090init9009090p*(this: OrderStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderStoreAdminUserFactory9090init9009090p;
PROCEDURE OrderStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: OrderStoreAdminUserFactory;
BEGIN
    OrderStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: OrderStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN OrderStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: OrderStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN OrderStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

