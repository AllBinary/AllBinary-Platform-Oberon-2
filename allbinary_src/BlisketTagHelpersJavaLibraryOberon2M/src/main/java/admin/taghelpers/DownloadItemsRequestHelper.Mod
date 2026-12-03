(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass DownloadItemsRequestHelper extends ModifyTable*)
TYPE
  DownloadItemsRequestHelper* = POINTER TO DownloadItemsRequestHelperDesc;
  DownloadItemsRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90downloadableItem*: Object;
  END;
VAR
  DownloadItemsRequestHelper9090sinit: BOOLEAN;
PROCEDURE DownloadItemsRequestHelper9090clinit*();
BEGIN
    IF DownloadItemsRequestHelper9090sinit THEN RETURN END;
    DownloadItemsRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsRequestHelper9090clinit;
PROCEDURE DownloadItemsRequestHelper9090initFields*(this: DownloadItemsRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsRequestHelper9090initFields;
PROCEDURE DownloadItemsRequestHelper9090init9029090pOO*(this: DownloadItemsRequestHelper; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90inventoryTag: Object;
    l90inventoryItemViewParentTagHelper: Object;
    l90downloadableInventoryItemView: Object;
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90inventoryTag := jcast90HelperTag(jm90get9019090hT9090cHashMap(l90hashMap, AbTagData9090sget90PARENT()));
        IF jr90exc # NIL THEN RETURN END;
        l90inventoryItemViewParentTagHelper := InventoryItemViewParentTagHelper9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90downloadableInventoryItemView := jm90getDownloadableInventoryItemView9019090hO9090cInventoryItemViewParentTagHelper(l90inventoryItemViewParentTagHelper, l90inventoryTag);
        IF jr90exc # NIL THEN RETURN END;
        this.f90downloadableItem := jm90getDownloadableItem9009090h9090cDownloadableInventoryItemView(l90downloadableInventoryItemView);
        IF jr90exc # NIL THEN RETURN END;
END DownloadItemsRequestHelper9090init9029090pOO;
PROCEDURE DownloadItemsRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: DownloadItemsRequestHelper;
BEGIN
    DownloadItemsRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadItemsRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadItemsRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: DownloadItemsRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90vector: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N72476: Object;
    jexc90N72476: Object;
    jtbrk90N72476: BOOLEAN;
    jtcont90N72476: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72476();
  BEGIN
            l90vector := jm90toVector9009090h9090cDownloadableItem(this.f90downloadableItem);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cDownloadItemsEntity(jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h()), l90vector);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90concat(jr90concat(jr90str("Successfully inserted "), jr90strO(jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem))), jr90str(" into downloaditems table"));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N72476;
BEGIN
        jtbrk90N72476 := FALSE; jtcont90N72476 := FALSE; jres90N72476 := NIL;
        jtry90N72476(); jres90N72476 := jr90takeExc();
        IF jres90N72476 # NIL THEN
            jexc90N72476 := jr90excObj(jres90N72476);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72476) THEN
                l90e := jexc90N72476;
            l90error := jr90concat(jr90concat(jr90str("Failed to insert "), jr90strO(jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem))), jr90str(" into downloaditems table"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("inserts()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72476);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: DownloadItemsRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N73018: Object;
    jexc90N73018: Object;
    jtbrk90N73018: BOOLEAN;
    jtcont90N73018: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73018();
  BEGIN
            jm90delete9019090hT9090cDownloadItemsEntity(jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h()), jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem));
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully deleted");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N73018;
BEGIN
        jtbrk90N73018 := FALSE; jtcont90N73018 := FALSE; jres90N73018 := NIL;
        jtry90N73018(); jres90N73018 := jr90takeExc();
        IF jres90N73018 # NIL THEN
            jexc90N73018 := jr90excObj(jres90N73018);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73018) THEN
                l90e := jexc90N73018;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73018);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: DownloadItemsRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90values: Object;
    l90error: Object;
    l90e: Object;
    jres90N734599: Object;
    jexc90N734599: Object;
    jtbrk90N734599: BOOLEAN;
    jtcont90N734599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N734599();
  BEGIN
            l90success := jr90str("Update Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90values := jm90toHashMap9009090h9090cDownloadableItem(this.f90downloadableItem);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cDownloadItemsEntity(jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90strO(jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem)), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90success), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N734599;
BEGIN
        jtbrk90N734599 := FALSE; jtcont90N734599 := FALSE; jres90N734599 := NIL;
        jtry90N734599(); jres90N734599 := jr90takeExc();
        IF jres90N734599 # NIL THEN
            jexc90N734599 := jr90excObj(jres90N734599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N734599) THEN
                l90e := jexc90N734599;
            l90error := jr90concat(jr90str("Failed to update: "), jr90strO(jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N734599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;

