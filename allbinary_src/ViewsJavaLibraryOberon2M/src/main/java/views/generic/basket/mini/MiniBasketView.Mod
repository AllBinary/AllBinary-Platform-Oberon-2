(* Generated Code Do Not Modify *)
(*jpackage views.generic.basket.mini*)

(*jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  MiniBasketView* = POINTER TO MiniBasketViewDesc;
  MiniBasketViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  MiniBasketView9090sinit: BOOLEAN;
PROCEDURE MiniBasketView9090clinit*();
BEGIN
    IF MiniBasketView9090sinit THEN RETURN END;
    MiniBasketView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MiniBasketView9090clinit;
PROCEDURE MiniBasketView9090initFields*(this: MiniBasketView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MiniBasketView9090initFields;
PROCEDURE MiniBasketView9090init9019090pO*(this: MiniBasketView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        MiniBasketView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MiniBasketView9090init9019090pO;
PROCEDURE MiniBasketView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: MiniBasketView;
BEGIN
    MiniBasketView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MiniBasketView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MiniBasketView9090new9019090pO;
PROCEDURE (VAR this: MiniBasketViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90basketInterface: Object;
    l90basketNode: Object;
    l90totalNumberNode: Object;
    l90totalNumberTextNode: Object;
    l90totalWeightNode: Object;
    l90totalWeightTextNode: Object;
    l90subTotalNode: Object;
    l90subTotalTextNode: Object;
    l90e: Object;
    jres90N72476: Object;
    jexc90N72476: Object;
    jtbrk90N72476: BOOLEAN;
    jtcont90N72476: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72476();
  BEGIN
            l90basketInterface := jm90getBasket9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(MiniBasketView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90basketNode := jm90createElement9019090hT9090cDocument(l90document, BasketData9090sget90BASKET());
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
  END jtry90N72476;
BEGIN
        jtbrk90N72476 := FALSE; jtcont90N72476 := FALSE; jres90N72476 := NIL;
        jtry90N72476(); jres90N72476 := jr90takeExc();
        IF jres90N72476 # NIL THEN
            jexc90N72476 := jr90excObj(jres90N72476);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72476) THEN
                l90e := jexc90N72476;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72476);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: MiniBasketViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        MiniBasketView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: MiniBasketViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N73485: Object;
    jexc90N73485: Object;
    jtbrk90N73485: BOOLEAN;
    jtcont90N73485: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73485();
  BEGIN
            MiniBasketView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := MiniBasketView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N73485;
BEGIN
        jtbrk90N73485 := FALSE; jtcont90N73485 := FALSE; jres90N73485 := NIL;
        jtry90N73485(); jres90N73485 := jr90takeExc();
        IF jres90N73485 # NIL THEN
            jexc90N73485 := jr90excObj(jres90N73485);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73485) THEN
                l90e := jexc90N73485;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73485);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

