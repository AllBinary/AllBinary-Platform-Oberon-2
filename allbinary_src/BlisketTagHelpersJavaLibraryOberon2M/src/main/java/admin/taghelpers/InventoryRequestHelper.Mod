(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass InventoryRequestHelper extends ModifyTable*)
TYPE
  InventoryRequestHelper* = POINTER TO InventoryRequestHelperDesc;
  InventoryRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90itemInterface*: Object;
  END;
VAR
  InventoryRequestHelper9090sinit: BOOLEAN;
PROCEDURE InventoryRequestHelper9090clinit*();
BEGIN
    IF InventoryRequestHelper9090sinit THEN RETURN END;
    InventoryRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryRequestHelper9090clinit;
PROCEDURE InventoryRequestHelper9090initFields*(this: InventoryRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryRequestHelper9090initFields;
PROCEDURE InventoryRequestHelper9090init9029090pOO*(this: InventoryRequestHelper; l90propertiesHashMap: Object; l90pageContext: Object);
  VAR
    l90inventoryTag: Object;
    l90itemView: Object;
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90inventoryTag := jcast90HelperTag(jm90get9019090hT9090cHashMap(l90propertiesHashMap, AbTagData9090sget90PARENT()));
        IF jr90exc # NIL THEN RETURN END;
        l90itemView := jm90getInventoryItemView9019090hO9090cInventoryItemViewParentTagHelper(InventoryItemViewParentTagHelper9090s90getInstance9009090h(), l90inventoryTag);
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemInterface := jm90getItemInterface9009090h9090cInventoryItemView(l90itemView);
        IF jr90exc # NIL THEN RETURN END;
END InventoryRequestHelper9090init9029090pOO;
PROCEDURE InventoryRequestHelper9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: InventoryRequestHelper;
BEGIN
    InventoryRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryRequestHelper9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: InventoryRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90dataMappingInterface: Object;
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N72457: Object;
    jexc90N72457: Object;
    jtbrk90N72457: BOOLEAN;
    jtcont90N72457: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72457();
  BEGIN
            l90dataMappingInterface := jcast90TableMappingInterface(InventoryRequestHelper9090u90getItemInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90values := jm90toVector9009090h9090cTableMappingInterface(l90dataMappingInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully Added Product");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N72457;
BEGIN
        jtbrk90N72457 := FALSE; jtcont90N72457 := FALSE; jres90N72457 := NIL;
        jtry90N72457(); jres90N72457 := jr90takeExc();
        IF jres90N72457 # NIL THEN
            jexc90N72457 := jr90excObj(jres90N72457);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72457) THEN
                l90e := jexc90N72457;
            l90error := jr90str("Failed to add item to Inventory");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72457);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: InventoryRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90dataMappingInterface: Object;
    l90id: Object;
    l90stringBuffer: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N7299991: Object;
    jexc90N7299991: Object;
    jtbrk90N7299991: BOOLEAN;
    jtcont90N7299991: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7299991();
  BEGIN
            l90dataMappingInterface := jcast90TableMappingInterface(InventoryRequestHelper9090u90getItemInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90id := jcast90String(jm90getKey9009090h9090cTableMappingInterface(l90dataMappingInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90deleteWhere9029090hTT9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), jgetf90ID9090cBasicItemData(InventoryRequestHelper9090uget90basicItemData(this.jself)), l90id);
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Successfully Removed the item with "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cBasicItemData(InventoryRequestHelper9090uget90basicItemData(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("="));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90id);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" from to the Inventory table"));
            IF jr90exc # NIL THEN RETURN END;
            l90success := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DO90START90TAG9090cTagStrings(InventoryRequestHelper9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N7299991;
BEGIN
        jtbrk90N7299991 := FALSE; jtcont90N7299991 := FALSE; jres90N7299991 := NIL;
        jtry90N7299991(); jres90N7299991 := jr90takeExc();
        IF jres90N7299991 # NIL THEN
            jexc90N7299991 := jr90excObj(jres90N7299991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7299991) THEN
                l90e := jexc90N7299991;
            l90error := jr90str("Failed to remove item with from Inventory");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DO90START90TAG9090cTagStrings(InventoryRequestHelper9090uget90tagStrings(this.jself)), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N7299991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: InventoryRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N73768: Object;
    jexc90N73768: Object;
    jtbrk90N73768: BOOLEAN;
    jtcont90N73768: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73768();
  BEGIN
            InventoryRequestHelper9090u90delete9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            InventoryRequestHelper9090u90insert9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Item Successfully Updated");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N73768;
BEGIN
        jtbrk90N73768 := FALSE; jtcont90N73768 := FALSE; jres90N73768 := NIL;
        jtry90N73768(); jres90N73768 := jr90takeExc();
        IF jres90N73768 # NIL THEN
            jexc90N73768 := jr90excObj(jres90N73768);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73768) THEN
                l90e := jexc90N73768;
            l90error := jr90str("Failed To Update Item");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73768);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: InventoryRequestHelperDesc) m90getItemInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90itemInterface;
    RETURN NIL;
END m90getItemInterface9009090p90rO;

