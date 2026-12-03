(* Generated Code Do Not Modify *)
(*jpackage views.generic.inventory*)

(*jclass InventorySearchProductUtil extends Object*)
TYPE
  InventorySearchProductUtil* = POINTER TO InventorySearchProductUtilDesc;
  InventorySearchProductUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90ITEM90NOT90FOUND*: Object;
  END;
VAR
  InventorySearchProductUtil9090sinit: BOOLEAN;
  InventorySearchProductUtil9090sv90instance*: Object;
PROCEDURE InventorySearchProductUtil9090sget90instance*(): Object; BEGIN InventorySearchProductUtil9090clinit(); RETURN InventorySearchProductUtil9090sv90instance END InventorySearchProductUtil9090sget90instance;
PROCEDURE InventorySearchProductUtil9090sset90instance*(v: Object): Object; BEGIN InventorySearchProductUtil9090clinit(); InventorySearchProductUtil9090sv90instance := v; RETURN v END InventorySearchProductUtil9090sset90instance;
PROCEDURE InventorySearchProductUtil9090clinit*();
BEGIN
    IF InventorySearchProductUtil9090sinit THEN RETURN END;
    InventorySearchProductUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventorySearchProductUtil9090sv90instance := InventorySearchProductUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchProductUtil9090clinit;
PROCEDURE InventorySearchProductUtil9090initFields*(this: InventorySearchProductUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ITEM90NOT90FOUND := jr90str("Item Not Found.");
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchProductUtil9090initFields;
PROCEDURE InventorySearchProductUtil9090init9009090p*(this: InventorySearchProductUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventorySearchProductUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchProductUtil9090init9009090p;
PROCEDURE InventorySearchProductUtil9090new9009090p*(): Object;
  VAR this: InventorySearchProductUtil;
BEGIN
    InventorySearchProductUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventorySearchProductUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventorySearchProductUtil9090new9009090p;
PROCEDURE InventorySearchProductUtil9090s90getInstance9009090p*(): Object;
BEGIN
    InventorySearchProductUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InventorySearchProductUtil9090sget90instance();
    RETURN NIL;
END InventorySearchProductUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: InventorySearchProductUtilDesc) m90getProduct9039090pOOT90rT*(l90abeClientInformation: Object; l90searchRequest: Object; l90product: Object): Object;
  VAR
    l90inventoryEntityInterface: Object;
    l90itemInterface: Object;
    l90viewDocumentInterface: Object;
    l90success: Object;
    l90outputStr: Object;
    l90e: Object;
    jres90N76113: Object;
    jexc90N76113: Object;
    jtbrk90N76113: BOOLEAN;
    jtcont90N76113: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76113();
  BEGIN
            l90inventoryEntityInterface := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90itemInterface := jm90getItem9019090hT9090cInventoryEntity(l90inventoryEntityInterface, l90product);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90itemInterface # NIL) THEN
                l90viewDocumentInterface := TransformStoreDocumentFactory9090s90getInstance9019090hO(l90searchRequest);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(jm90getBaseNode9009090h9090cTransformDocumentInterface(l90viewDocumentInterface), jm90toXmlNode9019090hO9090cBasicItemView(BasicItemView9090new9029090hOO(l90itemInterface, BasicArrayListD9090new9009090h()), jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface)));
                IF jr90exc # NIL THEN RETURN END;
                l90success := XmlDocumentHelper9090s90toString9019090hO(jm90getDoc9009090h9090cTransformDocumentInterface(l90viewDocumentInterface));
                IF jr90exc # NIL THEN RETURN END;
                l90outputStr := jm90translate9019090hT9090cStoreTransformer(StoreTransformer9090new9029090hOO(l90abeClientInformation, jcast90TransformInfoInterface(TransformInfoHttpSearch9090new9019090hO(l90searchRequest))), l90success);
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90outputStr; jret := TRUE; RETURN;
            ELSE
                jretv := this.f90ITEM90NOT90FOUND; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76113;
BEGIN
        jtbrk90N76113 := FALSE; jtcont90N76113 := FALSE; jres90N76113 := NIL;
        jtry90N76113(); jres90N76113 := jr90takeExc();
        IF jres90N76113 # NIL THEN
            jexc90N76113 := jr90excObj(jres90N76113);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76113) THEN
                l90e := jexc90N76113;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getProduct"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(Exception9090new9019090hT(jr90str("Failed to getProduct")));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N76113);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getProduct9039090pOOT90rT;

