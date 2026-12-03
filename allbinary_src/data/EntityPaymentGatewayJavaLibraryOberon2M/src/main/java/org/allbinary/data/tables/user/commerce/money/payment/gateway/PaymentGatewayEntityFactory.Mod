(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway*)

(*jclass PaymentGatewayEntityFactory extends Object*)
TYPE
  PaymentGatewayEntityFactory* = POINTER TO PaymentGatewayEntityFactoryDesc;
  PaymentGatewayEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentGatewayEntityFactory9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayEntityFactory9090clinit*();
BEGIN
    IF PaymentGatewayEntityFactory9090sinit THEN RETURN END;
    PaymentGatewayEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayEntityFactory9090clinit;
PROCEDURE PaymentGatewayEntityFactory9090initFields*(this: PaymentGatewayEntityFactory);
BEGIN
END PaymentGatewayEntityFactory9090initFields;
PROCEDURE PaymentGatewayEntityFactory9090init9009090p*(this: PaymentGatewayEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayEntityFactory9090init9009090p;
PROCEDURE PaymentGatewayEntityFactory9090new9009090p*(): Object;
  VAR this: PaymentGatewayEntityFactory;
BEGIN
    PaymentGatewayEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayEntityFactory9090new9009090p;
PROCEDURE PaymentGatewayEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71831: Object;
    jexc90N71831: Object;
    jtbrk90N71831: BOOLEAN;
    jtcont90N71831: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71831();
  BEGIN
            jretv := PaymentGatewayEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71831;
BEGIN
    PaymentGatewayEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N71831 := FALSE; jtcont90N71831 := FALSE; jres90N71831 := NIL;
        jtry90N71831(); jres90N71831 := jr90takeExc();
        IF jres90N71831 # NIL THEN
            jexc90N71831 := jr90excObj(jres90N71831);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71831) THEN
                l90e := jexc90N71831;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("PaymentGatewayEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71831);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END PaymentGatewayEntityFactory9090s90getInstance9009090p;

