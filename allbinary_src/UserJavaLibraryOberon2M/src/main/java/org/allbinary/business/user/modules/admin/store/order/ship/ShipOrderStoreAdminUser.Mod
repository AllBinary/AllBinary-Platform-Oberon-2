(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.order.ship*)

(*jclass ShipOrderStoreAdminUser extends User*)
TYPE
  ShipOrderStoreAdminUser* = POINTER TO ShipOrderStoreAdminUserDesc;
  ShipOrderStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  ShipOrderStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE ShipOrderStoreAdminUser9090clinit*();
BEGIN
    IF ShipOrderStoreAdminUser9090sinit THEN RETURN END;
    ShipOrderStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShipOrderStoreAdminUser9090clinit;
PROCEDURE ShipOrderStoreAdminUser9090initFields*(this: ShipOrderStoreAdminUser);
BEGIN
END ShipOrderStoreAdminUser9090initFields;
PROCEDURE ShipOrderStoreAdminUser9090init9009090p*(this: ShipOrderStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        ShipOrderStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ShipOrderStoreAdminUser9090init9009090p;
PROCEDURE ShipOrderStoreAdminUser9090new9009090p*(): Object;
  VAR this: ShipOrderStoreAdminUser;
BEGIN
    ShipOrderStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShipOrderStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShipOrderStoreAdminUser9090new9009090p;
PROCEDURE ShipOrderStoreAdminUser9090init9019090pO*(this: ShipOrderStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        ShipOrderStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ShipOrderStoreAdminUser9090init9019090pO;
PROCEDURE ShipOrderStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: ShipOrderStoreAdminUser;
BEGIN
    ShipOrderStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShipOrderStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShipOrderStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: ShipOrderStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        ShipOrderStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        ShipOrderStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: ShipOrderStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, ShipOrderStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

