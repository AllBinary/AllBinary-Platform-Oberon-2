(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.order.status*)

(*jclass OrderStatusEmail extends Object*)
TYPE
  OrderStatusEmail* = POINTER TO OrderStatusEmailDesc;
  OrderStatusEmailDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90abeClientInformation*: Object;
    f90orderHistory*: Object;
    f90storeFrontInterface*: Object;
    f90user*: Object;
  END;
VAR
  OrderStatusEmail9090sinit: BOOLEAN;
PROCEDURE OrderStatusEmail9090clinit*();
BEGIN
    IF OrderStatusEmail9090sinit THEN RETURN END;
    OrderStatusEmail9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderStatusEmail9090clinit;
PROCEDURE OrderStatusEmail9090initFields*(this: OrderStatusEmail);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderStatusEmail9090initFields;
PROCEDURE OrderStatusEmail9090init9029090pOO*(this: OrderStatusEmail; l90abeClientInformation: Object; l90orderHistory: Object);
  VAR
    l90storeName: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderStatusEmail9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        this.f90orderHistory := l90orderHistory;
        l90storeName := jm90getStoreName9009090h9090cOrderHistory(l90orderHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
        IF jr90exc # NIL THEN RETURN END;
        this.f90user := jm90getUser9019090hT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cOrderHistory(l90orderHistory));
        IF jr90exc # NIL THEN RETURN END;
END OrderStatusEmail9090init9029090pOO;
PROCEDURE OrderStatusEmail9090new9029090pOO*(l90abeClientInformation: Object; l90orderHistory: Object): Object;
  VAR this: OrderStatusEmail;
