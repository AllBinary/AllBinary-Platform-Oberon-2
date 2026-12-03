(* Generated Code Do Not Modify *)
(*jpackage views.generic.payment*)

(*jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  PaymentView* = POINTER TO PaymentViewDesc;
  PaymentViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentView9090sinit: BOOLEAN;
PROCEDURE PaymentView9090clinit*();
BEGIN
    IF PaymentView9090sinit THEN RETURN END;
    PaymentView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentView9090clinit;
PROCEDURE PaymentView9090initFields*(this: PaymentView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentView9090initFields;
PROCEDURE PaymentView9090init9019090pO*(this: PaymentView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        PaymentView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PaymentView9090init9019090pO;
PROCEDURE PaymentView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: PaymentView;
BEGIN
    PaymentView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentView9090new9019090pO;
PROCEDURE (VAR this: PaymentViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90paymentNode: Object;
    l90paymentVector: Object;
    l90size: INTEGER;
    l90payment: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N733995: Object;
    jexc90N733995: Object;
    jtbrk90N733995: BOOLEAN;
    jtcont90N733995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N733995();
  BEGIN
            l90paymentNode := jm90createElement9019090hT9090cDocument(l90document, PaymentData9090sget90PAYMENT());
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cDocument(l90document, l90paymentNode);
            IF jr90exc # NIL THEN RETURN END;
            l90paymentVector := jm90get9019090hT9090cPaymentEntity(jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h()), jm90getUserName9009090h9090cWeblisketSession(PaymentView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90paymentVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90payment := jcast90Payment(jm90get9019090hI9090cBasicArrayList(l90paymentVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90paymentNode, jm90toXmlNode9019090hO9090cPayment(l90payment, l90document));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90paymentNode; jret := TRUE; RETURN;
  END jtry90N733995;
BEGIN
        jtbrk90N733995 := FALSE; jtcont90N733995 := FALSE; jres90N733995 := NIL;
        jtry90N733995(); jres90N733995 := jr90takeExc();
        IF jres90N733995 # NIL THEN
            jexc90N733995 := jr90excObj(jres90N733995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N733995) THEN
                l90e := jexc90N733995;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N733995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: PaymentViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        PaymentView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: PaymentViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N74105: Object;
    jexc90N74105: Object;
    jtbrk90N74105: BOOLEAN;
    jtcont90N74105: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74105();
  BEGIN
            PaymentView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := PaymentView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N74105;
BEGIN
        jtbrk90N74105 := FALSE; jtcont90N74105 := FALSE; jres90N74105 := NIL;
        jtry90N74105(); jres90N74105 := jr90takeExc();
        IF jres90N74105 # NIL THEN
            jexc90N74105 := jr90excObj(jres90N74105);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74105) THEN
                l90e := jexc90N74105;
            l90error := jr90str("Failed to view Payment");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N74105);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

