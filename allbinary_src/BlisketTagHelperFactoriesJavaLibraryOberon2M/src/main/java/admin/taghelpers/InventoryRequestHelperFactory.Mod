(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass InventoryRequestHelperFactory extends TagHelperFactory*)
TYPE
  InventoryRequestHelperFactory* = POINTER TO InventoryRequestHelperFactoryDesc;
  InventoryRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  InventoryRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE InventoryRequestHelperFactory9090clinit*();
BEGIN
    IF InventoryRequestHelperFactory9090sinit THEN RETURN END;
    InventoryRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryRequestHelperFactory9090clinit;
PROCEDURE InventoryRequestHelperFactory9090initFields*(this: InventoryRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryRequestHelperFactory9090initFields;
PROCEDURE InventoryRequestHelperFactory9090init9009090p*(this: InventoryRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryRequestHelperFactory9090init9009090p;
PROCEDURE InventoryRequestHelperFactory9090new9009090p*(): Object;
  VAR this: InventoryRequestHelperFactory;
BEGIN
    InventoryRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: InventoryRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699634: Object;
    jexc90N699634: Object;
    jtbrk90N699634: BOOLEAN;
    jtcont90N699634: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699634();
  BEGIN
            jretv := InventoryRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699634;
BEGIN
        jtbrk90N699634 := FALSE; jtcont90N699634 := FALSE; jres90N699634 := NIL;
        jtry90N699634(); jres90N699634 := jr90takeExc();
        IF jres90N699634 # NIL THEN
            jexc90N699634 := jr90excObj(jres90N699634);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699634) THEN
                l90e := jexc90N699634;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699634);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

