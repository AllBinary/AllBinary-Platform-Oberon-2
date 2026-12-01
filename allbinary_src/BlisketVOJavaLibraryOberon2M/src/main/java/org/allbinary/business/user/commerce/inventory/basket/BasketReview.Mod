(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.basket*)

(*jclass BasketReview extends Object*)
TYPE
  BasketReview* = POINTER TO BasketReviewDesc;
  BasketReviewDesc* = RECORD (ObjectDesc)
    f90items*: Object;
  END;
VAR
  BasketReview9090sinit: BOOLEAN;
PROCEDURE BasketReview9090clinit*();
BEGIN
    IF BasketReview9090sinit THEN RETURN END;
    BasketReview9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasketReview9090clinit;
PROCEDURE BasketReview9090initFields*(this: BasketReview);
BEGIN
    this.f90items := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasketReview9090initFields;
PROCEDURE BasketReview9090init9009090p*(this: BasketReview);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketReview9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasketReview9090init9009090p;
PROCEDURE BasketReview9090new9009090p*(): Object;
  VAR this: BasketReview;
BEGIN
    BasketReview9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketReview9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketReview9090new9009090p;
PROCEDURE (VAR this: BasketReviewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: BasketReviewDesc) m90addItem9019090pO90rV*(l90item: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90items, l90item);
        IF jr90exc # NIL THEN RETURN END;
END m90addItem9019090pO90rV;
PROCEDURE (VAR this: BasketReviewDesc) m90getItems9009090p90rO*(): Object;
BEGIN
        RETURN this.f90items;
    RETURN NIL;
END m90getItems9009090p90rO;
PROCEDURE (VAR this: BasketReviewDesc) m90removeItem9019090pT90rV*(l90id: Object);
  VAR
    l90itemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90itemArray := jm90toArray9009090h9090cBasicArrayList(this.f90items);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90itemArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jcast90Item(l90itemArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(jm90getId9009090h9090cItem(l90item), l90id) = 0) THEN
                jm90remove9019090hO9090cBasicArrayList(this.f90items, l90item);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeItem9019090pT90rV;
PROCEDURE (VAR this: BasketReviewDesc) m90adjustItem9029090pTT90rV*(l90id: Object; l90num: Object);
  VAR
    l90itemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90itemArray := jm90toArray9009090h9090cBasicArrayList(this.f90items);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90itemArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jcast90Item(l90itemArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(jm90getId9009090h9090cItem(l90item), l90id) = 0) THEN
                jm90setNumber9019090hT9090cItem(l90item, l90num);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90adjustItem9029090pTT90rV;
PROCEDURE (VAR this: BasketReviewDesc) m90getTotalWeight9009090p90rT*(): Object;
  VAR
    l90weightFloat: REAL;
    l90itemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90weightFloat := 0.0E0;
        l90itemArray := jm90toArray9009090h9090cBasicArrayList(this.f90items);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90itemArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90item := jcast90Item(l90itemArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90weightFloat := (l90weightFloat + jm90floatValue9009090h9090cFloat(Float9090new9019090hT(jm90getWeight9009090h9090cItem(l90item))));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cFloat(Float9090new9019090hF(l90weightFloat));
    RETURN NIL;
END m90getTotalWeight9009090p90rT;
PROCEDURE (VAR this: BasketReviewDesc) m90getNumberOfItems9009090p90rO*(): Object;
BEGIN
        RETURN Integer9090new9019090hI(jm90size9009090h9090cBasicArrayList(this.f90items));
    RETURN NIL;
END m90getNumberOfItems9009090p90rO;
PROCEDURE (VAR this: BasketReviewDesc) m90getIds9009090p90rO*(): Object;
  VAR
    l90idSet: Object;
    l90itemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90idSet := HashSet9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90itemArray := jm90toArray9009090h9090cBasicArrayList(this.f90items);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90itemArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90item := jcast90Item(l90itemArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cHashSet(l90idSet, jm90getId9009090h9090cItem(l90item));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Set(l90idSet);
    RETURN NIL;
END m90getIds9009090p90rO;
PROCEDURE (VAR this: BasketReviewDesc) m90getNumberOf9019090pT90rO*(l90id: Object): Object;
  VAR
    l90itemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90itemArray := jm90toArray9009090h9090cBasicArrayList(this.f90items);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90itemArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90item := jcast90Item(l90itemArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(jm90getId9009090h9090cItem(l90item), l90id) = 0) THEN
                RETURN Integer9090new9019090hT(jm90getNumber9009090h9090cItem(l90item));
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Integer9090new9019090hI(0);
    RETURN NIL;
END m90getNumberOf9019090pT90rO;
PROCEDURE (VAR this: BasketReviewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90itemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, BasketData9090sget90BASKET());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90itemArray := jm90toArray9009090h9090cBasicArrayList(this.f90items);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90itemArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90item := jcast90Item(l90itemArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cItemView(ItemView9090new9029090hOO(l90item, BasicArrayListD9090new9009090h()), l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

