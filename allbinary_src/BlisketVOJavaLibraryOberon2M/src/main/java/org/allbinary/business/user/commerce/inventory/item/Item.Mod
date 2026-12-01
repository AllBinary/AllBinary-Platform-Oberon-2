(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass Item extends BasicItem implements OrderItemInterface*)
TYPE
  Item* = POINTER TO ItemDesc;
  ItemDesc* = RECORD (BasicItemDesc)
    f90group*: Object;
    f90tax*: Object;
    f90shippingType*: Object;
    f90shippingCost*: Object;
    f90shippedDate*: Object;
    f90shippingAddress*: Object;
    f90special*: Object;
  END;
VAR
  Item9090sinit: BOOLEAN;
PROCEDURE Item9090clinit*();
BEGIN
    IF Item9090sinit THEN RETURN END;
    Item9090sinit := TRUE;
    BasicItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Item9090clinit;
PROCEDURE Item9090initFields*(this: Item);
BEGIN
END Item9090initFields;
PROCEDURE Item9090init9019090pO*(this: Item; l90itemHashMap: Object);
BEGIN
        BasicItem9090init9019090hO(this, l90itemHashMap);
        IF jr90exc # NIL THEN RETURN END;
        Item9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        Item9090u90setData9019090hO(this, l90itemHashMap);
        IF jr90exc # NIL THEN RETURN END;
END Item9090init9019090pO;
PROCEDURE Item9090new9019090pO*(l90itemHashMap: Object): Object;
  VAR this: Item;
BEGIN
    Item9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Item9090init9019090pO(this, l90itemHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Item9090new9019090pO;
PROCEDURE Item9090init9009090p*(this: Item);
  VAR
    l90EMPTY: Object;
BEGIN
    BasicItem9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Item9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90EMPTY := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90group := l90EMPTY;
        this.f90tax := l90EMPTY;
        this.f90shippingType := l90EMPTY;
        this.f90shippingCost := l90EMPTY;
        this.f90shippingAddress := StreetAddress9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END Item9090init9009090p;
PROCEDURE Item9090new9009090p*(): Object;
  VAR this: Item;
BEGIN
    Item9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Item9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Item9090new9009090p;
PROCEDURE (VAR this: ItemDesc) m90setData9019090pO90rV*(l90itemHashMap: Object);
BEGIN
        this.f90group := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingMethodData9090sget90GROUP()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90tax := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, OrderHistoryData9090sget90TAX()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingType := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingMethodData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingCost := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingMethodData9090sget90COST()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippedDate := jcast90String(jm90get9019090hT9090cHashMap(l90itemHashMap, OrderHistoryData9090sget90SHIPPEDDATE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(l90itemHashMap, StreetAddressData9090sget90NAME(), jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingAddressData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(l90itemHashMap, StreetAddressData9090sget90STREET(), jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingAddressData9090sget90STREET()));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(l90itemHashMap, StreetAddressData9090sget90CITY(), jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingAddressData9090sget90CITY()));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(l90itemHashMap, StreetAddressData9090sget90STATE(), jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingAddressData9090sget90STATE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(l90itemHashMap, StreetAddressData9090sget90CODE(), jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingAddressData9090sget90CODE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(l90itemHashMap, StreetAddressData9090sget90COUNTRY(), jm90get9019090hT9090cHashMap(l90itemHashMap, ShippingAddressData9090sget90COUNTRY()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingAddress := StreetAddress9090new9019090hO(l90itemHashMap);
        IF jr90exc # NIL THEN RETURN END;
END m90setData9019090pO90rV;
PROCEDURE (VAR this: ItemDesc) m90setGroup9019090pT90rV*(l90value: Object);
BEGIN
        this.f90group := l90value;
END m90setGroup9019090pT90rV;
PROCEDURE (VAR this: ItemDesc) m90setTax9019090pT90rV*(l90value: Object);
BEGIN
        this.f90tax := l90value;
END m90setTax9019090pT90rV;
PROCEDURE (VAR this: ItemDesc) m90setShippingType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90shippingType := l90value;
END m90setShippingType9019090pT90rV;
PROCEDURE (VAR this: ItemDesc) m90setShippingCost9019090pT90rV*(l90value: Object);
BEGIN
        this.f90shippingCost := l90value;
END m90setShippingCost9019090pT90rV;
PROCEDURE (VAR this: ItemDesc) m90setShippingAddress9019090pO90rV*(l90value: Object);
BEGIN
        this.f90shippingAddress := l90value;
END m90setShippingAddress9019090pO90rV;
PROCEDURE (VAR this: ItemDesc) m90setSpecial9019090pT90rV*(l90value: Object);
BEGIN
        this.f90special := l90value;
END m90setSpecial9019090pT90rV;
PROCEDURE (VAR this: ItemDesc) m90getGroup9009090p90rT*(): Object;
BEGIN
        RETURN this.f90group;
    RETURN NIL;
END m90getGroup9009090p90rT;
PROCEDURE (VAR this: ItemDesc) m90getTax9009090p90rT*(): Object;
BEGIN
        RETURN this.f90tax;
    RETURN NIL;
END m90getTax9009090p90rT;
PROCEDURE (VAR this: ItemDesc) m90getShippingType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90shippingType;
    RETURN NIL;
END m90getShippingType9009090p90rT;
PROCEDURE (VAR this: ItemDesc) m90getShippingCost9009090p90rT*(): Object;
BEGIN
        RETURN this.f90shippingCost;
    RETURN NIL;
END m90getShippingCost9009090p90rT;
PROCEDURE (VAR this: ItemDesc) m90getShippingAddress9009090p90rO*(): Object;
BEGIN
        RETURN this.f90shippingAddress;
    RETURN NIL;
END m90getShippingAddress9009090p90rO;
PROCEDURE (VAR this: ItemDesc) m90getSpecial9009090p90rT*(): Object;
BEGIN
        RETURN this.f90special;
    RETURN NIL;
END m90getSpecial9009090p90rT;
PROCEDURE (VAR this: ItemDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := Item9090super90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ShippingMethodData9090sget90GROUP(), this.f90group);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90TAX(), this.f90tax);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ShippingMethodData9090sget90NAME(), this.f90shippingType);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ShippingMethodData9090sget90COST(), this.f90shippingCost);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, OrderHistoryData9090sget90SHIPPEDDATE(), this.f90shippedDate);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SPECIAL9090cEntryData(EntryData9090s90getInstance9009090h()), this.f90special);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;

