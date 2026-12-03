(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentTransactionHelperFactory extends TagHelperFactory*)
TYPE
  PaymentTransactionHelperFactory* = POINTER TO PaymentTransactionHelperFactoryDesc;
  PaymentTransactionHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentTransactionHelperFactory9090sinit: BOOLEAN;
PROCEDURE PaymentTransactionHelperFactory9090clinit*();
BEGIN
    IF PaymentTransactionHelperFactory9090sinit THEN RETURN END;
    PaymentTransactionHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionHelperFactory9090clinit;
PROCEDURE PaymentTransactionHelperFactory9090initFields*(this: PaymentTransactionHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionHelperFactory9090initFields;
PROCEDURE PaymentTransactionHelperFactory9090init9009090p*(this: PaymentTransactionHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionHelperFactory9090init9009090p;
PROCEDURE PaymentTransactionHelperFactory9090new9009090p*(): Object;
  VAR this: PaymentTransactionHelperFactory;
BEGIN
    PaymentTransactionHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionHelperFactory9090new9009090p;
PROCEDURE (VAR this: PaymentTransactionHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N6990993: Object;
    jexc90N6990993: Object;
    jtbrk90N6990993: BOOLEAN;
    jtcont90N6990993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6990993();
  BEGIN
            jretv := PaymentTransactionHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N6990993;
BEGIN
        jtbrk90N6990993 := FALSE; jtcont90N6990993 := FALSE; jres90N6990993 := NIL;
        jtry90N6990993(); jres90N6990993 := jr90takeExc();
        IF jres90N6990993 # NIL THEN
            jexc90N6990993 := jr90excObj(jres90N6990993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6990993) THEN
                l90e := jexc90N6990993;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N6990993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

