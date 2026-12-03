(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.address.billing*)

(*jclass BillingAddressesEntityFactory extends Object*)
TYPE
  BillingAddressesEntityFactory* = POINTER TO BillingAddressesEntityFactoryDesc;
  BillingAddressesEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  BillingAddressesEntityFactory9090sinit: BOOLEAN;
  BillingAddressesEntityFactory9090sv90instance*: Object;
PROCEDURE BillingAddressesEntityFactory9090sget90instance*(): Object; BEGIN BillingAddressesEntityFactory9090clinit(); RETURN BillingAddressesEntityFactory9090sv90instance END BillingAddressesEntityFactory9090sget90instance;
PROCEDURE BillingAddressesEntityFactory9090sset90instance*(v: Object): Object; BEGIN BillingAddressesEntityFactory9090clinit(); BillingAddressesEntityFactory9090sv90instance := v; RETURN v END BillingAddressesEntityFactory9090sset90instance;
PROCEDURE BillingAddressesEntityFactory9090clinit*();
BEGIN
    IF BillingAddressesEntityFactory9090sinit THEN RETURN END;
    BillingAddressesEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressesEntityFactory9090sv90instance := BillingAddressesEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressesEntityFactory9090clinit;
PROCEDURE BillingAddressesEntityFactory9090initFields*(this: BillingAddressesEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressesEntityFactory9090initFields;
PROCEDURE BillingAddressesEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BillingAddressesEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BillingAddressesEntityFactory9090sget90instance();
    RETURN NIL;
END BillingAddressesEntityFactory9090s90getInstance9009090p;
PROCEDURE BillingAddressesEntityFactory9090init9009090p*(this: BillingAddressesEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressesEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressesEntityFactory9090init9009090p;
PROCEDURE BillingAddressesEntityFactory9090new9009090p*(): Object;
  VAR this: BillingAddressesEntityFactory;
BEGIN
    BillingAddressesEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BillingAddressesEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BillingAddressesEntityFactory9090new9009090p;
PROCEDURE (VAR this: BillingAddressesEntityFactoryDesc) m90getInstance9019090pT90rO*(l90userName: Object): Object;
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
            jretv := BillingAddressesEntity9090new9019090hT(l90userName); jret := TRUE; RETURN;
  END jtry90N71801;
BEGIN
        jtbrk90N71801 := FALSE; jtcont90N71801 := FALSE; jres90N71801 := NIL;
        jtry90N71801(); jres90N71801 := jr90takeExc();
        IF jres90N71801 # NIL THEN
            jexc90N71801 := jr90excObj(jres90N71801);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71801) THEN
                l90e := jexc90N71801;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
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

