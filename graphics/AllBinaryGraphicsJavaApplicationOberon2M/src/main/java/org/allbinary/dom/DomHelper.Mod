(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.dom*)

(*jclass DomHelper extends Object*)
TYPE
  DomHelper* = POINTER TO DomHelperDesc;
  DomHelperDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  DomHelper9090sinit: BOOLEAN;
  DomHelper9090sv90instance*: Object;
PROCEDURE DomHelper9090sget90instance*(): Object; BEGIN DomHelper9090clinit(); RETURN DomHelper9090sv90instance END DomHelper9090sget90instance;
PROCEDURE DomHelper9090sset90instance*(v: Object): Object; BEGIN DomHelper9090clinit(); DomHelper9090sv90instance := v; RETURN v END DomHelper9090sset90instance;
PROCEDURE DomHelper9090clinit*();
BEGIN
    IF DomHelper9090sinit THEN RETURN END;
    DomHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DomHelper9090sv90instance := DomHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DomHelper9090clinit;
PROCEDURE DomHelper9090initFields*(this: DomHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DomHelper9090initFields;
PROCEDURE DomHelper9090s90getInstance9009090p*(): Object;
BEGIN
    DomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DomHelper9090sget90instance();
    RETURN NIL;
END DomHelper9090s90getInstance9009090p;
PROCEDURE DomHelper9090init9009090p*(this: DomHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DomHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DomHelper9090init9009090p;
PROCEDURE DomHelper9090new9009090p*(): Object;
  VAR this: DomHelper;
BEGIN
    DomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DomHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DomHelper9090new9009090p;
PROCEDURE (VAR this: DomHelperDesc) m90createDocument9009090p90rO*(): Object;
  VAR
    l90factory: Object;
    l90builder: Object;
    l90document: Object;
    l90e: Object;
    jres90N70674: Object;
    jexc90N70674: Object;
    jtbrk90N70674: BOOLEAN;
    jtcont90N70674: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70674();
  BEGIN
            l90factory := DocumentBuilderFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90builder := jm90newDocumentBuilder9009090h9090cDocumentBuilderFactory(l90factory);
            IF jr90exc # NIL THEN RETURN END;
            l90document := jm90newDocument9009090h9090cDocumentBuilder(l90builder);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90document; jret := TRUE; RETURN;
  END jtry90N70674;
BEGIN
        jtbrk90N70674 := FALSE; jtcont90N70674 := FALSE; jres90N70674 := NIL;
        jtry90N70674(); jres90N70674 := jr90takeExc();
        IF jres90N70674 # NIL THEN
            jexc90N70674 := jr90excObj(jres90N70674);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70674) THEN
                l90e := jexc90N70674;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70674);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90createDocument9009090p90rO;
PROCEDURE (VAR this: DomHelperDesc) m90createDocument9019090pO90rO*(l90xmlFile: Object): Object;
  VAR
    l90factory: Object;
    l90builder: Object;
    l90document: Object;
    l90e: Object;
    jres90N708994: Object;
    jexc90N708994: Object;
    jtbrk90N708994: BOOLEAN;
    jtcont90N708994: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N708994();
  BEGIN
            l90factory := DocumentBuilderFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90builder := jm90newDocumentBuilder9009090h9090cDocumentBuilderFactory(l90factory);
            IF jr90exc # NIL THEN RETURN END;
            l90document := jm90parse9019090hO9090cDocumentBuilder(l90builder, l90xmlFile);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90document; jret := TRUE; RETURN;
  END jtry90N708994;
BEGIN
        jtbrk90N708994 := FALSE; jtcont90N708994 := FALSE; jres90N708994 := NIL;
        jtry90N708994(); jres90N708994 := jr90takeExc();
        IF jres90N708994 # NIL THEN
            jexc90N708994 := jr90excObj(jres90N708994);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N708994) THEN
                l90e := jexc90N708994;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N708994);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90createDocument9019090pO90rO;
PROCEDURE (VAR this: DomHelperDesc) m90toString9019090pO90rT*(l90document: Object): Object;
  VAR
    l90domSource: Object;
    l90byteArrayOutputStream: Object;
    l90streamResult: Object;
    l90copyTransformerFactory: Object;
    l90copyTransformer: Object;
    l90e: Object;
    jres90N71161: Object;
    jexc90N71161: Object;
    jtbrk90N71161: BOOLEAN;
    jtcont90N71161: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71161();
  BEGIN
            l90domSource := DOMSource9090new9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            l90byteArrayOutputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90streamResult := StreamResult9090new9019090hO(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            l90copyTransformerFactory := TransformerFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90copyTransformer := jm90newTransformer9009090h9090cTransformerFactory(l90copyTransformerFactory);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO9090cTransformer(l90copyTransformer, l90domSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cByteArrayOutputStream(l90byteArrayOutputStream); jret := TRUE; RETURN;
  END jtry90N71161;
BEGIN
        jtbrk90N71161 := FALSE; jtcont90N71161 := FALSE; jres90N71161 := NIL;
        jtry90N71161(); jres90N71161 := jr90takeExc();
        IF jres90N71161 # NIL THEN
            jexc90N71161 := jr90excObj(jres90N71161);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71161) THEN
                l90e := jexc90N71161;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71161);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toString9019090pO90rT;
