(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass InventoryHelperFactory extends Object*)
TYPE
  InventoryHelperFactory* = POINTER TO InventoryHelperFactoryDesc;
  InventoryHelperFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  InventoryHelperFactory9090sinit: BOOLEAN;
PROCEDURE InventoryHelperFactory9090clinit*();
BEGIN
    IF InventoryHelperFactory9090sinit THEN RETURN END;
    InventoryHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelperFactory9090clinit;
PROCEDURE InventoryHelperFactory9090initFields*(this: InventoryHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelperFactory9090initFields;
PROCEDURE InventoryHelperFactory9090init9009090p*(this: InventoryHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelperFactory9090init9009090p;
PROCEDURE InventoryHelperFactory9090new9009090p*(): Object;
  VAR this: InventoryHelperFactory;
BEGIN
    InventoryHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryHelperFactory9090new9009090p;
PROCEDURE (VAR this: InventoryHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N6999983: Object;
    jexc90N6999983: Object;
    jtbrk90N6999983: BOOLEAN;
    jtcont90N6999983: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6999983();
  BEGIN
            jretv := InventoryHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N6999983;
BEGIN
        jtbrk90N6999983 := FALSE; jtcont90N6999983 := FALSE; jres90N6999983 := NIL;
        jtry90N6999983(); jres90N6999983 := jr90takeExc();
        IF jres90N6999983 # NIL THEN
            jexc90N6999983 := jr90excObj(jres90N6999983);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6999983) THEN
                l90e := jexc90N6999983;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N6999983);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

