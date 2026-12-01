(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store*)

(*jclass StoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  StoreAdminUserFactory* = POINTER TO StoreAdminUserFactoryDesc;
  StoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE StoreAdminUserFactory9090clinit*();
BEGIN
    IF StoreAdminUserFactory9090sinit THEN RETURN END;
    StoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreAdminUserFactory9090clinit;
PROCEDURE StoreAdminUserFactory9090initFields*(this: StoreAdminUserFactory);
BEGIN
END StoreAdminUserFactory9090initFields;
PROCEDURE StoreAdminUserFactory9090init9009090p*(this: StoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreAdminUserFactory9090init9009090p;
PROCEDURE StoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: StoreAdminUserFactory;
BEGIN
    StoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: StoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN StoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: StoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN StoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

