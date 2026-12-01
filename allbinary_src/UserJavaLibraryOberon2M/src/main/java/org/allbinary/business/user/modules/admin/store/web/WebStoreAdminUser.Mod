(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.web*)

(*jclass WebStoreAdminUser extends User*)
TYPE
  WebStoreAdminUser* = POINTER TO WebStoreAdminUserDesc;
  WebStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  WebStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE WebStoreAdminUser9090clinit*();
BEGIN
    IF WebStoreAdminUser9090sinit THEN RETURN END;
    WebStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WebStoreAdminUser9090clinit;
PROCEDURE WebStoreAdminUser9090initFields*(this: WebStoreAdminUser);
BEGIN
END WebStoreAdminUser9090initFields;
PROCEDURE WebStoreAdminUser9090init9009090p*(this: WebStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        WebStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WebStoreAdminUser9090init9009090p;
PROCEDURE WebStoreAdminUser9090new9009090p*(): Object;
  VAR this: WebStoreAdminUser;
BEGIN
    WebStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WebStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WebStoreAdminUser9090new9009090p;
PROCEDURE WebStoreAdminUser9090init9019090pO*(this: WebStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        WebStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WebStoreAdminUser9090init9019090pO;
PROCEDURE WebStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: WebStoreAdminUser;
BEGIN
    WebStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WebStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WebStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: WebStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        WebStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        WebStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: WebStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, WebStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

