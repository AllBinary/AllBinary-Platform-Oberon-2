(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass DomSearchHelper extends Object*)
TYPE
  DomSearchHelper* = POINTER TO DomSearchHelperDesc;
  DomSearchHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  DomSearchHelper9090sinit: BOOLEAN;
PROCEDURE DomSearchHelper9090clinit*();
BEGIN
    IF DomSearchHelper9090sinit THEN RETURN END;
    DomSearchHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DomSearchHelper9090clinit;
PROCEDURE DomSearchHelper9090initFields*(this: DomSearchHelper);
BEGIN
END DomSearchHelper9090initFields;
PROCEDURE DomSearchHelper9090init9009090p*(this: DomSearchHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DomSearchHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DomSearchHelper9090init9009090p;
PROCEDURE DomSearchHelper9090new9009090p*(): Object;
  VAR this: DomSearchHelper;
BEGIN
    DomSearchHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DomSearchHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DomSearchHelper9090new9009090p;
PROCEDURE DomSearchHelper9090s90getNodeNoThrow9029090pTO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90numberOfNodes: INTEGER;
    l90node: Object;
    l90index: INTEGER;
BEGIN
    DomSearchHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90numberOfNodes := jm90getLength9009090h9090cNodeList(l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfNodes) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90node), l90nodeName) = 0) THEN
                RETURN l90node;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END DomSearchHelper9090s90getNodeNoThrow9029090pTO;
PROCEDURE DomSearchHelper9090s90getNode9029090pTO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90node: Object;
BEGIN
    DomSearchHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90node := DomSearchHelper9090s90getNodeNoThrow9029090hTO(l90nodeName, l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90node # NIL) THEN
            RETURN l90node;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90concat(l90nodeName, jr90str(" Node Not Found in search"))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END DomSearchHelper9090s90getNode9029090pTO;
PROCEDURE DomSearchHelper9090s90getChildNodeList9029090pTO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90node: Object;
BEGIN
    DomSearchHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90node := DomSearchHelper9090s90getNode9029090hTO(l90nodeName, l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getChildNodes9009090h9090cNode(l90node);
    RETURN NIL;
END DomSearchHelper9090s90getChildNodeList9029090pTO;
PROCEDURE DomSearchHelper9090s90getAllNodes9029090pTO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90vector: Object;
BEGIN
    DomSearchHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := DomSearchHelper9090s90getAllNodesNoThrow9029090hTO(l90nodeName, l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90vector = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90concat(l90nodeName, jr90str(" Node Not Found in search"))));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            RETURN l90vector;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END DomSearchHelper9090s90getAllNodes9029090pTO;
PROCEDURE DomSearchHelper9090s90getAllNodesNoThrow9029090pTO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90nodeVector: Object;
    l90numberOfNodes: INTEGER;
    l90node: Object;
    l90index: INTEGER;
BEGIN
    DomSearchHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90nodeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90numberOfNodes := jm90getLength9009090h9090cNodeList(l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfNodes) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90node), l90nodeName) = 0) THEN
                jm90add9019090hO9090cBasicArrayList(l90nodeVector, l90node);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90nodeVector;
    RETURN NIL;
END DomSearchHelper9090s90getAllNodesNoThrow9029090pTO;

