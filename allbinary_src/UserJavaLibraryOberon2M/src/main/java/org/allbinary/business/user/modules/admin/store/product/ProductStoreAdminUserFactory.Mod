(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.product*)

(*jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  ProductStoreAdminUserFactory* = POINTER TO ProductStoreAdminUserFactoryDesc;
  ProductStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProductStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE ProductStoreAdminUserFactory9090clinit*();
BEGIN
    IF ProductStoreAdminUserFactory9090sinit THEN RETURN END;
    ProductStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProductStoreAdminUserFactory9090clinit;
PROCEDURE ProductStoreAdminUserFactory9090initFields*(this: ProductStoreAdminUserFactory);
BEGIN
END ProductStoreAdminUserFactory9090initFields;
PROCEDURE ProductStoreAdminUserFactory9090init9009090p*(this: ProductStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProductStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProductStoreAdminUserFactory9090init9009090p;
PROCEDURE ProductStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: ProductStoreAdminUserFactory;
BEGIN
    ProductStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProductStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProductStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: ProductStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN ProductStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: ProductStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN ProductStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