PROCEDURE (VAR this: DomHelperDesc) m90save9029090pOO90rV*(l90file: Object; l90document: Object);
  VAR
    l90copyTransformerFactory: Object;
    l90copyTransformer: Object;
    l90domSource: Object;
    l90streamResult: Object;
    l90e: Object;
    jres90N71560: Object;
    jexc90N71560: Object;
    jtbrk90N71560: BOOLEAN;
    jtcont90N71560: BOOLEAN;
  PROCEDURE jtry90N71560();
  BEGIN
            l90copyTransformerFactory := TransformerFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90copyTransformer := jm90newTransformer9009090h9090cTransformerFactory(l90copyTransformerFactory);
            IF jr90exc # NIL THEN RETURN END;
            l90domSource := DOMSource9090new9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            jm90createNewFile9009090h9090cFile(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90streamResult := StreamResult9090new9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO9090cTransformer(l90copyTransformer, l90domSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71560;
BEGIN
        jtbrk90N71560 := FALSE; jtcont90N71560 := FALSE; jres90N71560 := NIL;
        jtry90N71560(); jres90N71560 := jr90takeExc();
        IF jres90N71560 # NIL THEN
            jexc90N71560 := jr90excObj(jres90N71560);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71560) THEN
                l90e := jexc90N71560;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71560);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90save9029090pOO90rV;
PROCEDURE (VAR this: DomHelperDesc) m90getChildNodeList9029090pTO90rO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90numberOfNodes: INTEGER;
    l90node: Object;
    l90index: INTEGER;
BEGIN
        l90numberOfNodes := jm90getLength9009090h9090cNodeList(l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfNodes) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90node), l90nodeName) = 0) THEN
                RETURN jm90getChildNodes9009090h9090cNode(l90node);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(l90nodeName, jr90str(" Node Not Found"))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getChildNodeList9029090pTO90rO;
PROCEDURE (VAR this: DomHelperDesc) m90getChildrenWithoutTextNodes9029090pTO90rO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90list: Object;
    l90childNodeList: Object;
    l90numberOfChildren: INTEGER;
    l90node: Object;
    l90index: INTEGER;
BEGIN
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90childNodeList := DomHelper9090u90getChildNodeList9029090hTO(this.jself, l90nodeName, l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90numberOfChildren := jm90getLength9009090h9090cNodeList(l90childNodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfChildren) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90childNodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getNodeType9009090h9090cNode(l90node) # Node9090sget90TEXT90NODE()) THEN
                jm90add9019090hO9090cBasicArrayList(l90list, l90node);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90getChildrenWithoutTextNodes9029090pTO90rO;
PROCEDURE (VAR this: DomHelperDesc) m90getWithoutTextNodes9019090pO90rO*(l90nodeList: Object): Object;
  VAR
    l90list: Object;
    l90numberOfChildren: INTEGER;
    l90node: Object;
    l90index: INTEGER;
BEGIN
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90numberOfChildren := jm90getLength9009090h9090cNodeList(l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfChildren) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getNodeType9009090h9090cNode(l90node) # Node9090sget90TEXT90NODE()) THEN
                jm90add9019090hO9090cBasicArrayList(l90list, l90node);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90getWithoutTextNodes9019090pO90rO;
PROCEDURE (VAR this: DomHelperDesc) m90searchNodeList9029090pTO90rO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90numberOfNodes: INTEGER;
    l90node: Object;
    l90index: INTEGER;
BEGIN
        l90numberOfNodes := jm90getLength9009090h9090cNodeList(l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfNodes) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("NodeName: "), jr90strO(jm90getNodeName9009090h9090cNode(l90node))), this.jself, jr90str("searchNodeList"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90node), l90nodeName) = 0) THEN
                RETURN l90node;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(l90nodeName, jr90str(" Node Not Found in search"))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90searchNodeList9029090pTO90rO;
PROCEDURE (VAR this: DomHelperDesc) m90searchNodeList9029090pTO90rO*(l90nodeName: Object; l90nodeList: Object): Object;
  VAR
    l90numberOfNodes: INTEGER;
    l90node: Object;
    l90index: INTEGER;
BEGIN
        l90numberOfNodes := jm90size9009090h9090cBasicArrayList(l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfNodes) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90nodeList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("NodeName: "), jr90strO(jm90getNodeName9009090h9090cNode(l90node))), this.jself, jr90str("searchNodeList"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90node), l90nodeName) = 0) THEN
                RETURN l90node;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(l90nodeName, jr90str(" Node Not Found in search"))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90searchNodeList9029090pTO90rO;

