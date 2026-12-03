(* Generated Code Do Not Modify *)
(*jpackage views.admin.payment.gateways*)

(*jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  PaymentGatewaysView* = POINTER TO PaymentGatewaysViewDesc;
  PaymentGatewaysViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90paymentGatewayVector*: Object;
  END;
VAR
  PaymentGatewaysView9090sinit: BOOLEAN;
PROCEDURE PaymentGatewaysView9090clinit*();
BEGIN
    IF PaymentGatewaysView9090sinit THEN RETURN END;
    PaymentGatewaysView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewaysView9090clinit;
PROCEDURE PaymentGatewaysView9090initFields*(this: PaymentGatewaysView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewaysView9090initFields;
PROCEDURE PaymentGatewaysView9090init9029090pOO*(this: PaymentGatewaysView; l90transformInfoInterface: Object; l90gatewayVector: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewaysView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paymentGatewayVector := l90gatewayVector;
END PaymentGatewaysView9090init9029090pOO;
PROCEDURE PaymentGatewaysView9090new9029090pOO*(l90transformInfoInterface: Object; l90gatewayVector: Object): Object;
  VAR this: PaymentGatewaysView;
BEGIN
    PaymentGatewaysView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewaysView9090init9029090pOO(this, l90transformInfoInterface, l90gatewayVector);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewaysView9090new9029090pOO;
PROCEDURE (VAR this: PaymentGatewaysViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90storeName: Object;
    l90paymentGatewaysNode: Object;
    l90size: INTEGER;
    l90paymentType: Object;
    l90hashMap: Object;
    l90paymentGatewayNode: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N729963: Object;
    jexc90N729963: Object;
    jtbrk90N729963: BOOLEAN;
    jtcont90N729963: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N729963();
  BEGIN
            l90storeName := jm90getStoreName9009090h9090cTransformInfoInterface(PaymentGatewaysView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90paymentGatewaysNode := jm90createElement9019090hT9090cDocument(l90document, PaymentGatewaysData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90paymentGatewayVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90paymentType := jcast90BasicPaymentType(jm90get9019090hI9090cBasicArrayList(this.f90paymentGatewayVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90hashMap := jm90toHashMap9009090h9090cBasicPaymentType(l90paymentType);
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()), jm90getName9009090h9090cBasicPaymentType(jm90getBasicPaymentType9009090h9090cPaymentType(jm90getDefault9019090hT9090cPaymentTypeUtil(PaymentTypeUtil9090s90getInstance9009090h(), l90storeName))));
                IF jr90exc # NIL THEN RETURN END;
                l90paymentGatewayNode := ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), l90hashMap);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90paymentGatewaysNode, l90paymentGatewayNode);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90paymentGatewaysNode; jret := TRUE; RETURN;
  END jtry90N729963;
BEGIN
        jtbrk90N729963 := FALSE; jtcont90N729963 := FALSE; jres90N729963 := NIL;
        jtry90N729963(); jres90N729963 := jr90takeExc();
        IF jres90N729963 # NIL THEN
            jexc90N729963 := jr90excObj(jres90N729963);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729963) THEN
                l90e := jexc90N729963;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N729963);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: PaymentGatewaysViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        PaymentGatewaysView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: PaymentGatewaysViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N73825: Object;
    jexc90N73825: Object;
    jtbrk90N73825: BOOLEAN;
    jtcont90N73825: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73825();
  BEGIN
            PaymentGatewaysView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := PaymentGatewaysView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N73825;
BEGIN
        jtbrk90N73825 := FALSE; jtcont90N73825 := FALSE; jres90N73825 := NIL;
        jtry90N73825(); jres90N73825 := jr90takeExc();
        IF jres90N73825 # NIL THEN
            jexc90N73825 := jr90excObj(jres90N73825);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73825) THEN
                l90e := jexc90N73825;
            l90error := jr90str("Failed to view payment gateways");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73825);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

