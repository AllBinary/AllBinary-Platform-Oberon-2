(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.payment*)

(*jclass PaymentStoreAdminUser extends User*)
TYPE
  PaymentStoreAdminUser* = POINTER TO PaymentStoreAdminUserDesc;
  PaymentStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  PaymentStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE PaymentStoreAdminUser9090clinit*();
BEGIN
    IF PaymentStoreAdminUser9090sinit THEN RETURN END;
    PaymentStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentStoreAdminUser9090clinit;
PROCEDURE PaymentStoreAdminUser9090initFields*(this: PaymentStoreAdminUser);
BEGIN
END PaymentStoreAdminUser9090initFields;
PROCEDURE PaymentStoreAdminUser9090init9009090p*(this: PaymentStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        PaymentStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PaymentStoreAdminUser9090init9009090p;
PROCEDURE PaymentStoreAdminUser9090new9009090p*(): Object;
  VAR this: PaymentStoreAdminUser;
BEGIN
    PaymentStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentStoreAdminUser9090new9009090p;
PROCEDURE PaymentStoreAdminUser9090init9019090pO*(this: PaymentStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        PaymentStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PaymentStoreAdminUser9090init9019090pO;
PROCEDURE PaymentStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: PaymentStoreAdminUser;
BEGIN
    PaymentStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: PaymentStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        PaymentStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        PaymentStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: PaymentStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, PaymentStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