BEGIN
    OrderStatusEmail9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderStatusEmail9090init9029090pOO(this, l90abeClientInformation, l90orderHistory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderStatusEmail9090new9029090pOO;
PROCEDURE (VAR this: OrderStatusEmailDesc) m90process9009090p90rV*();
BEGIN
        OrderStatusEmail9090u90notifyStoreAdmin9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        OrderStatusEmail9090u90notifyUser9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: OrderStatusEmailDesc) m90notifyStoreAdmin9009090p90rV*();
  VAR
    l90adminEmailSubject: Object;
    l90adminEmailTextBody: Object;
    l90adminBasicEmailInfo: Object;
    l90storeAdminBasicEmailInfo: Object;
    l90storeAdminEmailInfo: Object;
    l90adminEmailInfo: Object;
    l90userEmailEventNameData: Object;
    l90adminUserEmailEventHandler: Object;
    l90storeAdminUserEmailEventHandler: Object;
    l90e: Object;
    jres90N75084: Object;
    jexc90N75084: Object;
    jtbrk90N75084: BOOLEAN;
    jtcont90N75084: BOOLEAN;
  PROCEDURE jtry90N75084();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Order Email"), this.jself, jr90str("emailStoreAdmin"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90adminEmailSubject := jr90concat(jr90concat(jr90str("Order "), jm90getStatus9009090h9090cOrderHistory(this.f90orderHistory)), jr90str(" Attempt"));
            IF jr90exc # NIL THEN RETURN END;
            l90adminEmailTextBody := jr90concat(jr90concat(jr90concat(jr90str("Order attempt: "), jm90getId9009090h9090cOrderHistory(this.f90orderHistory)), jr90str(" Preprocessing by: ")), jm90getUserName9009090h9090cUserInterface(this.f90user));
            IF jr90exc # NIL THEN RETURN END;
            l90adminBasicEmailInfo := jcast90BasicEmailInfo(AdminEmailInfo9090new9029090hTT(l90adminEmailSubject, l90adminEmailTextBody));
            IF jr90exc # NIL THEN RETURN END;
            l90storeAdminBasicEmailInfo := jcast90BasicEmailInfo(StoreEmailInfo9090new9039090hOTT(this.f90storeFrontInterface, l90adminEmailSubject, l90adminEmailTextBody));
            IF jr90exc # NIL THEN RETURN END;
            l90storeAdminEmailInfo := EmailInfo9090new9019090hO(l90storeAdminBasicEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90adminEmailInfo := EmailInfo9090new9019090hO(l90adminBasicEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90userEmailEventNameData := UserEmailEventNameData9090s90getInstance9019090hT(jm90getStatus9009090h9090cOrderHistory(this.f90orderHistory));
            IF jr90exc # NIL THEN RETURN END;
            l90adminUserEmailEventHandler := jm90getInstance9029090hOO9090cAdminUserEmailEventHandlerSingletons(AdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, l90userEmailEventNameData);
            IF jr90exc # NIL THEN RETURN END;
            l90storeAdminUserEmailEventHandler := jm90getInstance9039090hOOO9090cStoreAdminUserEmailEventHandlerSingletons(StoreAdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), l90userEmailEventNameData, this.f90abeClientInformation, this.f90storeFrontInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90storeAdminUserEmailEventHandler, l90userEmailEventNameData, l90storeAdminEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90adminUserEmailEventHandler, l90userEmailEventNameData, l90adminEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75084;
BEGIN
        jtbrk90N75084 := FALSE; jtcont90N75084 := FALSE; jres90N75084 := NIL;
        jtry90N75084(); jres90N75084 := jr90takeExc();
        IF jres90N75084 # NIL THEN
            jexc90N75084 := jr90excObj(jres90N75084);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75084) THEN
                l90e := jexc90N75084;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("emailAdmin"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75084);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90notifyStoreAdmin9009090p90rV;
PROCEDURE (VAR this: OrderStatusEmailDesc) m90notifyUser9009090p90rV*();
  VAR
    l90subject: Object;
    l90textBody: Object;
    l90basicEmailInfo: Object;
    l90emailInfo: Object;
    l90userEmailEventNameData: Object;
    l90userEmailEventHandler: Object;
    l90e: Object;
    jres90N760990: Object;
    jexc90N760990: Object;
    jtbrk90N760990: BOOLEAN;
    jtcont90N760990: BOOLEAN;
  PROCEDURE jtry90N760990();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Email User"), this.jself, jr90str("notifyUser()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90subject := jr90concat(jr90concat(jr90str("Order "), jm90getStatus9009090h9090cOrderHistory(this.f90orderHistory)), jr90str(" Attempt"));
            IF jr90exc # NIL THEN RETURN END;
            l90textBody := jr90concat(jr90concat(jr90concat(jr90str("Order attempt: "), jm90getId9009090h9090cOrderHistory(this.f90orderHistory)), jr90str(" Preprocessing by: ")), jm90getUserName9009090h9090cUserInterface(this.f90user));
            IF jr90exc # NIL THEN RETURN END;
            l90basicEmailInfo := jcast90BasicEmailInfo(StoreEmailInfo9090new9039090hOTT(this.f90storeFrontInterface, l90subject, l90textBody));
            IF jr90exc # NIL THEN RETURN END;
            l90emailInfo := EmailInfo9090new9019090hO(l90basicEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90userEmailEventNameData := UserEmailEventNameData9090s90getInstance9019090hT(jm90getStatus9009090h9090cOrderHistory(this.f90orderHistory));
            IF jr90exc # NIL THEN RETURN END;
            l90userEmailEventHandler := jm90getInstance9039090hOOO9090cUserEmailEventHandlerSingletons(UserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, l90userEmailEventNameData, this.f90user);
            IF jr90exc # NIL THEN RETURN END;
            jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90userEmailEventHandler, l90userEmailEventNameData, l90emailInfo);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N760990;
BEGIN
        jtbrk90N760990 := FALSE; jtcont90N760990 := FALSE; jres90N760990 := NIL;
        jtry90N760990(); jres90N760990 := jr90takeExc();
        IF jres90N760990 # NIL THEN
            jexc90N760990 := jr90excObj(jres90N760990);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N760990) THEN
                l90e := jexc90N760990;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("notifyUser"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N760990);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90notifyUser9009090p90rV;

