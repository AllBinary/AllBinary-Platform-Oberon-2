(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store*)

(*jclass StoreAdminUser extends User*)
TYPE
  StoreAdminUser* = POINTER TO StoreAdminUserDesc;
  StoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  StoreAdminUser9090sinit: BOOLEAN;
PROCEDURE StoreAdminUser9090clinit*();
BEGIN
    IF StoreAdminUser9090sinit THEN RETURN END;
    StoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreAdminUser9090clinit;
PROCEDURE StoreAdminUser9090initFields*(this: StoreAdminUser);
BEGIN
END StoreAdminUser9090initFields;
PROCEDURE StoreAdminUser9090init9009090p*(this: StoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        StoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreAdminUser9090init9009090p;
PROCEDURE StoreAdminUser9090new9009090p*(): Object;
  VAR this: StoreAdminUser;
BEGIN
    StoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreAdminUser9090new9009090p;
PROCEDURE StoreAdminUser9090init9019090pO*(this: StoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        StoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreAdminUser9090init9019090pO;
PROCEDURE StoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: StoreAdminUser;
BEGIN
    StoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: StoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        StoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        StoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: StoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, StoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

