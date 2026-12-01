(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.order.adjust*)

(*jclass AdjustOrderStoreAdminUser extends User*)
TYPE
  AdjustOrderStoreAdminUser* = POINTER TO AdjustOrderStoreAdminUserDesc;
  AdjustOrderStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  AdjustOrderStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE AdjustOrderStoreAdminUser9090clinit*();
BEGIN
    IF AdjustOrderStoreAdminUser9090sinit THEN RETURN END;
    AdjustOrderStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustOrderStoreAdminUser9090clinit;
PROCEDURE AdjustOrderStoreAdminUser9090initFields*(this: AdjustOrderStoreAdminUser);
BEGIN
END AdjustOrderStoreAdminUser9090initFields;
PROCEDURE AdjustOrderStoreAdminUser9090init9009090p*(this: AdjustOrderStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        AdjustOrderStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AdjustOrderStoreAdminUser9090init9009090p;
PROCEDURE AdjustOrderStoreAdminUser9090new9009090p*(): Object;
  VAR this: AdjustOrderStoreAdminUser;
BEGIN
    AdjustOrderStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustOrderStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustOrderStoreAdminUser9090new9009090p;
PROCEDURE AdjustOrderStoreAdminUser9090init9019090pO*(this: AdjustOrderStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        AdjustOrderStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AdjustOrderStoreAdminUser9090init9019090pO;
PROCEDURE AdjustOrderStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: AdjustOrderStoreAdminUser;
BEGIN
    AdjustOrderStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustOrderStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustOrderStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: AdjustOrderStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        AdjustOrderStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        AdjustOrderStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: AdjustOrderStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, AdjustOrderStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

