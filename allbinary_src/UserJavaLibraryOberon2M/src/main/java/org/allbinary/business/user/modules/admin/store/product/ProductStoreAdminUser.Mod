(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.product*)

(*jclass ProductStoreAdminUser extends User*)
TYPE
  ProductStoreAdminUser* = POINTER TO ProductStoreAdminUserDesc;
  ProductStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  ProductStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE ProductStoreAdminUser9090clinit*();
BEGIN
    IF ProductStoreAdminUser9090sinit THEN RETURN END;
    ProductStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProductStoreAdminUser9090clinit;
PROCEDURE ProductStoreAdminUser9090initFields*(this: ProductStoreAdminUser);
BEGIN
END ProductStoreAdminUser9090initFields;
PROCEDURE ProductStoreAdminUser9090init9009090p*(this: ProductStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        ProductStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ProductStoreAdminUser9090init9009090p;
PROCEDURE ProductStoreAdminUser9090new9009090p*(): Object;
  VAR this: ProductStoreAdminUser;
BEGIN
    ProductStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProductStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProductStoreAdminUser9090new9009090p;
PROCEDURE ProductStoreAdminUser9090init9019090pO*(this: ProductStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        ProductStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ProductStoreAdminUser9090init9019090pO;
PROCEDURE ProductStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: ProductStoreAdminUser;
BEGIN
    ProductStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProductStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProductStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: ProductStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        ProductStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        ProductStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: ProductStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, ProductStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

