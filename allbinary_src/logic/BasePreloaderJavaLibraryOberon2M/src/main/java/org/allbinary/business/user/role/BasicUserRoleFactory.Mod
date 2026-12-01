(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.role*)

(*jclass BasicUserRoleFactory extends Object*)
TYPE
  BasicUserRoleFactory* = POINTER TO BasicUserRoleFactoryDesc;
  BasicUserRoleFactoryDesc* = RECORD (ObjectDesc)
    f90INACTIVITYTIMEOUT*: LONGINT;
    f90CUSTOMERTIMEOUT*: LONGINT;
    f90CUSTOMERMAXSESSIONTIME*: LONGINT;
    f90MAXSESSIONTIME*: LONGINT;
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
  BasicUserRoleFactory9090sinit: BOOLEAN;
  BasicUserRoleFactory9090sv90instance*: Object;
PROCEDURE BasicUserRoleFactory9090sget90instance*(): Object; BEGIN BasicUserRoleFactory9090clinit(); RETURN BasicUserRoleFactory9090sv90instance END BasicUserRoleFactory9090sget90instance;
PROCEDURE BasicUserRoleFactory9090sset90instance*(v: Object): Object; BEGIN BasicUserRoleFactory9090clinit(); BasicUserRoleFactory9090sv90instance := v; RETURN v END BasicUserRoleFactory9090sset90instance;
PROCEDURE BasicUserRoleFactory9090clinit*();
BEGIN
    IF BasicUserRoleFactory9090sinit THEN RETURN END;
    BasicUserRoleFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicUserRoleFactory9090sv90instance := BasicUserRoleFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRoleFactory9090clinit;
PROCEDURE BasicUserRoleFactory9090initFields*(this: BasicUserRoleFactory);
BEGIN
    this.f90INACTIVITYTIMEOUT := 360000000;
    this.f90CUSTOMERTIMEOUT := 360000000;
    this.f90CUSTOMERMAXSESSIONTIME := 360000000;
    this.f90MAXSESSIONTIME := 360000000;
    this.f90INSTALLER := BasicUserRole9090new9049090hTIJJ(jr90str("Installer"), 16, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADMINISTRATOR := BasicUserRole9090new9049090hTIJJ(jr90str("Administrator"), 0, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90CUSTOMER := BasicUserRole9090new9059090hTTIJJ(jr90str("CustomerUser"), jr90str("Customer User"), 1, this.f90CUSTOMERTIMEOUT, this.f90CUSTOMERMAXSESSIONTIME);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SUBSCRIBERCUSTOMER := BasicUserRole9090new9059090hTTIJJ(jr90str("SubscriberUser"), jr90str("Subscriber User"), 2, this.f90CUSTOMERTIMEOUT, this.f90CUSTOMERMAXSESSIONTIME);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WHOLESALECUSTOMER := BasicUserRole9090new9059090hTTIJJ(jr90str("WholesaleUser"), jr90str("Wholesale User"), 3, this.f90CUSTOMERTIMEOUT, this.f90CUSTOMERMAXSESSIONTIME);
    IF jr90exc # NIL THEN RETURN END;
    this.f90STOREMANAGER := BasicUserRole9090new9059090hTTIJJ(jr90str("StoreManager"), jr90str("Store Manager"), 4, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRODUCTMANAGER := BasicUserRole9090new9059090hTTIJJ(jr90str("ProductManager"), jr90str("Product Manager"), 5, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90CUSTOMERMANAGER := BasicUserRole9090new9059090hTTIJJ(jr90str("UserManager"), jr90str("User Manager"), 6, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAYMENTMANAGER := BasicUserRole9090new9059090hTTIJJ(jr90str("PaymentManager"), jr90str("Payment Manager"), 7, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ORDERMANAGER := BasicUserRole9090new9059090hTTIJJ(jr90str("OrderManager"), jr90str("Order Manager"), 8, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WEBMANAGER := BasicUserRole9090new9059090hTTIJJ(jr90str("WebManager"), jr90str("Web Manager"), 9, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90REVIEWER := BasicUserRole9090new9049090hTIJJ(jr90str("Reviewer"), 10, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHIPPING := BasicUserRole9090new9049090hTIJJ(jr90str("Shipping"), 11, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADJUSTER := BasicUserRole9090new9049090hTIJJ(jr90str("Adjuster"), 12, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WORKFLOWEDITOR := BasicUserRole9090new9059090hTTIJJ(jr90str("WorkFlowEditor"), jr90str("WorkFlow Editor"), 13, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WIZARD := BasicUserRole9090new9059090hTTIJJ(jr90str("WizardUser"), jr90str("Wizard User"), 14, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWEDITOR := BasicUserRole9090new9059090hTTIJJ(jr90str("ViewEditor"), jr90str("View Editor"), 15, this.f90MAXSESSIONTIME, this.f90INACTIVITYTIMEOUT);
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRoleFactory9090initFields;
PROCEDURE BasicUserRoleFactory9090init9009090p*(this: BasicUserRoleFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicUserRoleFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicUserRoleFactory9090init9009090p;
PROCEDURE BasicUserRoleFactory9090new9009090p*(): Object;
  VAR this: BasicUserRoleFactory;
BEGIN
    BasicUserRoleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicUserRoleFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicUserRoleFactory9090new9009090p;
PROCEDURE BasicUserRoleFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicUserRoleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicUserRoleFactory9090sget90instance();
    RETURN NIL;
END BasicUserRoleFactory9090s90getInstance9009090p;

