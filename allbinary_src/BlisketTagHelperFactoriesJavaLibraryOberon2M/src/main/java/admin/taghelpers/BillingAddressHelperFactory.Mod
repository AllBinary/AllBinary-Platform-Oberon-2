(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BillingAddressHelperFactory extends TagHelperFactory*)
TYPE
  BillingAddressHelperFactory* = POINTER TO BillingAddressHelperFactoryDesc;
  BillingAddressHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  BillingAddressHelperFactory9090sinit: BOOLEAN;
PROCEDURE BillingAddressHelperFactory9090clinit*();
BEGIN
    IF BillingAddressHelperFactory9090sinit THEN RETURN END;
    BillingAddressHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressHelperFactory9090clinit;
PROCEDURE BillingAddressHelperFactory9090initFields*(this: BillingAddressHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressHelperFactory9090initFields;
PROCEDURE BillingAddressHelperFactory9090init9009090p*(this: BillingAddressHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressHelperFactory9090init9009090p;
PROCEDURE BillingAddressHelperFactory9090new9009090p*(): Object;
  VAR this: BillingAddressHelperFactory;
BEGIN
    BillingAddressHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BillingAddressHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BillingAddressHelperFactory9090new9009090p;
PROCEDURE (VAR this: BillingAddressHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N86408: Object;
    jexc90N86408: Object;
    jtbrk90N86408: BOOLEAN;
    jtcont90N86408: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N86408();
  BEGIN
            jretv := BillingAddressHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N86408;
BEGIN
        jtbrk90N86408 := FALSE; jtcont90N86408 := FALSE; jres90N86408 := NIL;
        jtry90N86408(); jres90N86408 := jr90takeExc();
        IF jres90N86408 # NIL THEN
            jexc90N86408 := jr90excObj(jres90N86408);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N86408) THEN
                l90e := jexc90N86408;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N86408);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

