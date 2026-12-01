(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.order.ship*)

(*jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  ShipOrderStoreAdminUserFactory* = POINTER TO ShipOrderStoreAdminUserFactoryDesc;
  ShipOrderStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShipOrderStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE ShipOrderStoreAdminUserFactory9090clinit*();
BEGIN
    IF ShipOrderStoreAdminUserFactory9090sinit THEN RETURN END;
    ShipOrderStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShipOrderStoreAdminUserFactory9090clinit;
PROCEDURE ShipOrderStoreAdminUserFactory9090initFields*(this: ShipOrderStoreAdminUserFactory);
BEGIN
END ShipOrderStoreAdminUserFactory9090initFields;
PROCEDURE ShipOrderStoreAdminUserFactory9090init9009090p*(this: ShipOrderStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShipOrderStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShipOrderStoreAdminUserFactory9090init9009090p;
PROCEDURE ShipOrderStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: ShipOrderStoreAdminUserFactory;
BEGIN
    ShipOrderStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShipOrderStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShipOrderStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: ShipOrderStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN ShipOrderStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: ShipOrderStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN ShipOrderStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

