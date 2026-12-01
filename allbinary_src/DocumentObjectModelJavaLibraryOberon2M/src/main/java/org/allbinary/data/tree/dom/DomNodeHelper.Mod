(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass DomNodeHelper extends Object*)
TYPE
  DomNodeHelper* = POINTER TO DomNodeHelperDesc;
  DomNodeHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  DomNodeHelper9090sinit: BOOLEAN;
PROCEDURE DomNodeHelper9090clinit*();
BEGIN
    IF DomNodeHelper9090sinit THEN RETURN END;
    DomNodeHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DomNodeHelper9090clinit;
PROCEDURE DomNodeHelper9090initFields*(this: DomNodeHelper);
BEGIN
END DomNodeHelper9090initFields;
PROCEDURE DomNodeHelper9090init9009090p*(this: DomNodeHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DomNodeHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DomNodeHelper9090init9009090p;
PROCEDURE DomNodeHelper9090new9009090p*(): Object;
  VAR this: DomNodeHelper;
BEGIN
    DomNodeHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DomNodeHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DomNodeHelper9090new9009090p;
PROCEDURE DomNodeHelper9090s90getFirstChildElement9019090pO*(l90parentNode: Object): Object;
  VAR
    l90node: Object;
    l90nodeList: Object;
    l90index: INTEGER;
BEGIN
    DomNodeHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90getFirstChild9009090h9090cNode(l90parentNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90node # NIL) & (jm90getNodeType9009090h9090cNode(l90node) # Node9090sget90ELEMENT90NODE())) THEN
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90parentNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            LOOP
                IF ~((l90index < jm90getLength9009090h9090cNodeList(l90nodeList))) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90getNodeType9009090h9090cNode(l90node) = 1) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END DomNodeHelper9090s90getFirstChildElement9019090pO;
PROCEDURE DomNodeHelper9090s90getTextNodeValue9019090pO*(l90node: Object): Object;
  VAR
    l90nodeTextNode: Object;
BEGIN
    DomNodeHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90nodeTextNode := jm90getFirstChild9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90nodeTextNode # NIL) THEN
            RETURN jm90getNodeValue9009090h9090cNode(l90nodeTextNode);
        ELSE
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END DomNodeHelper9090s90getTextNodeValue9019090pO;
PROCEDURE DomNodeHelper9090s90getTextNodeValue9029090pTO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90node: Object;
BEGIN
    DomNodeHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90node := DomSearchHelper9090s90getNode9029090hTO(l90nodeName, l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DomNodeHelper9090s90getTextNodeValue9019090hO(l90node);
    RETURN NIL;
END DomNodeHelper9090s90getTextNodeValue9029090pTO;
PROCEDURE DomNodeHelper9090s90getTextNodesValue9019090pO*(l90node: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90nodeList: Object;
    l90nodeTextNode: Object;
    l90index: INTEGER;
BEGIN
    DomNodeHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nodeTextNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getNodeType9009090h9090cNode(l90nodeTextNode) = Node9090sget90TEXT90NODE()) THEN
                IF (l90nodeTextNode # NIL) THEN
                    jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getNodeValue9009090h9090cNode(l90nodeTextNode));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END DomNodeHelper9090s90getTextNodesValue9019090pO;

