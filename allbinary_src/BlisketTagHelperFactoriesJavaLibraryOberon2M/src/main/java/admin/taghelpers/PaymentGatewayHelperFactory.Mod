(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentGatewayHelperFactory extends TagHelperFactory*)
TYPE
  PaymentGatewayHelperFactory* = POINTER TO PaymentGatewayHelperFactoryDesc;
  PaymentGatewayHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  PaymentGatewayHelperFactory9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayHelperFactory9090clinit*();
BEGIN
    IF PaymentGatewayHelperFactory9090sinit THEN RETURN END;
    PaymentGatewayHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayHelperFactory9090clinit;
PROCEDURE PaymentGatewayHelperFactory9090initFields*(this: PaymentGatewayHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayHelperFactory9090initFields;
PROCEDURE PaymentGatewayHelperFactory9090init9009090p*(this: PaymentGatewayHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayHelperFactory9090init9009090p;
PROCEDURE PaymentGatewayHelperFactory9090new9009090p*(): Object;
  VAR this: PaymentGatewayHelperFactory;
BEGIN
    PaymentGatewayHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayHelperFactory9090new9009090p;
PROCEDURE (VAR this: PaymentGatewayHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699436: Object;
    jexc90N699436: Object;
    jtbrk90N699436: BOOLEAN;
    jtcont90N699436: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699436();
  BEGIN
            jretv := PaymentGatewayHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699436;
BEGIN
        jtbrk90N699436 := FALSE; jtcont90N699436 := FALSE; jres90N699436 := NIL;
        jtry90N699436(); jres90N699436 := jr90takeExc();
        IF jres90N699436 # NIL THEN
            jexc90N699436 := jr90excObj(jres90N699436);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699436) THEN
                l90e := jexc90N699436;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699436);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

