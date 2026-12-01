(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.order.adjust*)

(*jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  AdjustOrderStoreAdminUserFactory* = POINTER TO AdjustOrderStoreAdminUserFactoryDesc;
  AdjustOrderStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdjustOrderStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE AdjustOrderStoreAdminUserFactory9090clinit*();
BEGIN
    IF AdjustOrderStoreAdminUserFactory9090sinit THEN RETURN END;
    AdjustOrderStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustOrderStoreAdminUserFactory9090clinit;
PROCEDURE AdjustOrderStoreAdminUserFactory9090initFields*(this: AdjustOrderStoreAdminUserFactory);
BEGIN
END AdjustOrderStoreAdminUserFactory9090initFields;
PROCEDURE AdjustOrderStoreAdminUserFactory9090init9009090p*(this: AdjustOrderStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdjustOrderStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdjustOrderStoreAdminUserFactory9090init9009090p;
PROCEDURE AdjustOrderStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: AdjustOrderStoreAdminUserFactory;
BEGIN
    AdjustOrderStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustOrderStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustOrderStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: AdjustOrderStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN AdjustOrderStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: AdjustOrderStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN AdjustOrderStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

