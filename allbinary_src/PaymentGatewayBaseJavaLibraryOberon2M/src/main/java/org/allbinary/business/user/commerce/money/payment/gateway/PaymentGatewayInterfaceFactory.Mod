(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway*)

(*jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface*)
TYPE
  PaymentGatewayInterfaceFactory* = POINTER TO PaymentGatewayInterfaceFactoryDesc;
  PaymentGatewayInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentGatewayInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayInterfaceFactory9090clinit*();
BEGIN
    IF PaymentGatewayInterfaceFactory9090sinit THEN RETURN END;
    PaymentGatewayInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayInterfaceFactory9090clinit;
PROCEDURE PaymentGatewayInterfaceFactory9090initFields*(this: PaymentGatewayInterfaceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayInterfaceFactory9090initFields;
PROCEDURE PaymentGatewayInterfaceFactory9090init9009090p*(this: PaymentGatewayInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayInterfaceFactory9090init9009090p;
PROCEDURE PaymentGatewayInterfaceFactory9090new9009090p*(): Object;
  VAR this: PaymentGatewayInterfaceFactory;
BEGIN
    PaymentGatewayInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: PaymentGatewayInterfaceFactoryDesc) m90getInstance9019090pO90rO*(l90httpServletRequest: Object): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N72333: Object;
    jexc90N72333: Object;
    jtbrk90N72333: BOOLEAN;
    jtcont90N72333: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72333();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Getting"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := PaymentGatewayInterfaceFactory9090u90getInstance9019090hO(this.jself, jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90httpServletRequest))); jret := TRUE; RETURN;
  END jtry90N72333;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N72333 := FALSE; jtcont90N72333 := FALSE; jres90N72333 := NIL;
        jtry90N72333(); jres90N72333 := jr90takeExc();
        IF jres90N72333 # NIL THEN
            jexc90N72333 := jr90excObj(jres90N72333);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72333) THEN
                l90e := jexc90N72333;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENTERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getInstance(HttpServletRequest)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72333);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE (VAR this: PaymentGatewayInterfaceFactoryDesc) m90getInstance9019090pO90rO*(l90paymentType: Object): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), jm90getName9009090h9090cBasicPaymentType(l90paymentType));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PaymentGatewayInterfaceFactory9090u90getInstance9019090hO(this.jself, l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE (VAR this: PaymentGatewayInterfaceFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
  VAR
    l90commonStrings: Object;
    l90gatewayName: Object;
    l90paymentType: Object;
    l90paymentGatewayInterfaceFactoryInterface: Object;
    l90e: Object;
    jres90N729978: Object;
    jexc90N729978: Object;
    jtbrk90N729978: BOOLEAN;
    jtcont90N729978: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N729978();
  BEGIN
            l90gatewayName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME())));
            IF jr90exc # NIL THEN RETURN END;
            l90paymentType := jm90get9019090hT9090cBasicPaymentTypeUtil(BasicPaymentTypeUtil9090s90getInstance9009090h(), l90gatewayName);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Getting PaymentGatewayInterface for PaymentType: "), jm90getName9009090h9090cBasicPaymentType(l90paymentType)), jr90str(" with: ")), jr90strO(l90hashMap)), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90paymentGatewayInterfaceFactoryInterface := jm90getPaymentGatewayInterfaceFactoryInterface9009090h9090cBasicPaymentType(l90paymentType);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getInstance9019090hO9090cPaymentGatewayInterfaceFactoryInterface(l90paymentGatewayInterfaceFactoryInterface, l90hashMap); jret := TRUE; RETURN;
  END jtry90N729978;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N729978 := FALSE; jtcont90N729978 := FALSE; jres90N729978 := NIL;
        jtry90N729978(); jres90N729978 := jr90takeExc();
        IF jres90N729978 # NIL THEN
            jexc90N729978 := jr90excObj(jres90N729978);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729978) THEN
                l90e := jexc90N729978;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENTERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N729978);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pO90rO;

