(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass StoreRoleFactory extends Object*)
TYPE
  StoreRoleFactory* = POINTER TO StoreRoleFactoryDesc;
  StoreRoleFactoryDesc* = RECORD (ObjectDesc)
    f90roles*: Object;
    f90subscriberRoles*: Object;
    f90wholesaleRoles*: Object;
  END;
VAR
  StoreRoleFactory9090sinit: BOOLEAN;
  StoreRoleFactory9090sv90instance*: Object;
PROCEDURE StoreRoleFactory9090sget90instance*(): Object; BEGIN StoreRoleFactory9090clinit(); RETURN StoreRoleFactory9090sv90instance END StoreRoleFactory9090sget90instance;
PROCEDURE StoreRoleFactory9090sset90instance*(v: Object): Object; BEGIN StoreRoleFactory9090clinit(); StoreRoleFactory9090sv90instance := v; RETURN v END StoreRoleFactory9090sset90instance;
PROCEDURE StoreRoleFactory9090clinit*();
BEGIN
    IF StoreRoleFactory9090sinit THEN RETURN END;
    StoreRoleFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreRoleFactory9090sv90instance := StoreRoleFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreRoleFactory9090clinit;
PROCEDURE StoreRoleFactory9090initFields*(this: StoreRoleFactory);
BEGIN
    this.f90roles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90subscriberRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90wholesaleRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreRoleFactory9090initFields;
PROCEDURE StoreRoleFactory9090s90getInstance9009090p*(): Object;
BEGIN
    StoreRoleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreRoleFactory9090sget90instance();
    RETURN NIL;
END StoreRoleFactory9090s90getInstance9009090p;
PROCEDURE StoreRoleFactory9090init9009090p*(this: StoreRoleFactory);
  VAR
    l90basicUserRoleFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreRoleFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90basicUserRoleFactory := BasicUserRoleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90roles, jgetf90CUSTOMER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90roles, jgetf90SUBSCRIBERCUSTOMER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90roles, jgetf90WHOLESALECUSTOMER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90subscriberRoles, jgetf90SUBSCRIBERCUSTOMER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90wholesaleRoles, jgetf90WHOLESALECUSTOMER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
END StoreRoleFactory9090init9009090p;
PROCEDURE StoreRoleFactory9090new9009090p*(): Object;
  VAR this: StoreRoleFactory;
BEGIN
    StoreRoleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreRoleFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreRoleFactory9090new9009090p;
PROCEDURE (VAR this: StoreRoleFactoryDesc) m90getRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90roles;
    RETURN NIL;
END m90getRoles9009090p90rO;
PROCEDURE (VAR this: StoreRoleFactoryDesc) m90getSubscriberRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90subscriberRoles;
    RETURN NIL;
END m90getSubscriberRoles9009090p90rO;
PROCEDURE (VAR this: StoreRoleFactoryDesc) m90getWholesaleRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90wholesaleRoles;
    RETURN NIL;
END m90getWholesaleRoles9009090p90rO;

