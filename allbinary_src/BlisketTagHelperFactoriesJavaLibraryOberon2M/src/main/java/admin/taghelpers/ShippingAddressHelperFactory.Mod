(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass ShippingAddressHelperFactory extends TagHelperFactory*)
TYPE
  ShippingAddressHelperFactory* = POINTER TO ShippingAddressHelperFactoryDesc;
  ShippingAddressHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  ShippingAddressHelperFactory9090sinit: BOOLEAN;
PROCEDURE ShippingAddressHelperFactory9090clinit*();
BEGIN
    IF ShippingAddressHelperFactory9090sinit THEN RETURN END;
    ShippingAddressHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressHelperFactory9090clinit;
PROCEDURE ShippingAddressHelperFactory9090initFields*(this: ShippingAddressHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressHelperFactory9090initFields;
PROCEDURE ShippingAddressHelperFactory9090init9009090p*(this: ShippingAddressHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressHelperFactory9090init9009090p;
PROCEDURE ShippingAddressHelperFactory9090new9009090p*(): Object;
  VAR this: ShippingAddressHelperFactory;
BEGIN
    ShippingAddressHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingAddressHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingAddressHelperFactory9090new9009090p;
PROCEDURE (VAR this: ShippingAddressHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699754: Object;
    jexc90N699754: Object;
    jtbrk90N699754: BOOLEAN;
    jtcont90N699754: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699754();
  BEGIN
            jretv := ShippingAddressHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699754;
BEGIN
        jtbrk90N699754 := FALSE; jtcont90N699754 := FALSE; jres90N699754 := NIL;
        jtry90N699754(); jres90N699754 := jr90takeExc();
        IF jres90N699754 # NIL THEN
            jexc90N699754 := jr90excObj(jres90N699754);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699754) THEN
                l90e := jexc90N699754;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699754);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

