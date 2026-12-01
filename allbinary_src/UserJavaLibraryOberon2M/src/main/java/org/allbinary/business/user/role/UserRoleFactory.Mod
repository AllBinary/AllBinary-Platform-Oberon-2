(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass UserRoleFactory extends Object*)
TYPE
  UserRoleFactory* = POINTER TO UserRoleFactoryDesc;
  UserRoleFactoryDesc* = RECORD (ObjectDesc)
    f90basicUserRoleFactory*: Object;
    f90INSTALLER*: Object;
    f90ADMINISTRATOR*: Object;
    f90CUSTOMER*: Object;
    f90SUBSCRIBERCUSTOMER*: Object;
    f90WHOLESALECUSTOMER*: Object;
    f90STOREMANAGER*: Object;
    f90PRODUCTMANAGER*: Object;
    f90CUSTOMERMANAGER*: Object;
    f90PAYMENTMANAGER*: Object;
    f90ORDERMANAGER*: Object;
    f90WEBMANAGER*: Object;
    f90REVIEWER*: Object;
    f90SHIPPING*: Object;
    f90ADJUSTER*: Object;
    f90WORKFLOWEDITOR*: Object;
    f90WIZARD*: Object;
    f90VIEWEDITOR*: Object;
  END;
VAR
  UserRoleFactory9090sinit: BOOLEAN;
  UserRoleFactory9090sv90instance*: Object;
PROCEDURE UserRoleFactory9090sget90instance*(): Object; BEGIN UserRoleFactory9090clinit(); RETURN UserRoleFactory9090sv90instance END UserRoleFactory9090sget90instance;
PROCEDURE UserRoleFactory9090sset90instance*(v: Object): Object; BEGIN UserRoleFactory9090clinit(); UserRoleFactory9090sv90instance := v; RETURN v END UserRoleFactory9090sset90instance;
PROCEDURE UserRoleFactory9090clinit*();
BEGIN
    IF UserRoleFactory9090sinit THEN RETURN END;
    UserRoleFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserRoleFactory9090sv90instance := UserRoleFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserRoleFactory9090clinit;
PROCEDURE UserRoleFactory9090initFields*(this: UserRoleFactory);
BEGIN
    this.f90basicUserRoleFactory := BasicUserRoleFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INSTALLER := UserRoleB9090new9029090hON(jgetf90INSTALLER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), NIL);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADMINISTRATOR := UserRoleB9090new9029090hOO(jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), AdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90CUSTOMER := UserRoleB9090new9029090hOO(jgetf90CUSTOMER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), UserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90SUBSCRIBERCUSTOMER := UserRoleB9090new9029090hOO(jgetf90SUBSCRIBERCUSTOMER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), SubscriberUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90WHOLESALECUSTOMER := UserRoleB9090new9029090hOO(jgetf90WHOLESALECUSTOMER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), WholesaleUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90STOREMANAGER := UserRoleB9090new9029090hOO(jgetf90STOREMANAGER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), StoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRODUCTMANAGER := UserRoleB9090new9029090hOO(jgetf90PRODUCTMANAGER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), ProductStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90CUSTOMERMANAGER := UserRoleB9090new9029090hOO(jgetf90CUSTOMERMANAGER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), CustomerStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAYMENTMANAGER := UserRoleB9090new9029090hOO(jgetf90PAYMENTMANAGER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), PaymentStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ORDERMANAGER := UserRoleB9090new9029090hOO(jgetf90ORDERMANAGER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), OrderStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90WEBMANAGER := UserRoleB9090new9029090hOO(jgetf90WEBMANAGER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), WebStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90REVIEWER := UserRoleB9090new9029090hOO(jgetf90REVIEWER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), ReviewOrderStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHIPPING := UserRoleB9090new9029090hOO(jgetf90SHIPPING9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), ShipOrderStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADJUSTER := UserRoleB9090new9029090hOO(jgetf90ADJUSTER9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), AdjustOrderStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90WORKFLOWEDITOR := UserRoleB9090new9029090hOO(jgetf90WORKFLOWEDITOR9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), WorkflowEditorWebStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90WIZARD := UserRoleB9090new9029090hOO(jgetf90WIZARD9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), WizardWebStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWEDITOR := UserRoleB9090new9029090hOO(jgetf90VIEWEDITOR9090cBasicUserRoleFactory(this.f90basicUserRoleFactory), ViewEditorWebStoreAdminUserFactory9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UserRoleFactory9090initFields;
PROCEDURE UserRoleFactory9090init9009090p*(this: UserRoleFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserRoleFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserRoleFactory9090init9009090p;
PROCEDURE UserRoleFactory9090new9009090p*(): Object;
  VAR this: UserRoleFactory;
BEGIN
    UserRoleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserRoleFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserRoleFactory9090new9009090p;
PROCEDURE UserRoleFactory9090s90getInstance9009090p*(): Object;
BEGIN
    UserRoleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UserRoleFactory9090sget90instance();
    RETURN NIL;
END UserRoleFactory9090s90getInstance9009090p;

