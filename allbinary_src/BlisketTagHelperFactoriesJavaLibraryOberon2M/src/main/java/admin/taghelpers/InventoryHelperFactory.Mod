(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass InventoryHelperFactory extends TagHelperFactory*)
TYPE
  InventoryHelperFactory* = POINTER TO InventoryHelperFactoryDesc;
  InventoryHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  InventoryHelperFactory9090sinit: BOOLEAN;
PROCEDURE InventoryHelperFactory9090clinit*();
BEGIN
    IF InventoryHelperFactory9090sinit THEN RETURN END;
    InventoryHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelperFactory9090clinit;
PROCEDURE InventoryHelperFactory9090initFields*(this: InventoryHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelperFactory9090initFields;
PROCEDURE InventoryHelperFactory9090init9009090p*(this: InventoryHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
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
    l90e: Object;
    jres90N6999932: Object;
    jexc90N6999932: Object;
    jtbrk90N6999932: BOOLEAN;
    jtcont90N6999932: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6999932();
  BEGIN
            jretv := InventoryHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N6999932;
BEGIN
        jtbrk90N6999932 := FALSE; jtcont90N6999932 := FALSE; jres90N6999932 := NIL;
        jtry90N6999932(); jres90N6999932 := jr90takeExc();
        IF jres90N6999932 # NIL THEN
            jexc90N6999932 := jr90excObj(jres90N6999932);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6999932) THEN
                l90e := jexc90N6999932;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N6999932);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

