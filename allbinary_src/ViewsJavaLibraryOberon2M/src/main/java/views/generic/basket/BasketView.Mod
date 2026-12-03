(* Generated Code Do Not Modify *)
(*jpackage views.generic.basket*)

(*jclass BasketView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  BasketView* = POINTER TO BasketViewDesc;
  BasketViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90request*: Object;
  END;
VAR
  BasketView9090sinit: BOOLEAN;
PROCEDURE BasketView9090clinit*();
BEGIN
    IF BasketView9090sinit THEN RETURN END;
    BasketView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasketView9090clinit;
PROCEDURE BasketView9090initFields*(this: BasketView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasketView9090initFields;
PROCEDURE BasketView9090init9019090pO*(this: BasketView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasketView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(BasketView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END BasketView9090init9019090pO;
PROCEDURE BasketView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: BasketView;
BEGIN
    BasketView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketView9090new9019090pO;
PROCEDURE (VAR this: BasketViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90inventoryEntity: Object;
    l90basketInterface: Object;
    l90basketNode: Object;
    l90itemsAndNumberInBasket: Object;
    l90numberOfResults: INTEGER;
    l90items: Object;
    l90productArray: JObjArray;
    l90size: INTEGER;
    l90product: Object;
    l90itemInterface: Object;
    l90basicItemView: Object;
    l90node: Object;
    l90numberInBasket: Object;
    l90itemPrice: Object;
    l90itemTotal: Object;
    l90index: INTEGER;
    l90totalNumberNode: Object;
    l90totalNumberTextNode: Object;
    l90totalWeightNode: Object;
    l90totalWeightTextNode: Object;
    l90subTotalNode: Object;
    l90subTotalTextNode: Object;
    l90e: Object;
    jres90N769973: Object;
    jexc90N769973: Object;
    jtbrk90N769973: BOOLEAN;
    jtcont90N769973: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N769973();
  BEGIN
            l90inventoryEntity := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90basketInterface := jm90getBasket9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(BasketView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90basketNode := jm90createElement9019090hT9090cDocument(l90document, BasketData9090sget90BASKET());
            IF jr90exc # NIL THEN RETURN END;
            l90itemsAndNumberInBasket := jm90getItems9009090h9090cBasketInterface(l90basketInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90numberOfResults := 1;
            l90items := jm90keySet9009090h9090cHashMap(l90itemsAndNumberInBasket);
            IF jr90exc # NIL THEN RETURN END;
            l90productArray := jm90toArray9009090h9090cSet(l90items);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90productArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90product := String9090new9019090hT(jcast90String(l90productArray.a[l90index]));
                IF jr90exc # NIL THEN RETURN END;
                l90itemInterface := jm90getItem9019090hT9090cInventoryEntity(l90inventoryEntity, l90product);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90itemInterface # NIL) THEN
                    l90basicItemView := BasicItemView9090new9029090hOO(l90itemInterface, BasicArrayListD9090new9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    l90node := jm90toXmlNode9019090hO9090cBasicItemView(l90basicItemView, l90document);
                    IF jr90exc # NIL THEN RETURN END;
                    l90numberInBasket := jm90toString9009090h9090cInteger(jm90getNumberOf9019090hT9090cBasketInterface(l90basketInterface, l90product));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, BasketData9090sget90ITEMTOTALINBASKET(), l90numberInBasket));
                    IF jr90exc # NIL THEN RETURN END;
                    l90itemPrice := jm90getPrice9009090h9090cItemInterface(l90itemInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    l90itemTotal := Money9090new9019090hO(l90itemPrice);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90multiply9019090hI9090cMoney(l90itemTotal, jm90intValue9009090h9090cInteger(jm90getNumberOf9019090hT9090cBasketInterface(l90basketInterface, l90product)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, BasketData9090sget90ITEMTOTAL(), jm90toString9009090h9090cMoney(l90itemTotal)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90basketNode, l90node);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Product Failed: "), l90product), this.jself, jr90str("toXmlNode"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90numberOfResults := l90numberOfResults + 1;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90totalNumberNode := jm90createElement9019090hT9090cDocument(l90document, SearchData9090sget90TOTAL90NUMBER90ITEMS());
            IF jr90exc # NIL THEN RETURN END;
            l90totalNumberTextNode := jm90createTextNode9019090hT9090cDocument(l90document, jm90toString9009090h9090cInteger(jm90getNumberOfItems9009090h9090cBasketInterface(l90basketInterface)));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90totalNumberNode, l90totalNumberTextNode);
            IF jr90exc # NIL THEN RETURN END;
            l90totalWeightNode := jm90createElement9019090hT9090cDocument(l90document, BasketData9090sget90TOTALWEIGHT());
            IF jr90exc # NIL THEN RETURN END;
            l90totalWeightTextNode := jm90createTextNode9019090hT9090cDocument(l90document, jm90toString9009090h9090cString(jm90getTotalWeight9009090h9090cBasketInterface(l90basketInterface)));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90totalWeightNode, l90totalWeightTextNode);
            IF jr90exc # NIL THEN RETURN END;
            l90subTotalNode := jm90createElement9019090hT9090cDocument(l90document, BasketData9090sget90SUBTOTAL());
            IF jr90exc # NIL THEN RETURN END;
            l90subTotalTextNode := jm90createTextNode9019090hT9090cDocument(l90document, jm90toString9009090h9090cMoney(jm90getSubTotal9009090h9090cBasketInterface(l90basketInterface)));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90subTotalNode, l90subTotalTextNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90basketNode, l90totalNumberNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90basketNode, l90totalWeightNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90basketNode, l90subTotalNode);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90basketNode; jret := TRUE; RETURN;
  END jtry90N769973;
BEGIN
        jtbrk90N769973 := FALSE; jtcont90N769973 := FALSE; jres90N769973 := NIL;
        jtry90N769973(); jres90N769973 := jr90takeExc();
        IF jres90N769973 # NIL THEN
            jexc90N769973 := jr90excObj(jres90N769973);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N769973) THEN
                l90e := jexc90N769973;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N769973);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BasketViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        BasketView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: BasketViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N799066: Object;
    jexc90N799066: Object;
    jtbrk90N799066: BOOLEAN;
    jtcont90N799066: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799066();
  BEGIN
            BasketView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := BasketView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N799066;
BEGIN
        jtbrk90N799066 := FALSE; jtcont90N799066 := FALSE; jres90N799066 := NIL;
        jtry90N799066(); jres90N799066 := jr90takeExc();
        IF jres90N799066 # NIL THEN
            jexc90N799066 := jr90excObj(jres90N799066);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799066) THEN
                l90e := jexc90N799066;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N799066);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

