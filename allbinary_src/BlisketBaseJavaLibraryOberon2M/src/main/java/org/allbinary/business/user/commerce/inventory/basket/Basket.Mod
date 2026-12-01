(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.basket*)

(*jclass Basket extends Object implements BasketInterface Serializable*)
TYPE
  Basket* = POINTER TO BasketDesc;
  BasketDesc* = RECORD (ObjectDesc)
    f90items*: Object;
  END;
VAR
  Basket9090sinit: BOOLEAN;
PROCEDURE Basket9090clinit*();
BEGIN
    IF Basket9090sinit THEN RETURN END;
    Basket9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Basket9090clinit;
PROCEDURE Basket9090initFields*(this: Basket);
BEGIN
    this.f90items := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Basket9090initFields;
PROCEDURE Basket9090init9009090p*(this: Basket);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Basket9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Basket9090init9009090p;
PROCEDURE Basket9090new9009090p*(): Object;
  VAR this: Basket;
BEGIN
    Basket9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Basket9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Basket9090new9009090p;
PROCEDURE (VAR this: BasketDesc) m90addItem9029090pTT90rV*(l90id: Object; l90num: Object);
  VAR
    l90oldNumStr: Object;
    l90oldNumInt: Object;
    l90numInt: Object;
    l90newNumInt: Object;
BEGIN
        IF jm90containsKey9019090hT9090cHashMap(this.f90items, l90id) THEN
            l90oldNumStr := String9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(this.f90items, l90id)));
            IF jr90exc # NIL THEN RETURN END;
            l90oldNumInt := Integer9090s90valueOf9019090hT(l90oldNumStr);
            IF jr90exc # NIL THEN RETURN END;
            l90numInt := Integer9090s90valueOf9019090hT(l90num);
            IF jr90exc # NIL THEN RETURN END;
            l90newNumInt := Integer9090new9019090hI((jm90intValue9009090h9090cInteger(l90oldNumInt) + jm90intValue9009090h9090cInteger(l90numInt)));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(this.f90items, l90id, jm90toString9009090h9090cInteger(l90newNumInt));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90put9029090hTT9090cHashMap(this.f90items, l90id, l90num);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addItem9029090pTT90rV;
PROCEDURE (VAR this: BasketDesc) m90removeItem9019090pT90rV*(l90id: Object);
BEGIN
        jm90remove9019090hT9090cHashMap(this.f90items, l90id);
        IF jr90exc # NIL THEN RETURN END;
END m90removeItem9019090pT90rV;
PROCEDURE (VAR this: BasketDesc) m90adjustItem9029090pTT90rV*(l90id: Object; l90num: Object);
BEGIN
        IF (jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(l90num)) > 0) THEN
            jm90put9029090hTT9090cHashMap(this.f90items, l90id, l90num);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90remove9019090hT9090cHashMap(this.f90items, l90id);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90adjustItem9029090pTT90rV;
PROCEDURE (VAR this: BasketDesc) m90getTotalWeight9009090p90rT*(): Object;
  VAR
    l90itemsAndNumberInBasket: Object;
    l90totalWeight: Object;
    l90items: Object;
    l90product: Object;
    l90weightFloat: Object;
    l90itemArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90itemsAndNumberInBasket := Basket9090u90getItems9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalWeight := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cHashMap(l90itemsAndNumberInBasket) > 0) THEN
            l90items := jm90keySet9009090h9090cHashMap(l90itemsAndNumberInBasket);
            IF jr90exc # NIL THEN RETURN NIL END;
            
            
            l90itemArray := jm90toArray9009090h9090cSet(l90items);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size := jr90alen(l90itemArray);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90product := String9090new9019090hT(jcast90String(l90itemArray.a[l90index]));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90weightFloat := Float9090new9019090hT(jm90getWeight9019090hT9090cInventoryEntity(InventoryEntity9090new9009090h(), l90product));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90weightFloat := Float9090new9019090hF((jm90floatValue9009090h9090cInteger(Basket9090u90getNumberOf9019090hT(this.jself, l90product)) * jm90floatValue9009090h9090cFloat(l90weightFloat)));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hT9090cMoney(l90totalWeight, jm90toString9009090h9090cFloat(l90weightFloat));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cMoney(l90totalWeight);
    RETURN NIL;
END m90getTotalWeight9009090p90rT;
PROCEDURE (VAR this: BasketDesc) m90getNumberOfItems9009090p90rO*(): Object;
BEGIN
        RETURN Integer9090new9019090hI(jm90size9009090h9090cHashMap(this.f90items));
    RETURN NIL;
END m90getNumberOfItems9009090p90rO;
PROCEDURE (VAR this: BasketDesc) m90getIds9009090p90rO*(): Object;
  VAR
    l90set: Object;
BEGIN
        l90set := jm90keySet9009090h9090cHashMap(this.f90items);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90set;
    RETURN NIL;
END m90getIds9009090p90rO;
PROCEDURE (VAR this: BasketDesc) m90getItems9009090p90rO*(): Object;
BEGIN
        RETURN this.f90items;
    RETURN NIL;
END m90getItems9009090p90rO;
PROCEDURE (VAR this: BasketDesc) m90getNumberOf9019090pT90rO*(l90product: Object): Object;
  VAR
    l90numStr: Object;
BEGIN
        l90numStr := jcast90String(jm90get9019090hT9090cHashMap(this.f90items, l90product));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Integer9090s90valueOf9019090hT(l90numStr);
    RETURN NIL;
END m90getNumberOf9019090pT90rO;
PROCEDURE (VAR this: BasketDesc) m90getSubTotal9009090p90rO*(): Object;
  VAR
    l90itemsAndNumberInBasket: Object;
    l90subTotal: Object;
    l90items: Object;
    l90inventoryEntityFactory: Object;
    l90inventoryEntity: Object;
    l90itemArray: JObjArray;
    l90size: INTEGER;
    l90product: Object;
    l90itemInterface: Object;
    l90productTotal: Object;
    l90index: INTEGER;
BEGIN
        l90itemsAndNumberInBasket := Basket9090u90getItems9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90subTotal := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cHashMap(l90itemsAndNumberInBasket) > 0) THEN
            l90items := jm90keySet9009090h9090cHashMap(l90itemsAndNumberInBasket);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90inventoryEntityFactory := InventoryEntityFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90inventoryEntity := jcast90InventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(l90inventoryEntityFactory));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90itemArray := jm90toArray9009090h9090cSet(l90items);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size := jr90alen(l90itemArray);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90product := String9090new9019090hT(jcast90String(l90itemArray.a[l90index]));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90itemInterface := jm90getItem9019090hT9090cInventoryEntity(l90inventoryEntity, l90product);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90productTotal := jm90getPrice9009090h9090cItemInterface(l90itemInterface);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90multiply9019090hI9090cMoney(l90productTotal, jm90intValue9009090h9090cInteger(Basket9090u90getNumberOf9019090hT(this.jself, l90product)));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hT9090cMoney(l90subTotal, jm90toString9009090h9090cMoney(l90productTotal));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90subTotal;
    RETURN NIL;
END m90getSubTotal9009090p90rO;

