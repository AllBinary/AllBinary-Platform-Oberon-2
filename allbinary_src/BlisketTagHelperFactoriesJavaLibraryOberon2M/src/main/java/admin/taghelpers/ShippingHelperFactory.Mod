(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass ShippingHelperFactory extends TagHelperFactory*)
TYPE
  ShippingHelperFactory* = POINTER TO ShippingHelperFactoryDesc;
  ShippingHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  ShippingHelperFactory9090sinit: BOOLEAN;
PROCEDURE ShippingHelperFactory9090clinit*();
BEGIN
    IF ShippingHelperFactory9090sinit THEN RETURN END;
    ShippingHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingHelperFactory9090clinit;
PROCEDURE ShippingHelperFactory9090initFields*(this: ShippingHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingHelperFactory9090initFields;
PROCEDURE ShippingHelperFactory9090init9009090p*(this: ShippingHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingHelperFactory9090init9009090p;
PROCEDURE ShippingHelperFactory9090new9009090p*(): Object;
  VAR this: ShippingHelperFactory;
BEGIN
    ShippingHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingHelperFactory9090new9009090p;
PROCEDURE (VAR this: ShippingHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699752: Object;
    jexc90N699752: Object;
    jtbrk90N699752: BOOLEAN;
    jtcont90N699752: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699752();
  BEGIN
            jretv := ShippingHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699752;
BEGIN
        jtbrk90N699752 := FALSE; jtcont90N699752 := FALSE; jres90N699752 := NIL;
        jtry90N699752(); jres90N699752 := jr90takeExc();
        IF jres90N699752 # NIL THEN
            jexc90N699752 := jr90excObj(jres90N699752);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699752) THEN
                l90e := jexc90N699752;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699752);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

