(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment*)

(*jclass PaymentFactory extends Object*)
TYPE
  PaymentFactory* = POINTER TO PaymentFactoryDesc;
  PaymentFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentFactory9090sinit: BOOLEAN;
PROCEDURE PaymentFactory9090clinit*();
BEGIN
    IF PaymentFactory9090sinit THEN RETURN END;
    PaymentFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentFactory9090clinit;
PROCEDURE PaymentFactory9090initFields*(this: PaymentFactory);
BEGIN
END PaymentFactory9090initFields;
PROCEDURE PaymentFactory9090init9009090p*(this: PaymentFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentFactory9090init9009090p;
PROCEDURE PaymentFactory9090new9009090p*(): Object;
  VAR this: PaymentFactory;
BEGIN
    PaymentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentFactory9090new9009090p;
PROCEDURE PaymentFactory9090s90getInstance9019090pO*(l90request: Object): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699255: Object;
    jexc90N699255: Object;
    jtbrk90N699255: BOOLEAN;
    jtcont90N699255: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699255();
  BEGIN
            jretv := jcast90PaymentInterface(Payment9090new9019090hO(l90request)); jret := TRUE; RETURN;
  END jtry90N699255;
BEGIN
    PaymentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N699255 := FALSE; jtcont90N699255 := FALSE; jres90N699255 := NIL;
        jtry90N699255(); jres90N699255 := jr90takeExc();
        IF jres90N699255 # NIL THEN
            jexc90N699255 := jr90excObj(jres90N699255);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699255) THEN
                l90e := jexc90N699255;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("PaymentFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699255);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END PaymentFactory9090s90getInstance9019090pO;

