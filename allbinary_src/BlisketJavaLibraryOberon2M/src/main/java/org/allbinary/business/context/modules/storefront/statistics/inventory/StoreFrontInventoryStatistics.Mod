(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.inventory*)

(*jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface*)
TYPE
  StoreFrontInventoryStatistics* = POINTER TO StoreFrontInventoryStatisticsDesc;
  StoreFrontInventoryStatisticsDesc* = RECORD (ObjectDesc)
    f90totalNumberOfItems*: LONGINT;
    f90totalInventorySaleValueMoney*: Object;
  END;
VAR
  StoreFrontInventoryStatistics9090sinit: BOOLEAN;
PROCEDURE StoreFrontInventoryStatistics9090clinit*();
BEGIN
    IF StoreFrontInventoryStatistics9090sinit THEN RETURN END;
    StoreFrontInventoryStatistics9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontInventoryStatistics9090clinit;
PROCEDURE StoreFrontInventoryStatistics9090initFields*(this: StoreFrontInventoryStatistics);
BEGIN
END StoreFrontInventoryStatistics9090initFields;
PROCEDURE StoreFrontInventoryStatistics9090init9019090pO*(this: StoreFrontInventoryStatistics; l90storeFrontInterface: Object);
  VAR
    l90inventoryEntityInterface: Object;
    l90itemVector: Object;
    l90size: INTEGER;
    l90itemInterface: Object;
    l90numberInStock: INTEGER;
    l90itemPriceMoney: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontInventoryStatistics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90totalInventorySaleValueMoney := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90inventoryEntityInterface := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90itemVector := jm90getItems9019090hO9090cInventoryEntityInterface(l90inventoryEntityInterface, l90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90itemVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90itemInterface := jcast90ItemInterface(jm90get9019090hI9090cBasicArrayList(l90itemVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90numberInStock := jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(jm90getNumber9009090h9090cItemInterface(l90itemInterface)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90totalNumberOfItems := (this.f90totalNumberOfItems + l90numberInStock);
            IF jr90exc # NIL THEN RETURN END;
            l90itemPriceMoney := jm90getPrice9009090h9090cItemInterface(l90itemInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90multiply9019090hI9090cMoney(l90itemPriceMoney, l90numberInStock);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cMoney(this.f90totalInventorySaleValueMoney, jm90toString9009090h9090cMoney(l90itemPriceMoney));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontInventoryStatistics9090init9019090pO;
PROCEDURE StoreFrontInventoryStatistics9090new9019090pO*(l90storeFrontInterface: Object): Object;
  VAR this: StoreFrontInventoryStatistics;
BEGIN
    StoreFrontInventoryStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontInventoryStatistics9090init9019090pO(this, l90storeFrontInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontInventoryStatistics9090new9019090pO;
PROCEDURE (VAR this: StoreFrontInventoryStatisticsDesc) m90getNumber9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(this.f90totalNumberOfItems);
    RETURN NIL;
END m90getNumber9009090p90rO;
PROCEDURE (VAR this: StoreFrontInventoryStatisticsDesc) m90getTotal9009090p90rO*(): Object;
BEGIN
        RETURN this.f90totalInventorySaleValueMoney;
    RETURN NIL;
END m90getTotal9009090p90rO;
PROCEDURE (VAR this: StoreFrontInventoryStatisticsDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NUMBEROFITEMS9090cStoreFrontInventoryStatisticsData(StoreFrontInventoryStatisticsData9090s90getInstance9009090h()), jm90toString9009090h9090cLong(StoreFrontInventoryStatistics9090u90getNumber9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TOTALVALUE9090cStoreFrontInventoryStatisticsData(StoreFrontInventoryStatisticsData9090s90getInstance9009090h()), jm90toString9009090h9090cMoney(StoreFrontInventoryStatistics9090u90getTotal9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: StoreFrontInventoryStatisticsDesc) m90toVector9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: StoreFrontInventoryStatisticsDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getKey9009090p90rO;

