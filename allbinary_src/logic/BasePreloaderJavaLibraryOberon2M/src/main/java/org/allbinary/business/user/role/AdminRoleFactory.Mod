(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass AdminRoleFactory extends Object*)
TYPE
  AdminRoleFactory* = POINTER TO AdminRoleFactoryDesc;
  AdminRoleFactoryDesc* = RECORD (ObjectDesc)
    f90adminRoles*: Object;
    f90storeAdminRoles*: Object;
    f90storeManagementRoles*: Object;
    f90productManagementRoles*: Object;
    f90reviewManagementRoles*: Object;
    f90customerManagementRoles*: Object;
    f90workflowManagementRoles*: Object;
    f90orderManagementRoles*: Object;
    f90adjusterManagementRoles*: Object;
    f90shippingManagementRoles*: Object;
    f90webManagementRoles*: Object;
  END;
VAR
  AdminRoleFactory9090sinit: BOOLEAN;
  AdminRoleFactory9090sv90instance*: Object;
PROCEDURE AdminRoleFactory9090sget90instance*(): Object; BEGIN AdminRoleFactory9090clinit(); RETURN AdminRoleFactory9090sv90instance END AdminRoleFactory9090sget90instance;
PROCEDURE AdminRoleFactory9090sset90instance*(v: Object): Object; BEGIN AdminRoleFactory9090clinit(); AdminRoleFactory9090sv90instance := v; RETURN v END AdminRoleFactory9090sset90instance;
PROCEDURE AdminRoleFactory9090clinit*();
BEGIN
    IF AdminRoleFactory9090sinit THEN RETURN END;
    AdminRoleFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdminRoleFactory9090sv90instance := AdminRoleFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdminRoleFactory9090clinit;
PROCEDURE AdminRoleFactory9090initFields*(this: AdminRoleFactory);
BEGIN
    this.f90adminRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90storeAdminRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90storeManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90productManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90reviewManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90customerManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90workflowManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90orderManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90adjusterManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90shippingManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90webManagementRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdminRoleFactory9090initFields;
PROCEDURE AdminRoleFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AdminRoleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdminRoleFactory9090sget90instance();
    RETURN NIL;
END AdminRoleFactory9090s90getInstance9009090p;
PROCEDURE AdminRoleFactory9090init9009090p*(this: AdminRoleFactory);
  VAR
    l90basicUserRoleFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminRoleFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90basicUserRoleFactory := BasicUserRoleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90adminRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeAdminRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeAdminRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeManagementRoles, jgetf90CUSTOMERMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeManagementRoles, jgetf90ADJUSTER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeManagementRoles, jgetf90PRODUCTMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeManagementRoles, jgetf90REVIEWER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90storeManagementRoles, jgetf90SHIPPING9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90productManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90productManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90productManagementRoles, jgetf90PRODUCTMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90reviewManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90reviewManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90reviewManagementRoles, jgetf90REVIEWER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90customerManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90customerManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90customerManagementRoles, jgetf90CUSTOMERMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90workflowManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90workflowManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90workflowManagementRoles, jgetf90WORKFLOWEDITOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90orderManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90orderManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90adjusterManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90adjusterManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90adjusterManagementRoles, jgetf90ADJUSTER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90shippingManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90shippingManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90shippingManagementRoles, jgetf90SHIPPING9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90webManagementRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90webManagementRoles, jgetf90STOREMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90webManagementRoles, jgetf90WEBMANAGER9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90webManagementRoles, jgetf90WORKFLOWEDITOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90webManagementRoles, jgetf90VIEWEDITOR9090cBasicUserRoleFactory(l90basicUserRoleFactory));
        IF jr90exc # NIL THEN RETURN END;
END AdminRoleFactory9090init9009090p;
PROCEDURE AdminRoleFactory9090new9009090p*(): Object;
  VAR this: AdminRoleFactory;
BEGIN
    AdminRoleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminRoleFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminRoleFactory9090new9009090p;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getProductManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90productManagementRoles;
    RETURN NIL;
END m90getProductManagementRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getAdminRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90adminRoles;
    RETURN NIL;
END m90getAdminRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getStoreAdminRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90storeAdminRoles;
    RETURN NIL;
END m90getStoreAdminRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getStoreManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90storeManagementRoles;
    RETURN NIL;
END m90getStoreManagementRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getReviewManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90reviewManagementRoles;
    RETURN NIL;
END m90getReviewManagementRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getCustomerManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90customerManagementRoles;
    RETURN NIL;
END m90getCustomerManagementRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getWorkflowManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90workflowManagementRoles;
    RETURN NIL;
END m90getWorkflowManagementRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getWebManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90webManagementRoles;
    RETURN NIL;
END m90getWebManagementRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getShippingManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90shippingManagementRoles;
    RETURN NIL;
END m90getShippingManagementRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getAdjusterManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90adjusterManagementRoles;
    RETURN NIL;
END m90getAdjusterManagementRoles9009090p90rO;
PROCEDURE (VAR this: AdminRoleFactoryDesc) m90getOrderManagementRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90orderManagementRoles;
    RETURN NIL;
END m90getOrderManagementRoles9009090p90rO;

