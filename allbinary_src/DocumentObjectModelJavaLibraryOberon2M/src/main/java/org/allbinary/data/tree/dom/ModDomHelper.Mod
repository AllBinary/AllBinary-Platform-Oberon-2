(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass ModDomHelper extends Object*)
TYPE
  ModDomHelper* = POINTER TO ModDomHelperDesc;
  ModDomHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  ModDomHelper9090sinit: BOOLEAN;
PROCEDURE ModDomHelper9090clinit*();
BEGIN
    IF ModDomHelper9090sinit THEN RETURN END;
    ModDomHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ModDomHelper9090clinit;
PROCEDURE ModDomHelper9090initFields*(this: ModDomHelper);
BEGIN
END ModDomHelper9090initFields;
PROCEDURE ModDomHelper9090init9009090p*(this: ModDomHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ModDomHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ModDomHelper9090init9009090p;
PROCEDURE ModDomHelper9090new9009090p*(): Object;
  VAR this: ModDomHelper;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ModDomHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ModDomHelper9090new9009090p;
PROCEDURE ModDomHelper9090s90createTextNode9039090pOTT*(l90document: Object; l90name: Object; l90text: Object): Object;
  VAR
    l90newValueNode: Object;
    l90newValueTextNode: Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90newValueNode := jm90createElement9019090hT9090cDocument(l90document, l90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newValueTextNode := jm90createTextNode9019090hT9090cDocument(l90document, l90text);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90newValueNode, l90newValueTextNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newValueNode;
    RETURN NIL;
END ModDomHelper9090s90createTextNode9039090pOTT;
PROCEDURE ModDomHelper9090s90createValueNode9029090pOT*(l90document: Object; l90text: Object): Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createTextNode9039090hOTT(l90document, DomData9090sget90VALUE(), l90text);
    RETURN NIL;
END ModDomHelper9090s90createValueNode9029090pOT;
PROCEDURE ModDomHelper9090s90createNameNode9029090pOT*(l90document: Object; l90text: Object): Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createTextNode9039090hOTT(l90document, DomData9090sget90NAME(), l90text);
    RETURN NIL;
END ModDomHelper9090s90createNameNode9029090pOT;
PROCEDURE ModDomHelper9090s90createIndexNode9029090pOI*(l90document: Object; l90index: INTEGER): Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createTextNode9039090hOTT(l90document, DomData9090sget90INDEX(), jm90toString9009090h9090cInteger(Integer9090new9019090hI(l90index)));
    RETURN NIL;
END ModDomHelper9090s90createIndexNode9029090pOI;
PROCEDURE ModDomHelper9090s90createNameValueNodes9049090pOTTT*(l90document: Object; l90elementName: Object; l90nameText: Object; l90valueText: Object): Object;
  VAR
    l90newNode: Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90newNode := jm90createElement9019090hT9090cDocument(l90document, l90elementName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90newNode, ModDomHelper9090s90createNameNode9029090hOT(l90document, l90nameText));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90newNode, ModDomHelper9090s90createValueNode9029090hOT(l90document, l90valueText));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newNode;
    RETURN NIL;
END ModDomHelper9090s90createNameValueNodes9049090pOTTT;
PROCEDURE ModDomHelper9090s90createNameValueNodes9039090pOTT*(l90document: Object; l90elementNameAndNameText: Object; l90valueText: Object): Object;
  VAR
    l90newNode: Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90newNode := ModDomHelper9090s90createNameValueNodes9049090hOTTT(l90document, l90elementNameAndNameText, l90elementNameAndNameText, l90valueText);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newNode;
    RETURN NIL;
END ModDomHelper9090s90createNameValueNodes9039090pOTT;
PROCEDURE ModDomHelper9090s90createNameValueIndexNodes9049090pOTIT*(l90document: Object; l90elementNameAndNameText: Object; l90index: INTEGER; l90valueText: Object): Object;
  VAR
    l90newNode: Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90newNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90elementNameAndNameText, l90valueText);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90newNode, ModDomHelper9090s90createIndexNode9029090hOI(l90document, l90index));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newNode;
    RETURN NIL;
