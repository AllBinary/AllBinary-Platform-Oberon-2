(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction*)

(*jclass TransactionEntityFactory extends Object*)
TYPE
  TransactionEntityFactory* = POINTER TO TransactionEntityFactoryDesc;
  TransactionEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransactionEntityFactory9090sinit: BOOLEAN;
  TransactionEntityFactory9090sv90instance*: Object;
PROCEDURE TransactionEntityFactory9090sget90instance*(): Object; BEGIN TransactionEntityFactory9090clinit(); RETURN TransactionEntityFactory9090sv90instance END TransactionEntityFactory9090sget90instance;
PROCEDURE TransactionEntityFactory9090sset90instance*(v: Object): Object; BEGIN TransactionEntityFactory9090clinit(); TransactionEntityFactory9090sv90instance := v; RETURN v END TransactionEntityFactory9090sset90instance;
PROCEDURE TransactionEntityFactory9090clinit*();
BEGIN
    IF TransactionEntityFactory9090sinit THEN RETURN END;
    TransactionEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransactionEntityFactory9090sv90instance := TransactionEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransactionEntityFactory9090clinit;
PROCEDURE TransactionEntityFactory9090initFields*(this: TransactionEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransactionEntityFactory9090initFields;
PROCEDURE TransactionEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransactionEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransactionEntityFactory9090sget90instance();
    RETURN NIL;
END TransactionEntityFactory9090s90getInstance9009090p;
PROCEDURE TransactionEntityFactory9090init9009090p*(this: TransactionEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransactionEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransactionEntityFactory9090init9009090p;
PROCEDURE TransactionEntityFactory9090new9009090p*(): Object;
  VAR this: TransactionEntityFactory;
BEGIN
    TransactionEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransactionEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransactionEntityFactory9090new9009090p;
PROCEDURE (VAR this: TransactionEntityFactoryDesc) m90getTransactionEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71465: Object;
    jexc90N71465: Object;
    jtbrk90N71465: BOOLEAN;
    jtcont90N71465: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71465();
  BEGIN
            jretv := TransactionEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71465;
BEGIN
        jtbrk90N71465 := FALSE; jtcont90N71465 := FALSE; jres90N71465 := NIL;
        jtry90N71465(); jres90N71465 := jr90takeExc();
        IF jres90N71465 # NIL THEN
            jexc90N71465 := jr90excObj(jres90N71465);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71465) THEN
                l90e := jexc90N71465;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71465);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getTransactionEntityInstance9009090p90rO;

