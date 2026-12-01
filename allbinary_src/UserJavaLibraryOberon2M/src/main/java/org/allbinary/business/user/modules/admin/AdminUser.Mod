(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin*)

(*jclass AdminUser extends User*)
TYPE
  AdminUser* = POINTER TO AdminUserDesc;
  AdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  AdminUser9090sinit: BOOLEAN;
PROCEDURE AdminUser9090clinit*();
BEGIN
    IF AdminUser9090sinit THEN RETURN END;
    AdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminUser9090clinit;
PROCEDURE AdminUser9090initFields*(this: AdminUser);
BEGIN
END AdminUser9090initFields;
PROCEDURE AdminUser9090init9009090p*(this: AdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        AdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AdminUser9090init9009090p;
PROCEDURE AdminUser9090new9009090p*(): Object;
  VAR this: AdminUser;
BEGIN
    AdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminUser9090new9009090p;
PROCEDURE AdminUser9090init9019090pO*(this: AdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        AdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AdminUser9090init9019090pO;
PROCEDURE AdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: AdminUser;
BEGIN
    AdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminUser9090new9019090pO;
PROCEDURE (VAR this: AdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        AdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        AdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: AdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, AdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

