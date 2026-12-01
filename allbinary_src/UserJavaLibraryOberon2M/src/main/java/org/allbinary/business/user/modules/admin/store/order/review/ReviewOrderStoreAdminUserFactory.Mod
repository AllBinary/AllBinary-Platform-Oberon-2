(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.order.review*)

(*jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  ReviewOrderStoreAdminUserFactory* = POINTER TO ReviewOrderStoreAdminUserFactoryDesc;
  ReviewOrderStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ReviewOrderStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE ReviewOrderStoreAdminUserFactory9090clinit*();
BEGIN
    IF ReviewOrderStoreAdminUserFactory9090sinit THEN RETURN END;
    ReviewOrderStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ReviewOrderStoreAdminUserFactory9090clinit;
PROCEDURE ReviewOrderStoreAdminUserFactory9090initFields*(this: ReviewOrderStoreAdminUserFactory);
BEGIN
END ReviewOrderStoreAdminUserFactory9090initFields;
PROCEDURE ReviewOrderStoreAdminUserFactory9090init9009090p*(this: ReviewOrderStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ReviewOrderStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ReviewOrderStoreAdminUserFactory9090init9009090p;
PROCEDURE ReviewOrderStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: ReviewOrderStoreAdminUserFactory;
BEGIN
    ReviewOrderStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ReviewOrderStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ReviewOrderStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: ReviewOrderStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN ReviewOrderStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: ReviewOrderStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN ReviewOrderStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

