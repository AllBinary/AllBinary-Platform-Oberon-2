(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.customer*)

(*jclass CustomerStoreAdminUser extends User*)
TYPE
  CustomerStoreAdminUser* = POINTER TO CustomerStoreAdminUserDesc;
  CustomerStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  CustomerStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE CustomerStoreAdminUser9090clinit*();
BEGIN
    IF CustomerStoreAdminUser9090sinit THEN RETURN END;
    CustomerStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomerStoreAdminUser9090clinit;
PROCEDURE CustomerStoreAdminUser9090initFields*(this: CustomerStoreAdminUser);
BEGIN
END CustomerStoreAdminUser9090initFields;
PROCEDURE CustomerStoreAdminUser9090init9009090p*(this: CustomerStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        CustomerStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CustomerStoreAdminUser9090init9009090p;
PROCEDURE CustomerStoreAdminUser9090new9009090p*(): Object;
  VAR this: CustomerStoreAdminUser;
BEGIN
    CustomerStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomerStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomerStoreAdminUser9090new9009090p;
PROCEDURE CustomerStoreAdminUser9090init9019090pO*(this: CustomerStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        CustomerStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CustomerStoreAdminUser9090init9019090pO;
PROCEDURE CustomerStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: CustomerStoreAdminUser;
BEGIN
    CustomerStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomerStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomerStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: CustomerStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        CustomerStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        CustomerStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: CustomerStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, CustomerStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

