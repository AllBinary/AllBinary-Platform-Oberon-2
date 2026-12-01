(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.order*)

(*jclass OrderStoreAdminUser extends User*)
TYPE
  OrderStoreAdminUser* = POINTER TO OrderStoreAdminUserDesc;
  OrderStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  OrderStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE OrderStoreAdminUser9090clinit*();
BEGIN
    IF OrderStoreAdminUser9090sinit THEN RETURN END;
    OrderStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderStoreAdminUser9090clinit;
PROCEDURE OrderStoreAdminUser9090initFields*(this: OrderStoreAdminUser);
BEGIN
END OrderStoreAdminUser9090initFields;
PROCEDURE OrderStoreAdminUser9090init9009090p*(this: OrderStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        OrderStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OrderStoreAdminUser9090init9009090p;
PROCEDURE OrderStoreAdminUser9090new9009090p*(): Object;
  VAR this: OrderStoreAdminUser;
BEGIN
    OrderStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderStoreAdminUser9090new9009090p;
PROCEDURE OrderStoreAdminUser9090init9019090pO*(this: OrderStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        OrderStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OrderStoreAdminUser9090init9019090pO;
PROCEDURE OrderStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: OrderStoreAdminUser;
BEGIN
    OrderStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: OrderStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        OrderStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        OrderStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: OrderStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, OrderStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

