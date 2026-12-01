(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass InventoryItemViewParentTagHelper extends Object*)
TYPE
  InventoryItemViewParentTagHelper* = POINTER TO InventoryItemViewParentTagHelperDesc;
  InventoryItemViewParentTagHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  InventoryItemViewParentTagHelper9090sinit: BOOLEAN;
  InventoryItemViewParentTagHelper9090sv90instance*: Object;
PROCEDURE InventoryItemViewParentTagHelper9090sget90instance*(): Object; BEGIN InventoryItemViewParentTagHelper9090clinit(); RETURN InventoryItemViewParentTagHelper9090sv90instance END InventoryItemViewParentTagHelper9090sget90instance;
PROCEDURE InventoryItemViewParentTagHelper9090sset90instance*(v: Object): Object; BEGIN InventoryItemViewParentTagHelper9090clinit(); InventoryItemViewParentTagHelper9090sv90instance := v; RETURN v END InventoryItemViewParentTagHelper9090sset90instance;
PROCEDURE InventoryItemViewParentTagHelper9090clinit*();
BEGIN
    IF InventoryItemViewParentTagHelper9090sinit THEN RETURN END;
    InventoryItemViewParentTagHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventoryItemViewParentTagHelper9090sv90instance := InventoryItemViewParentTagHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryItemViewParentTagHelper9090clinit;
PROCEDURE InventoryItemViewParentTagHelper9090initFields*(this: InventoryItemViewParentTagHelper);
BEGIN
END InventoryItemViewParentTagHelper9090initFields;
PROCEDURE InventoryItemViewParentTagHelper9090init9009090p*(this: InventoryItemViewParentTagHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryItemViewParentTagHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryItemViewParentTagHelper9090init9009090p;
PROCEDURE InventoryItemViewParentTagHelper9090new9009090p*(): Object;
  VAR this: InventoryItemViewParentTagHelper;
BEGIN
    InventoryItemViewParentTagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryItemViewParentTagHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryItemViewParentTagHelper9090new9009090p;
PROCEDURE InventoryItemViewParentTagHelper9090s90getInstance9009090p*(): Object;
BEGIN
    InventoryItemViewParentTagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InventoryItemViewParentTagHelper9090sget90instance();
    RETURN NIL;
END InventoryItemViewParentTagHelper9090s90getInstance9009090p;
PROCEDURE (VAR this: InventoryItemViewParentTagHelperDesc) m90getInventoryItemView9019090pO90rO*(l90inventoryTag: Object): Object;
  VAR
    l90validationViewHelper: Object;
    l90viewObject: Object;
    l90stringBuffer: Object;
BEGIN
        IF (l90inventoryTag # NIL) THEN
            InventoryItemViewParentTagHelper9090u90checkForValidationViewHelper9019090hO(this.jself, jm90getHelper9009090h9090cHelperTag(l90inventoryTag));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90validationViewHelper := jcast90ValidationViewHelper(jm90getHelper9009090h9090cHelperTag(l90inventoryTag));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90viewObject := jm90getViewObject9009090h9090cValidationViewHelper(l90validationViewHelper);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getTypeId9009090h9090cTransformInterface(l90viewObject) # InventoryItemView9090sget90TYPE90ID()) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Must have "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("InventoryItemView and not: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cClass(jr90classOf(jm90getHelper9009090h9090cHelperTag(l90inventoryTag))));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jcast90InventoryItemView(l90viewObject);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Must have parent tag.")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInventoryItemView9019090pO90rO;
PROCEDURE (VAR this: InventoryItemViewParentTagHelperDesc) m90getDownloadableInventoryItemView9019090pO90rO*(l90inventoryTag: Object): Object;
  VAR
    l90validationViewHelper: Object;
    l90viewObject: Object;
    l90stringBuffer: Object;
BEGIN
        IF (l90inventoryTag # NIL) THEN
            InventoryItemViewParentTagHelper9090u90checkForValidationViewHelper9019090hO(this.jself, jm90getHelper9009090h9090cHelperTag(l90inventoryTag));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90validationViewHelper := jcast90ValidationViewHelper(jm90getHelper9009090h9090cHelperTag(l90inventoryTag));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90viewObject := jm90getViewObject9009090h9090cValidationViewHelper(l90validationViewHelper);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getTypeId9009090h9090cTransformInterface(l90viewObject) # DownloadableInventoryItemView9090sget90TYPE90ID()) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Must have "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("DownloadableInventoryItemView and not: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cClass(jr90classOf(jm90getHelper9009090h9090cHelperTag(l90inventoryTag))));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jcast90DownloadableInventoryItemView(l90viewObject);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Must have parent tag.")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getDownloadableInventoryItemView9019090pO90rO;
PROCEDURE (VAR this: InventoryItemViewParentTagHelperDesc) m90getRequestMapInterface9019090pO90rO*(l90inventoryTag: Object): Object;
  VAR
    l90validationViewHelper: Object;
    l90viewObject: Object;
    l90stringBuffer: Object;
BEGIN
        IF (l90inventoryTag # NIL) THEN
            InventoryItemViewParentTagHelper9090u90checkForValidationViewHelper9019090hO(this.jself, jm90getHelper9009090h9090cHelperTag(l90inventoryTag));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90validationViewHelper := jcast90ValidationViewHelper(jm90getHelper9009090h9090cHelperTag(l90inventoryTag));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90viewObject := jm90getViewObject9009090h9090cValidationViewHelper(l90validationViewHelper);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((jm90getTypeId9009090h9090cTransformInterface(l90viewObject) # InventoryItemView9090sget90TYPE90ID()) & (jm90getTypeId9009090h9090cTransformInterface(l90viewObject) # DownloadableInventoryItemView9090sget90TYPE90ID())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Must have "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("specific TYPE_ID and not: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cClass(jr90classOf(jm90getHelper9009090h9090cHelperTag(l90inventoryTag))));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jcast90RequestMapInterface(l90viewObject);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Must have parent tag.")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRequestMapInterface9019090pO90rO;
PROCEDURE (VAR this: InventoryItemViewParentTagHelperDesc) m90checkForValidationViewHelper9019090pO90rV*(l90helperObject: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        IF (~(jisa90ValidationViewHelper(l90helperObject))) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Must have "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("ValidationViewHelper"));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("and not: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cClass(jr90classOf(l90helperObject)));
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90checkForValidationViewHelper9019090pO90rV;

