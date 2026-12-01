(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.web*)

(*jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  WebStoreAdminUserFactory* = POINTER TO WebStoreAdminUserFactoryDesc;
  WebStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  WebStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE WebStoreAdminUserFactory9090clinit*();
BEGIN
    IF WebStoreAdminUserFactory9090sinit THEN RETURN END;
    WebStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WebStoreAdminUserFactory9090clinit;
PROCEDURE WebStoreAdminUserFactory9090initFields*(this: WebStoreAdminUserFactory);
BEGIN
END WebStoreAdminUserFactory9090initFields;
PROCEDURE WebStoreAdminUserFactory9090init9009090p*(this: WebStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WebStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WebStoreAdminUserFactory9090init9009090p;
PROCEDURE WebStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: WebStoreAdminUserFactory;
BEGIN
    WebStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WebStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WebStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: WebStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN WebStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: WebStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN WebStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

