(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.order*)

(*jclass Order extends Object implements OrderInterface Serializable*)
TYPE
  Order* = POINTER TO OrderDesc;
  OrderDesc* = RECORD (ObjectDesc)
    f90basket*: Object;
    f90paymentMethod*: Object;
    f90shippingType*: Object;
    f90storeName*: Object;
    f90special*: Object;
    f90id*: Object;
    f90userComment*: Object;
    f90userCancelComment*: Object;
    f90storeComment*: Object;
    f90storeCancelComment*: Object;
  END;
VAR
  Order9090sinit: BOOLEAN;
PROCEDURE Order9090clinit*();
BEGIN
    IF Order9090sinit THEN RETURN END;
    Order9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Order9090clinit;
PROCEDURE Order9090initFields*(this: Order);
BEGIN
END Order9090initFields;
PROCEDURE Order9090init9019090pO*(this: Order; l90basket: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Order9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basket := l90basket;
        this.f90id := NIL;
        this.f90shippingType := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END Order9090init9019090pO;
PROCEDURE Order9090new9019090pO*(l90basket: Object): Object;
  VAR this: Order;
BEGIN
    Order9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Order9090init9019090pO(this, l90basket);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Order9090new9019090pO;
PROCEDURE Order9090init9069090pTOTTTT*(this: Order; l90storeName: Object; l90basket: Object; l90id: Object; l90shippingType: Object; l90special: Object; l90paymentMethod: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Order9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeName := l90storeName;
        this.f90basket := l90basket;
        this.f90id := l90id;
        this.f90shippingType := l90shippingType;
        this.f90special := l90special;
        this.f90paymentMethod := l90paymentMethod;
END Order9090init9069090pTOTTTT;
PROCEDURE Order9090new9069090pTOTTTT*(l90storeName: Object; l90basket: Object; l90id: Object; l90shippingType: Object; l90special: Object; l90paymentMethod: Object): Object;
  VAR this: Order;
BEGIN
    Order9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Order9090init9069090pTOTTTT(this, l90storeName, l90basket, l90id, l90shippingType, l90special, l90paymentMethod);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Order9090new9069090pTOTTTT;
PROCEDURE (VAR this: OrderDesc) m90isIdValid9009090p90rO*(): Object;
BEGIN
        IF ((((Order9090u90getId9009090h(this.jself) = NIL) OR (jm90compareTo9019090hT9090cString(Order9090u90getId9009090h(this.jself), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) = 0)) OR (jm90length9009090h9090cString(Order9090u90getId9009090h(this.jself)) > OrderHistoryData9090sget90MAXIDLEN())) OR (~jm90isNumber9019090hO9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), Order9090u90getId9009090h(this.jself)))) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isIdValid9009090p90rO;
PROCEDURE (VAR this: OrderDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: OrderDesc) m90getIdValidationInfo9009090p90rT*(): Object;
  VAR
    l90EMPTY90STRING: Object;
BEGIN
        l90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((((Order9090u90getId9009090h(this.jself) = NIL) OR (jm90compareTo9019090hT9090cString(Order9090u90getId9009090h(this.jself), l90EMPTY90STRING) = 0)) OR (jm90length9009090h9090cString(Order9090u90getId9009090h(this.jself)) > OrderHistoryData9090sget90MAXIDLEN())) OR (~jm90isNumber9019090hO9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), Order9090u90getId9009090h(this.jself)))) THEN
            RETURN jr90concat(jr90concat(jr90str("Please enter a valid order Id < "), jr90strI(OrderHistoryData9090sget90MAXIDLEN())), jr90str(" digits in length.<br>"));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90EMPTY90STRING;
    RETURN NIL;
END m90getIdValidationInfo9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90setShippingMethod9019090pT90rV*(l90shippingType: Object);
BEGIN
        this.f90shippingType := l90shippingType;
END m90setShippingMethod9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90setPaymentMethod9019090pT90rV*(l90value: Object);
BEGIN
        this.f90paymentMethod := l90value;
