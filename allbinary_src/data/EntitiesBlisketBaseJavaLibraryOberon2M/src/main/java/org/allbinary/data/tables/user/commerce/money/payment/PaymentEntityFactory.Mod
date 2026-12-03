(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.money.payment*)

(*jclass PaymentEntityFactory extends Object*)
TYPE
  PaymentEntityFactory* = POINTER TO PaymentEntityFactoryDesc;
  PaymentEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentEntityFactory9090sinit: BOOLEAN;
  PaymentEntityFactory9090sv90instance*: Object;
PROCEDURE PaymentEntityFactory9090sget90instance*(): Object; BEGIN PaymentEntityFactory9090clinit(); RETURN PaymentEntityFactory9090sv90instance END PaymentEntityFactory9090sget90instance;
PROCEDURE PaymentEntityFactory9090sset90instance*(v: Object): Object; BEGIN PaymentEntityFactory9090clinit(); PaymentEntityFactory9090sv90instance := v; RETURN v END PaymentEntityFactory9090sset90instance;
PROCEDURE PaymentEntityFactory9090clinit*();
BEGIN
    IF PaymentEntityFactory9090sinit THEN RETURN END;
    PaymentEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentEntityFactory9090sv90instance := PaymentEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentEntityFactory9090clinit;
PROCEDURE PaymentEntityFactory9090initFields*(this: PaymentEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentEntityFactory9090initFields;
PROCEDURE PaymentEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PaymentEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PaymentEntityFactory9090sget90instance();
    RETURN NIL;
END PaymentEntityFactory9090s90getInstance9009090p;
PROCEDURE PaymentEntityFactory9090init9009090p*(this: PaymentEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentEntityFactory9090init9009090p;
PROCEDURE PaymentEntityFactory9090new9009090p*(): Object;
  VAR this: PaymentEntityFactory;
BEGIN
    PaymentEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentEntityFactory9090new9009090p;
PROCEDURE (VAR this: PaymentEntityFactoryDesc) m90getPaymentEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71606: Object;
    jexc90N71606: Object;
    jtbrk90N71606: BOOLEAN;
    jtcont90N71606: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71606();
  BEGIN
            jretv := PaymentEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71606;
BEGIN
        jtbrk90N71606 := FALSE; jtcont90N71606 := FALSE; jres90N71606 := NIL;
        jtry90N71606(); jres90N71606 := jr90takeExc();
        IF jres90N71606 # NIL THEN
            jexc90N71606 := jr90excObj(jres90N71606);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71606) THEN
                l90e := jexc90N71606;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71606);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getPaymentEntityInstance9009090p90rO;

