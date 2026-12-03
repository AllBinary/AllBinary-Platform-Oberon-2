(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentHelperFactory extends TagHelperFactory*)
TYPE
  PaymentHelperFactory* = POINTER TO PaymentHelperFactoryDesc;
  PaymentHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentHelperFactory9090sinit: BOOLEAN;
PROCEDURE PaymentHelperFactory9090clinit*();
BEGIN
    IF PaymentHelperFactory9090sinit THEN RETURN END;
    PaymentHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentHelperFactory9090clinit;
PROCEDURE PaymentHelperFactory9090initFields*(this: PaymentHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentHelperFactory9090initFields;
PROCEDURE PaymentHelperFactory9090init9009090p*(this: PaymentHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentHelperFactory9090init9009090p;
PROCEDURE PaymentHelperFactory9090new9009090p*(): Object;
  VAR this: PaymentHelperFactory;
BEGIN
    PaymentHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentHelperFactory9090new9009090p;
PROCEDURE (VAR this: PaymentHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N86107: Object;
    jexc90N86107: Object;
    jtbrk90N86107: BOOLEAN;
    jtcont90N86107: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N86107();
  BEGIN
            jretv := PaymentHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N86107;
BEGIN
        jtbrk90N86107 := FALSE; jtcont90N86107 := FALSE; jres90N86107 := NIL;
        jtry90N86107(); jres90N86107 := jr90takeExc();
        IF jres90N86107 # NIL THEN
            jexc90N86107 := jr90excObj(jres90N86107);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N86107) THEN
                l90e := jexc90N86107;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N86107);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

