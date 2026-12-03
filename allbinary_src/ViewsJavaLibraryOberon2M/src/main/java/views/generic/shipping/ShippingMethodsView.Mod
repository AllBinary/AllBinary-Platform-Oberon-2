(* Generated Code Do Not Modify *)
(*jpackage views.generic.shipping*)

(*jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  ShippingMethodsView* = POINTER TO ShippingMethodsViewDesc;
  ShippingMethodsViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90shippingMethods*: Object;
    f90storeFrontInterface*: Object;
  END;
VAR
  ShippingMethodsView9090sinit: BOOLEAN;
PROCEDURE ShippingMethodsView9090clinit*();
BEGIN
    IF ShippingMethodsView9090sinit THEN RETURN END;
    ShippingMethodsView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsView9090clinit;
PROCEDURE ShippingMethodsView9090initFields*(this: ShippingMethodsView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsView9090initFields;
PROCEDURE ShippingMethodsView9090init9019090pO*(this: ShippingMethodsView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        ShippingMethodsView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cTransformInfoInterface(ShippingMethodsView9090u90getTransformInfoInterface9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingMethods := ShippingMethods9090new9029090hUO(this.f90abeClientInformation, this.f90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsView9090init9019090pO;
PROCEDURE ShippingMethodsView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: ShippingMethodsView;
BEGIN
    ShippingMethodsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingMethodsView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingMethodsView9090new9019090pO;
PROCEDURE (VAR this: ShippingMethodsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90shippingMethodsNode: Object;
    l90order: Object;
    l90basket: Object;
    l90shippingAddressesEntityInterface: Object;
    l90streetAddress: Object;
    l90shippingVector: Object;
    l90size: INTEGER;
    l90shippingMethodNode: Object;
    l90shipping: Object;
    l90shippingView: Object;
    l90shippingCost: Object;
    l90subTotal: Object;
    l90taxRate: Object;
    l90tax: Object;
    l90total: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N75381: Object;
    jexc90N75381: Object;
    jtbrk90N75381: BOOLEAN;
    jtcont90N75381: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75381();
  BEGIN
            l90shippingMethodsNode := jm90createElement9019090hT9090cDocument(l90document, ShippingMethodsData9090sget90SHIPPINGMETHODSORDERSUMMARIES());
            IF jr90exc # NIL THEN RETURN END;
            l90order := jm90getOrder9009090h9090cWeblisketSession(ShippingMethodsView9090u90getWeblisketSession9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90basket := jm90getBasket9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(ShippingMethodsView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90shippingAddressesEntityInterface := jm90getInstance9019090hT9090cShippingAddressesEntityFactory(ShippingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(ShippingMethodsView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90streetAddress := jm90getDefault9009090h9090cStreetAddressesEntityInterface(l90shippingAddressesEntityInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90shippingVector := jm90get9009090h9090cShippingMethods(this.f90shippingMethods);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90shippingVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90shippingMethodNode := jm90createElement9019090hT9090cDocument(l90document, ShippingMethodsData9090sget90SHIPPINGMETHODORDERSUMMARY());
                IF jr90exc # NIL THEN RETURN END;
                l90shipping := jcast90ShippingInterface(jm90get9019090hI9090cBasicArrayList(l90shippingVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90shippingView := jcast90DomNodeInterface(l90shipping);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90shippingMethodNode, jm90toXmlNode9019090hO9090cDomNodeInterface(l90shippingView, l90document));
                IF jr90exc # NIL THEN RETURN END;
                l90shippingCost := jm90getCost9019090hO9090cShippingInterface(l90shipping, l90order);
                IF jr90exc # NIL THEN RETURN END;
                l90subTotal := jm90getSubTotal9009090h9090cBasketInterface(l90basket);
                IF jr90exc # NIL THEN RETURN END;
                l90taxRate := jm90getTaxRate9029090hOO9090cTaxModuleInterface(jm90getInstance9029090hUO9090cTaxFactory(TaxFactory9090s90getInstance9009090h(), this.f90abeClientInformation, ShippingMethodsView9090uget90storeFrontInterface(this.jself)), l90streetAddress, ShippingMethodsView9090uget90storeFrontInterface(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90tax := Money9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90total := Money9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cMoney(l90total, jm90toString9009090h9090cMoney(l90shippingCost));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cMoney(l90total, jm90toString9009090h9090cMoney(l90subTotal));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cMoney(l90tax, jm90toString9009090h9090cMoney(l90total));
                IF jr90exc # NIL THEN RETURN END;
                jm90multiply9019090hO9090cMoney(l90tax, l90taxRate);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cMoney(l90total, jm90toString9009090h9090cMoney(l90tax));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodsData9090sget90SHIPPINGCOST(), jm90toString9009090h9090cMoney(l90shippingCost)));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodsData9090sget90TAXRATE(), jm90toString9009090h9090cFloat(l90taxRate)));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodsData9090sget90SUBTOTAL(), jm90toString9009090h9090cMoney(l90subTotal)));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodsData9090sget90TAX(), jm90toString9009090h9090cMoney(l90tax)));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodsData9090sget90TOTAL(), jm90toString9009090h9090cMoney(l90total)));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()), jm90getName9009090h9090cShippingInterface(jm90getDefault9009090h9090cShippingMethods(this.f90shippingMethods))));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90shippingMethodsNode, l90shippingMethodNode);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90shippingMethodsNode; jret := TRUE; RETURN;
  END jtry90N75381;
BEGIN
        jtbrk90N75381 := FALSE; jtcont90N75381 := FALSE; jres90N75381 := NIL;
        jtry90N75381(); jres90N75381 := jr90takeExc();
        IF jres90N75381 # NIL THEN
            jexc90N75381 := jr90excObj(jres90N75381);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75381) THEN
                l90e := jexc90N75381;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N75381);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: ShippingMethodsViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        ShippingMethodsView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: ShippingMethodsViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N77361: Object;
    jexc90N77361: Object;
    jtbrk90N77361: BOOLEAN;
    jtcont90N77361: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77361();
  BEGIN
            ShippingMethodsView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := ShippingMethodsView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N77361;
BEGIN
        jtbrk90N77361 := FALSE; jtcont90N77361 := FALSE; jres90N77361 := NIL;
        jtry90N77361(); jres90N77361 := jr90takeExc();
        IF jres90N77361 # NIL THEN
            jexc90N77361 := jr90excObj(jres90N77361);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77361) THEN
                l90e := jexc90N77361;
            l90error := jr90str("Failed to view ShippingMethods");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N77361);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

