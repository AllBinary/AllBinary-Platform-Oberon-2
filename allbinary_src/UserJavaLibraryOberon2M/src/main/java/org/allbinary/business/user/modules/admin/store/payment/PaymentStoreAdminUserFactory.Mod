(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.payment*)

(*jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  PaymentStoreAdminUserFactory* = POINTER TO PaymentStoreAdminUserFactoryDesc;
  PaymentStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE PaymentStoreAdminUserFactory9090clinit*();
BEGIN
    IF PaymentStoreAdminUserFactory9090sinit THEN RETURN END;
    PaymentStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentStoreAdminUserFactory9090clinit;
PROCEDURE PaymentStoreAdminUserFactory9090initFields*(this: PaymentStoreAdminUserFactory);
BEGIN
END PaymentStoreAdminUserFactory9090initFields;
PROCEDURE PaymentStoreAdminUserFactory9090init9009090p*(this: PaymentStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentStoreAdminUserFactory9090init9009090p;
PROCEDURE PaymentStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: PaymentStoreAdminUserFactory;
BEGIN
    PaymentStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: PaymentStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN PaymentStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: PaymentStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN PaymentStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

