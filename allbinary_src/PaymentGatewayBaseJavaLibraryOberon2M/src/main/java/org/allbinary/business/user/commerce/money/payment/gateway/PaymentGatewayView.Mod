(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway*)

(*jclass PaymentGatewayView extends Object implements DomNodeInterface*)
TYPE
  PaymentGatewayView* = POINTER TO PaymentGatewayViewDesc;
  PaymentGatewayViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90paymentGatewayInterface*: Object;
  END;
VAR
  PaymentGatewayView9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayView9090clinit*();
BEGIN
    IF PaymentGatewayView9090sinit THEN RETURN END;
    PaymentGatewayView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayView9090clinit;
PROCEDURE PaymentGatewayView9090initFields*(this: PaymentGatewayView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayView9090initFields;
PROCEDURE PaymentGatewayView9090init9019090pO*(this: PaymentGatewayView; l90paymentGatewayInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90paymentGatewayInterface := l90paymentGatewayInterface;
END PaymentGatewayView9090init9019090pO;
PROCEDURE PaymentGatewayView9090new9019090pO*(l90paymentGatewayInterface: Object): Object;
  VAR this: PaymentGatewayView;
BEGIN
    PaymentGatewayView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayView9090init9019090pO(this, l90paymentGatewayInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayView9090new9019090pO;
PROCEDURE (VAR this: PaymentGatewayViewDesc) m90getPaymentGatewayInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90paymentGatewayInterface;
    RETURN NIL;
END m90getPaymentGatewayInterface9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayViewDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90paymentGatewayNode: Object;
    l90e: Object;
    jres90N72714: Object;
    jexc90N72714: Object;
    jtbrk90N72714: BOOLEAN;
    jtcont90N72714: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72714();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90hashMap := jm90toHashMap9009090h9090cPaymentGatewayMapping(PaymentGatewayMapping9090new9019090hO(this.f90paymentGatewayInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90putAll9019090hO9090cHashMap(l90hashMap, PaymentGatewayView9090u90toHashMap9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90paymentGatewayNode := ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90paymentGatewayNode; jret := TRUE; RETURN;
  END jtry90N72714;
BEGIN
        jtbrk90N72714 := FALSE; jtcont90N72714 := FALSE; jres90N72714 := NIL;
        jtry90N72714(); jres90N72714 := jr90takeExc();
        IF jres90N72714 # NIL THEN
            jexc90N72714 := jr90excObj(jres90N72714);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72714) THEN
                l90e := jexc90N72714;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72714);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

