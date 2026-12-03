(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction*)

(*jclass TransactionResultEntityFactory extends Object*)
TYPE
  TransactionResultEntityFactory* = POINTER TO TransactionResultEntityFactoryDesc;
  TransactionResultEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransactionResultEntityFactory9090sinit: BOOLEAN;
  TransactionResultEntityFactory9090sv90instance*: Object;
PROCEDURE TransactionResultEntityFactory9090sget90instance*(): Object; BEGIN TransactionResultEntityFactory9090clinit(); RETURN TransactionResultEntityFactory9090sv90instance END TransactionResultEntityFactory9090sget90instance;
PROCEDURE TransactionResultEntityFactory9090sset90instance*(v: Object): Object; BEGIN TransactionResultEntityFactory9090clinit(); TransactionResultEntityFactory9090sv90instance := v; RETURN v END TransactionResultEntityFactory9090sset90instance;
PROCEDURE TransactionResultEntityFactory9090clinit*();
BEGIN
    IF TransactionResultEntityFactory9090sinit THEN RETURN END;
    TransactionResultEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransactionResultEntityFactory9090sv90instance := TransactionResultEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransactionResultEntityFactory9090clinit;
PROCEDURE TransactionResultEntityFactory9090initFields*(this: TransactionResultEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransactionResultEntityFactory9090initFields;
PROCEDURE TransactionResultEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransactionResultEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransactionResultEntityFactory9090sget90instance();
    RETURN NIL;
END TransactionResultEntityFactory9090s90getInstance9009090p;
PROCEDURE TransactionResultEntityFactory9090init9009090p*(this: TransactionResultEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransactionResultEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransactionResultEntityFactory9090init9009090p;
PROCEDURE TransactionResultEntityFactory9090new9009090p*(): Object;
  VAR this: TransactionResultEntityFactory;
BEGIN
    TransactionResultEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransactionResultEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransactionResultEntityFactory9090new9009090p;
PROCEDURE (VAR this: TransactionResultEntityFactoryDesc) m90getTransactionResultEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71623: Object;
    jexc90N71623: Object;
    jtbrk90N71623: BOOLEAN;
    jtcont90N71623: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71623();
  BEGIN
            jretv := TransactionResultEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71623;
BEGIN
        jtbrk90N71623 := FALSE; jtcont90N71623 := FALSE; jres90N71623 := NIL;
        jtry90N71623(); jres90N71623 := jr90takeExc();
        IF jres90N71623 # NIL THEN
            jexc90N71623 := jr90excObj(jres90N71623);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71623) THEN
                l90e := jexc90N71623;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71623);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getTransactionResultEntityInstance9009090p90rO;

