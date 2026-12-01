(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass ItemView extends Object*)
TYPE
  ItemView* = POINTER TO ItemViewDesc;
  ItemViewDesc* = RECORD (ObjectDesc)
    f90itemInterface*: Object;
    f90vector*: Object;
  END;
VAR
  ItemView9090sinit: BOOLEAN;
PROCEDURE ItemView9090clinit*();
BEGIN
    IF ItemView9090sinit THEN RETURN END;
    ItemView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ItemView9090clinit;
PROCEDURE ItemView9090initFields*(this: ItemView);
BEGIN
END ItemView9090initFields;
PROCEDURE ItemView9090init9029090pOO*(this: ItemView; l90itemInterface: Object; l90vector: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90itemInterface := l90itemInterface;
        this.f90vector := l90vector;
END ItemView9090init9029090pOO;
PROCEDURE ItemView9090new9029090pOO*(l90itemInterface: Object; l90vector: Object): Object;
  VAR this: ItemView;
BEGIN
    ItemView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemView9090init9029090pOO(this, l90itemInterface, l90vector);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemView9090new9029090pOO;
PROCEDURE (VAR this: ItemViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90keySet: Object;
    l90node: Object;
    l90basicItemView: Object;
    l90stringUtil: Object;
    l90nameArray: JObjArray;
    l90size: INTEGER;
    l90name: Object;
    l90value: Object;
    l90index: INTEGER;
    l90shippingAddressNode: Object;
BEGIN
        l90hashMap := jm90toHashMap9009090h9090cOrderItemInterface(this.f90itemInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, ItemData9090sget90ITEM());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90basicItemView := BasicItemView9090new9029090hOO(this.f90itemInterface, this.f90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cBasicItemView(l90basicItemView, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nameArray := jm90toArray9009090h9090cSet(l90keySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90nameArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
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
        l90shippingAddressNode := jm90createElement9019090hT9090cDocument(l90document, StreetAddressData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hU9090cNode(l90shippingAddressNode, jm90toXmlNode9019090hO9090cStreetAddress(jm90getShippingAddress9009090h9090cOrderItemInterface(this.f90itemInterface), l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

