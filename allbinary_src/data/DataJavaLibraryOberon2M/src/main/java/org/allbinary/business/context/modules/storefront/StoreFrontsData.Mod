(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront*)

(*jclass StoreFrontsData extends Object*)
TYPE
  StoreFrontsData* = POINTER TO StoreFrontsDataDesc;
  StoreFrontsDataDesc* = RECORD (ObjectDesc)
    f90TYPE*: Object;
    f90RETAIL*: Object;
    f90SUBSCRIPTION*: Object;
    f90AUCTION*: Object;
    f90NEWS*: Object;
    f90BLOG*: Object;
    f90FORUM*: Object;
  END;
VAR
  StoreFrontsData9090sinit: BOOLEAN;
  StoreFrontsData9090sv90instance*: Object;
PROCEDURE StoreFrontsData9090sget90instance*(): Object; BEGIN StoreFrontsData9090clinit(); RETURN StoreFrontsData9090sv90instance END StoreFrontsData9090sget90instance;
PROCEDURE StoreFrontsData9090sset90instance*(v: Object): Object; BEGIN StoreFrontsData9090clinit(); StoreFrontsData9090sv90instance := v; RETURN v END StoreFrontsData9090sset90instance;
PROCEDURE StoreFrontsData9090clinit*();
BEGIN
    IF StoreFrontsData9090sinit THEN RETURN END;
    StoreFrontsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsData9090sv90instance := StoreFrontsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsData9090clinit;
PROCEDURE StoreFrontsData9090initFields*(this: StoreFrontsData);
BEGIN
    this.f90TYPE := jr90str("STOREFRONTS_TYPE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RETAIL := jr90str("STOREFRONTS_RETAIL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SUBSCRIPTION := jr90str("STOREFRONTS_SUBSCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90AUCTION := jr90str("STOREFRONTS_AUCTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEWS := jr90str("STOREFRONTS_NEWS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BLOG := jr90str("STOREFRONTS_BLOG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FORUM := jr90str("STOREFRONTS_FORUM");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsData9090initFields;
PROCEDURE StoreFrontsData9090init9009090p*(this: StoreFrontsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsData9090init9009090p;
PROCEDURE StoreFrontsData9090new9009090p*(): Object;
  VAR this: StoreFrontsData;
BEGIN
    StoreFrontsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsData9090new9009090p;
PROCEDURE StoreFrontsData9090s90getInstance9009090p*(): Object;
BEGIN
    StoreFrontsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreFrontsData9090sget90instance();
    RETURN NIL;
END StoreFrontsData9090s90getInstance9009090p;

