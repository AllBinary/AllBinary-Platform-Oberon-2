(* Generated Code Do Not Modify *)
(*jpackage views.generic.inventory*)

(*jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  InventoryView* = POINTER TO InventoryViewDesc;
  InventoryViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  InventoryView9090sinit: BOOLEAN;
PROCEDURE InventoryView9090clinit*();
BEGIN
    IF InventoryView9090sinit THEN RETURN END;
    InventoryView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryView9090clinit;
PROCEDURE InventoryView9090initFields*(this: InventoryView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryView9090initFields;
PROCEDURE InventoryView9090init9019090pO*(this: InventoryView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InventoryView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InventoryView9090init9019090pO;
PROCEDURE InventoryView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InventoryView;
BEGIN
    InventoryView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryView9090new9019090pO;
PROCEDURE (VAR this: InventoryViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90inventoryEntityInterface: Object;
    l90inventoryNode: Object;
    l90itemVector: Object;
    l90size: INTEGER;
    l90itemInterface: Object;
    l90node: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N77406: Object;
    jexc90N77406: Object;
    jtbrk90N77406: BOOLEAN;
    jtcont90N77406: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77406();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("toXmlNode"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90inventoryEntityInterface := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90inventoryNode := jm90createElement9019090hT9090cDocument(l90document, InventoryData9090sget90INVENTORY());
            IF jr90exc # NIL THEN RETURN END;
            l90itemVector := jm90getItems9019090hO9090cInventoryEntity(l90inventoryEntityInterface, StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cTransformInfoInterface(InventoryView9090u90getTransformInfoInterface9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90inventoryNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, SearchData9090sget90TOTAL90NUMBER90ITEMS90ON90THIS90PAGE(), jm90toString9009090h9090cInteger(Integer9090new9019090hI(jm90size9009090h9090cBasicArrayList(l90itemVector)))));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90itemVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90itemInterface := jcast90ItemInterface(jm90get9019090hI9090cBasicArrayList(l90itemVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90itemInterface # NIL) THEN
                    l90node := jm90toXmlNode9019090hO9090cBasicItemView(BasicItemView9090new9029090hOO(l90itemInterface, BasicArrayListD9090new9009090h()), l90document);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90inventoryNode, l90node);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Inventory"), this.jself, jr90str("toXmlNode"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90inventoryNode; jret := TRUE; RETURN;
  END jtry90N77406;
BEGIN
        jtbrk90N77406 := FALSE; jtcont90N77406 := FALSE; jres90N77406 := NIL;
        jtry90N77406(); jres90N77406 := jr90takeExc();
        IF jres90N77406 # NIL THEN
            jexc90N77406 := jr90excObj(jres90N77406);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77406) THEN
                l90e := jexc90N77406;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N77406);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: InventoryViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        InventoryView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: InventoryViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N78487: Object;
    jexc90N78487: Object;
    jtbrk90N78487: BOOLEAN;
    jtcont90N78487: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78487();
  BEGIN
            InventoryView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := InventoryView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N78487;
BEGIN
        jtbrk90N78487 := FALSE; jtcont90N78487 := FALSE; jres90N78487 := NIL;
        jtry90N78487(); jres90N78487 := jr90takeExc();
        IF jres90N78487 # NIL THEN
            jexc90N78487 := jr90excObj(jres90N78487);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78487) THEN
                l90e := jexc90N78487;
            l90error := jr90str("Failed to view Inventory");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N78487);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