END ModDomHelper9090s90createNameValueIndexNodes9049090pOTIT;
PROCEDURE ModDomHelper9090s90createNameValueNodes9039090pOTO*(l90document: Object; l90rootNode: Object; l90hashMap: Object): Object;
  VAR
    l90node: Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, l90rootNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOOO(l90document, l90node, l90hashMap);
    RETURN NIL;
END ModDomHelper9090s90createNameValueNodes9039090pOTO;
PROCEDURE ModDomHelper9090s90createNameValueNodes9039090pOOO*(l90document: Object; l90node: Object; l90hashMap: Object): Object;
  VAR
    l90stringUtil: Object;
    l90keySet: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90objectKey: Object;
    l90name: Object;
    l90anyType: Object;
    l90value: Object;
    l90i: INTEGER;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := jm90toArray9009090h9090cSet(l90keySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90objectKey := l90keyArray.a[l90i];
            l90name := jcast90String(l90objectKey);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anyType := jm90get9019090hO9090cHashMap(l90hashMap, l90objectKey);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90anyType = NIL) THEN
                l90value := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90name, l90value));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90String(l90anyType) THEN
                l90value := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(l90anyType));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90name, l90value));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90HashMap(l90anyType) THEN
                jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, l90name, l90hashMap));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("HashMap value is the wrong instance and is: "), ClassUtil9090s90viewAll9029090hOT(l90anyType, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())))));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END ModDomHelper9090s90createNameValueNodes9039090pOOO;
PROCEDURE ModDomHelper9090s90createNameValueNodes9049090pOTTO*(l90document: Object; l90rootNodeName: Object; l90duplicateNodeName: Object; l90valueVector: Object): Object;
  VAR
    l90stringUtil: Object;
    l90node: Object;
    l90size: INTEGER;
    l90value: Object;
    l90i: INTEGER;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, l90rootNodeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90valueVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hI9090cBasicArrayList(l90valueVector, l90i)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90duplicateNodeName, l90value));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END ModDomHelper9090s90createNameValueNodes9049090pOTTO;
PROCEDURE ModDomHelper9090s90createNameValueIndexNodes9049090pOTTO*(l90document: Object; l90rootNodeName: Object; l90duplicateNodeName: Object; l90valueVector: Object): Object;
  VAR
    l90stringUtil: Object;
    l90node: Object;
    l90size: INTEGER;
    l90value: Object;
    l90index: INTEGER;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, l90rootNodeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90valueVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hI9090cBasicArrayList(l90valueVector, l90index)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueIndexNodes9049090hOTIT(l90document, l90duplicateNodeName, l90index, l90value));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END ModDomHelper9090s90createNameValueIndexNodes9049090pOTTO;
PROCEDURE ModDomHelper9090s90createNodeWithValueNodes9039090pOTO*(l90document: Object; l90rootNode: Object; l90hashMap: Object): Object;
  VAR
    l90node: Object;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, l90rootNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createNodeWithValueNodes9039090hOOO(l90document, l90node, l90hashMap);
    RETURN NIL;
END ModDomHelper9090s90createNodeWithValueNodes9039090pOTO;
PROCEDURE ModDomHelper9090s90createNodeWithValueNodes9039090pOOO*(l90document: Object; l90node: Object; l90hashMap: Object): Object;
  VAR
    l90stringUtil: Object;
    l90keySet: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90name: Object;
    l90anyType: Object;
    l90value: Object;
    l90i: INTEGER;
BEGIN
    ModDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := jm90toArray9009090h9090cSet(l90keySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90name := jcast90String(l90keyArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anyType := jm90get9019090hT9090cHashMap(l90hashMap, l90name);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(l90anyType));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createTextNode9039090hOTT(l90document, l90name, l90value));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END ModDomHelper9090s90createNodeWithValueNodes9039090pOOO;