END m90setPaymentMethod9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90setSpecial9019090pT90rV*(l90special: Object);
BEGIN
        this.f90special := l90special;
END m90setSpecial9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90setId9019090pT90rV*(l90value: Object);
BEGIN
        this.f90id := l90value;
END m90setId9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90setUserComments9019090pT90rV*(l90value: Object);
BEGIN
        this.f90userComment := l90value;
END m90setUserComments9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90setUserCancelComments9019090pT90rV*(l90value: Object);
BEGIN
        this.f90userCancelComment := l90value;
END m90setUserCancelComments9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90setStoreComments9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeComment := l90value;
END m90setStoreComments9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90setStoreCancelComments9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeCancelComment := l90value;
END m90setStoreCancelComments9019090pT90rV;
PROCEDURE (VAR this: OrderDesc) m90getBasket9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basket;
    RETURN NIL;
END m90getBasket9009090p90rO;
PROCEDURE (VAR this: OrderDesc) m90getShippingMethod9009090p90rT*(): Object;
BEGIN
        RETURN this.f90shippingType;
    RETURN NIL;
END m90getShippingMethod9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90getPaymentMethod9009090p90rT*(): Object;
BEGIN
        RETURN this.f90paymentMethod;
    RETURN NIL;
END m90getPaymentMethod9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90getSpecial9009090p90rT*(): Object;
BEGIN
        RETURN this.f90special;
    RETURN NIL;
END m90getSpecial9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90getId9009090p90rT*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getId9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90storeName;
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90getUserComments9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userComment;
    RETURN NIL;
END m90getUserComments9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90getUserCancelComments9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userCancelComment;
    RETURN NIL;
END m90getUserCancelComments9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90getStoreComments9009090p90rT*(): Object;
BEGIN
        RETURN this.f90storeComment;
    RETURN NIL;
END m90getStoreComments9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90getStoreCancelComments9009090p90rT*(): Object;
BEGIN
        RETURN this.f90storeCancelComment;
    RETURN NIL;
END m90getStoreCancelComments9009090p90rT;
PROCEDURE (VAR this: OrderDesc) m90reviewOrder9019090pT90rT*(l90paymentMethod: Object): Object;
BEGIN
        RETURN jr90str("Create your own Order.reviewOrder");
    RETURN NIL;
END m90reviewOrder9019090pT90rT;
PROCEDURE (VAR this: OrderDesc) m90viewOrder9019090pT90rT*(l90paymentMethod: Object): Object;
BEGIN
        RETURN jr90str("Create your own Order.viewOrder");
    RETURN NIL;
END m90viewOrder9019090pT90rT;
PROCEDURE (VAR this: OrderDesc) m90emailOrder9039090pTTO90rT*(l90userName: Object; l90paymentMethod: Object; l90storeFrontInterface: Object): Object;
BEGIN
        RETURN jr90str("Create your own Order.emailOrder");
    RETURN NIL;
END m90emailOrder9039090pTTO90rT;
PROCEDURE (VAR this: OrderDesc) m90toHashMapOrder9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90METHOD(), this.f90paymentMethod);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ShippingMethodData9090sget90NAME(), this.f90shippingType);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SPECIAL9090cEntryData(EntryData9090s90getInstance9009090h()), this.f90special);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderData9090sget90ID(), this.f90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderData9090sget90CUSTOMERCOMMENT(), this.f90userComment);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderData9090sget90CUSTOMERCANCELCOMMENT(), this.f90userCancelComment);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderData9090sget90STORECOMMENT(), this.f90storeComment);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderData9090sget90STORECANCELCOMMENT(), this.f90storeCancelComment);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMapOrder9009090p90rO;
PROCEDURE (VAR this: OrderDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90keySet: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90node: Object;
    l90name: Object;
    l90value: Object;
    l90i: INTEGER;
BEGIN
        l90hashMap := Order9090u90toHashMapOrder9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := jm90toArray9009090h9090cSet(l90keySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, OrderData9090sget90ORDER());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90name := jcast90String(l90keyArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90name));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jm90getNonNull9019090hT9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90value);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90name, l90value));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

