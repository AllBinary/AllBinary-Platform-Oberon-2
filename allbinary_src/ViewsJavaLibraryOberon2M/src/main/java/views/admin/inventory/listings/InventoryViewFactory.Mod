(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory.listings*)

(*jclass InventoryViewFactory extends Object*)
TYPE
  InventoryViewFactory* = POINTER TO InventoryViewFactoryDesc;
  InventoryViewFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InventoryViewFactory9090sinit: BOOLEAN;
PROCEDURE InventoryViewFactory9090clinit*();
BEGIN
    IF InventoryViewFactory9090sinit THEN RETURN END;
    InventoryViewFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryViewFactory9090clinit;
PROCEDURE InventoryViewFactory9090initFields*(this: InventoryViewFactory);
BEGIN
END InventoryViewFactory9090initFields;
PROCEDURE InventoryViewFactory9090init9009090p*(this: InventoryViewFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryViewFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryViewFactory9090init9009090p;
PROCEDURE InventoryViewFactory9090new9009090p*(): Object;
  VAR this: InventoryViewFactory;
BEGIN
    InventoryViewFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryViewFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryViewFactory9090new9009090p;
PROCEDURE InventoryViewFactory9090s90getInstance9019090pO*(l90searchRequest: Object): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N6998995: Object;
    jexc90N6998995: Object;
    jtbrk90N6998995: BOOLEAN;
    jtcont90N6998995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6998995();
  BEGIN
            jretv := InventorySearch9090new9019090hO(l90searchRequest); jret := TRUE; RETURN;
  END jtry90N6998995;
BEGIN
    InventoryViewFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N6998995 := FALSE; jtcont90N6998995 := FALSE; jres90N6998995 := NIL;
        jtry90N6998995(); jres90N6998995 := jr90takeExc();
        IF jres90N6998995 # NIL THEN
            jexc90N6998995 := jr90excObj(jres90N6998995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6998995) THEN
                l90e := jexc90N6998995;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("InventoryViewFactory"), jr90str("getInstance(SearchRequest)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N6998995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END InventoryViewFactory9090s90getInstance9019090pO;

