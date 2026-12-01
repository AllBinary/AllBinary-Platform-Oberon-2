(* Generated Code Do Not Modify *)
(*jpackage views.generic.inventory*)

(*jclass InventoryColumnUtil extends Object*)
TYPE
  InventoryColumnUtil* = POINTER TO InventoryColumnUtilDesc;
  InventoryColumnUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
  END;
VAR
  InventoryColumnUtil9090sinit: BOOLEAN;
  InventoryColumnUtil9090sv90instance*: Object;
PROCEDURE InventoryColumnUtil9090sget90instance*(): Object; BEGIN InventoryColumnUtil9090clinit(); RETURN InventoryColumnUtil9090sv90instance END InventoryColumnUtil9090sget90instance;
PROCEDURE InventoryColumnUtil9090sset90instance*(v: Object): Object; BEGIN InventoryColumnUtil9090clinit(); InventoryColumnUtil9090sv90instance := v; RETURN v END InventoryColumnUtil9090sset90instance;
PROCEDURE InventoryColumnUtil9090clinit*();
BEGIN
    IF InventoryColumnUtil9090sinit THEN RETURN END;
    InventoryColumnUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventoryColumnUtil9090sv90instance := InventoryColumnUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryColumnUtil9090clinit;
PROCEDURE InventoryColumnUtil9090initFields*(this: InventoryColumnUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryColumnUtil9090initFields;
PROCEDURE InventoryColumnUtil9090init9009090p*(this: InventoryColumnUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryColumnUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryColumnUtil9090init9009090p;
PROCEDURE InventoryColumnUtil9090new9009090p*(): Object;
  VAR this: InventoryColumnUtil;
BEGIN
    InventoryColumnUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryColumnUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryColumnUtil9090new9009090p;
PROCEDURE InventoryColumnUtil9090s90getInstance9009090p*(): Object;
BEGIN
    InventoryColumnUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InventoryColumnUtil9090sget90instance();
    RETURN NIL;
END InventoryColumnUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: InventoryColumnUtilDesc) m90getColumnWhereLike9039090pOTT90rO*(l90inventoryEntity: Object; l90category: Object; l90column: Object): Object;
  VAR
    l90keywords: Object;
    l90vectorOfHashMaps: Object;
    l90size: INTEGER;
    l90hashMap: Object;
    l90categoryName: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Start Category: "), l90category), this.jself, jr90str("getKeywords"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keywords := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vectorOfHashMaps := jm90getAllRows9009090h9090cInventoryEntity(l90inventoryEntity);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vectorOfHashMaps);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90hashMap := jcast90HashMap(jm90get9019090hI9090cBasicArrayList(l90vectorOfHashMaps, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90categoryName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CATEGORY9090cBasicItemData(InventoryColumnUtil9090uget90basicItemData(this.jself))));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90categoryName)) & jm90startsWith9019090hT9090cString(l90categoryName, l90category)) THEN
                jm90add9019090hO9090cBasicArrayList(l90keywords, jm90get9019090hT9090cHashMap(l90hashMap, l90column));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90keywords;
    RETURN NIL;
END m90getColumnWhereLike9039090pOTT90rO;

