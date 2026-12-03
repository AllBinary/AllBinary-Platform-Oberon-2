(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory.listings*)

(*jclass ProductListingFactory extends Object*)
TYPE
  ProductListingFactory* = POINTER TO ProductListingFactoryDesc;
  ProductListingFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProductListingFactory9090sinit: BOOLEAN;
PROCEDURE ProductListingFactory9090clinit*();
BEGIN
    IF ProductListingFactory9090sinit THEN RETURN END;
    ProductListingFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProductListingFactory9090clinit;
PROCEDURE ProductListingFactory9090initFields*(this: ProductListingFactory);
BEGIN
END ProductListingFactory9090initFields;
PROCEDURE ProductListingFactory9090init9009090p*(this: ProductListingFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProductListingFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProductListingFactory9090init9009090p;
PROCEDURE ProductListingFactory9090new9009090p*(): Object;
  VAR this: ProductListingFactory;
BEGIN
    ProductListingFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProductListingFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProductListingFactory9090new9009090p;
PROCEDURE ProductListingFactory9090s90getInstance9019090pO*(l90searchRequest: Object): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71018: Object;
    jexc90N71018: Object;
    jtbrk90N71018: BOOLEAN;
    jtcont90N71018: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71018();
  BEGIN
            jretv := jcast90ProductListingInterface(ProductListing9090new9019090hO(l90searchRequest)); jret := TRUE; RETURN;
  END jtry90N71018;
BEGIN
    ProductListingFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N71018 := FALSE; jtcont90N71018 := FALSE; jres90N71018 := NIL;
        jtry90N71018(); jres90N71018 := jr90takeExc();
        IF jres90N71018 # NIL THEN
            jexc90N71018 := jr90excObj(jres90N71018);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71018) THEN
                l90e := jexc90N71018;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("ProductListingFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71018);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END ProductListingFactory9090s90getInstance9019090pO;

