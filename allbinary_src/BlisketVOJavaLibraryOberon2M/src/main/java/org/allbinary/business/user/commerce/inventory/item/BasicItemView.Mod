(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass BasicItemView extends Object implements DomNodeInterface*)
TYPE
  BasicItemView* = POINTER TO BasicItemViewDesc;
  BasicItemViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90basicItemData*: Object;
    f90itemInterface*: Object;
    f90vector*: Object;
  END;
VAR
  BasicItemView9090sinit: BOOLEAN;
PROCEDURE BasicItemView9090clinit*();
BEGIN
    IF BasicItemView9090sinit THEN RETURN END;
    BasicItemView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicItemView9090clinit;
PROCEDURE BasicItemView9090initFields*(this: BasicItemView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicItemView9090initFields;
PROCEDURE BasicItemView9090init9029090pOO*(this: BasicItemView; l90itemInterface: Object; l90vector: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicItemView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90itemInterface := l90itemInterface;
        this.f90vector := l90vector;
END BasicItemView9090init9029090pOO;
PROCEDURE BasicItemView9090new9029090pOO*(l90itemInterface: Object; l90vector: Object): Object;
  VAR this: BasicItemView;
BEGIN
    BasicItemView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicItemView9090init9029090pOO(this, l90itemInterface, l90vector);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicItemView9090new9029090pOO;
PROCEDURE (VAR this: BasicItemViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90EMPTY90STRING: Object;
    l90stringUtil: Object;
    l90keySet: Object;
    l90node: Object;
    l90nameArray: JObjArray;
    l90size2: INTEGER;
    l90name: Object;
    l90value: Object;
    l90index: INTEGER;
    l90totalNode: Object;
    l90size: INTEGER;
    l90domNodeInterface: Object;
    l90customNode: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRODUCTSEARCHLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cItemInterface(this.f90itemInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90IMAGE9090cBasicItemData(this.f90basicItemData), l90EMPTY90STRING);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90ITEM9090cBasicItemData(this.f90basicItemData));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nameArray := jm90toArray9009090h9090cSet(l90keySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size2 := jr90alen(l90nameArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90name := jcast90String(l90nameArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90name));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, l90value);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90name, l90value));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90TOTAL9090cBasicItemData(this.f90basicItemData), jm90toString9009090h9090cMoney(jm90getTotal9009090h9090cItemInterface(this.f90itemInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90totalNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90domNodeInterface := jcast90DomNodeInterface(jm90get9019090hI9090cBasicArrayList(this.f90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90customNode := jm90toXmlNode9019090hO9090cDomNodeInterface(l90domNodeInterface, l90document);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, l90customNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BasicItemViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: BasicItemViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90view9009090p90rT;

