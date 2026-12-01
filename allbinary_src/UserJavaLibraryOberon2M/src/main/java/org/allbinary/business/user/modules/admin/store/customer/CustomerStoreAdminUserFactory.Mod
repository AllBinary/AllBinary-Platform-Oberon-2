(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.customer*)

(*jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  CustomerStoreAdminUserFactory* = POINTER TO CustomerStoreAdminUserFactoryDesc;
  CustomerStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomerStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE CustomerStoreAdminUserFactory9090clinit*();
BEGIN
    IF CustomerStoreAdminUserFactory9090sinit THEN RETURN END;
    CustomerStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomerStoreAdminUserFactory9090clinit;
PROCEDURE CustomerStoreAdminUserFactory9090initFields*(this: CustomerStoreAdminUserFactory);
BEGIN
END CustomerStoreAdminUserFactory9090initFields;
PROCEDURE CustomerStoreAdminUserFactory9090init9009090p*(this: CustomerStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomerStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomerStoreAdminUserFactory9090init9009090p;
PROCEDURE CustomerStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: CustomerStoreAdminUserFactory;
BEGIN
    CustomerStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomerStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomerStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: CustomerStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN CustomerStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: CustomerStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN CustomerStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

