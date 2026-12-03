(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.address.shipping*)

(*jclass ShippingAddressesEntityFactory extends Object*)
TYPE
  ShippingAddressesEntityFactory* = POINTER TO ShippingAddressesEntityFactoryDesc;
  ShippingAddressesEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ShippingAddressesEntityFactory9090sinit: BOOLEAN;
  ShippingAddressesEntityFactory9090sv90instance*: Object;
PROCEDURE ShippingAddressesEntityFactory9090sget90instance*(): Object; BEGIN ShippingAddressesEntityFactory9090clinit(); RETURN ShippingAddressesEntityFactory9090sv90instance END ShippingAddressesEntityFactory9090sget90instance;
PROCEDURE ShippingAddressesEntityFactory9090sset90instance*(v: Object): Object; BEGIN ShippingAddressesEntityFactory9090clinit(); ShippingAddressesEntityFactory9090sv90instance := v; RETURN v END ShippingAddressesEntityFactory9090sset90instance;
PROCEDURE ShippingAddressesEntityFactory9090clinit*();
BEGIN
    IF ShippingAddressesEntityFactory9090sinit THEN RETURN END;
    ShippingAddressesEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressesEntityFactory9090sv90instance := ShippingAddressesEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesEntityFactory9090clinit;
PROCEDURE ShippingAddressesEntityFactory9090initFields*(this: ShippingAddressesEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesEntityFactory9090initFields;
PROCEDURE ShippingAddressesEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ShippingAddressesEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ShippingAddressesEntityFactory9090sget90instance();
    RETURN NIL;
END ShippingAddressesEntityFactory9090s90getInstance9009090p;
PROCEDURE ShippingAddressesEntityFactory9090init9009090p*(this: ShippingAddressesEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressesEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesEntityFactory9090init9009090p;
PROCEDURE ShippingAddressesEntityFactory9090new9009090p*(): Object;
  VAR this: ShippingAddressesEntityFactory;
BEGIN
    ShippingAddressesEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingAddressesEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingAddressesEntityFactory9090new9009090p;
PROCEDURE (VAR this: ShippingAddressesEntityFactoryDesc) m90getInstance9019090pT90rO*(l90userName: Object): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71801: Object;
    jexc90N71801: Object;
    jtbrk90N71801: BOOLEAN;
    jtcont90N71801: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71801();
  BEGIN
            jretv := ShippingAddressesEntity9090new9019090hT(l90userName); jret := TRUE; RETURN;
  END jtry90N71801;
BEGIN
        jtbrk90N71801 := FALSE; jtcont90N71801 := FALSE; jres90N71801 := NIL;
        jtry90N71801(); jres90N71801 := jr90takeExc();
        IF jres90N71801 # NIL THEN
            jexc90N71801 := jr90excObj(jres90N71801);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71801) THEN
                l90e := jexc90N71801;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getShippingAddressesEntityInstance()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71801);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pT90rO;

