(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.web.wizard*)

(*jclass WizardWebStoreAdminUser extends User*)
TYPE
  WizardWebStoreAdminUser* = POINTER TO WizardWebStoreAdminUserDesc;
  WizardWebStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  WizardWebStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE WizardWebStoreAdminUser9090clinit*();
BEGIN
    IF WizardWebStoreAdminUser9090sinit THEN RETURN END;
    WizardWebStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WizardWebStoreAdminUser9090clinit;
PROCEDURE WizardWebStoreAdminUser9090initFields*(this: WizardWebStoreAdminUser);
BEGIN
END WizardWebStoreAdminUser9090initFields;
PROCEDURE WizardWebStoreAdminUser9090init9009090p*(this: WizardWebStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        WizardWebStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WizardWebStoreAdminUser9090init9009090p;
PROCEDURE WizardWebStoreAdminUser9090new9009090p*(): Object;
  VAR this: WizardWebStoreAdminUser;
BEGIN
    WizardWebStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WizardWebStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WizardWebStoreAdminUser9090new9009090p;
PROCEDURE WizardWebStoreAdminUser9090init9019090pO*(this: WizardWebStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        WizardWebStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WizardWebStoreAdminUser9090init9019090pO;
PROCEDURE WizardWebStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: WizardWebStoreAdminUser;
BEGIN
    WizardWebStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WizardWebStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WizardWebStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: WizardWebStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        WizardWebStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        WizardWebStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: WizardWebStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, WizardWebStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

