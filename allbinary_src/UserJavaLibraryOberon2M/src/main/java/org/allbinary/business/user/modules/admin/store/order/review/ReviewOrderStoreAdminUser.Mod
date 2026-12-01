(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.order.review*)

(*jclass ReviewOrderStoreAdminUser extends User*)
TYPE
  ReviewOrderStoreAdminUser* = POINTER TO ReviewOrderStoreAdminUserDesc;
  ReviewOrderStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  ReviewOrderStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE ReviewOrderStoreAdminUser9090clinit*();
BEGIN
    IF ReviewOrderStoreAdminUser9090sinit THEN RETURN END;
    ReviewOrderStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ReviewOrderStoreAdminUser9090clinit;
PROCEDURE ReviewOrderStoreAdminUser9090initFields*(this: ReviewOrderStoreAdminUser);
BEGIN
END ReviewOrderStoreAdminUser9090initFields;
PROCEDURE ReviewOrderStoreAdminUser9090init9009090p*(this: ReviewOrderStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        ReviewOrderStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ReviewOrderStoreAdminUser9090init9009090p;
PROCEDURE ReviewOrderStoreAdminUser9090new9009090p*(): Object;
  VAR this: ReviewOrderStoreAdminUser;
BEGIN
    ReviewOrderStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ReviewOrderStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ReviewOrderStoreAdminUser9090new9009090p;
PROCEDURE ReviewOrderStoreAdminUser9090init9019090pO*(this: ReviewOrderStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        ReviewOrderStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ReviewOrderStoreAdminUser9090init9019090pO;
PROCEDURE ReviewOrderStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: ReviewOrderStoreAdminUser;
BEGIN
    ReviewOrderStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ReviewOrderStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ReviewOrderStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: ReviewOrderStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        ReviewOrderStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        ReviewOrderStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: ReviewOrderStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, ReviewOrderStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

