(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css*)

(*jclass CssElementView extends Object implements DomNodeInterface*)
TYPE
  CssElementView* = POINTER TO CssElementViewDesc;
  CssElementViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90TITLE*: Object;
    f90DESCRIPTION*: Object;
    f90value*: Object;
    f90title*: Object;
    f90description*: Object;
    f90cssElementVector*: Object;
    f90cssPropertyVector*: Object;
  END;
VAR
  CssElementView9090sinit: BOOLEAN;
PROCEDURE CssElementView9090clinit*();
BEGIN
    IF CssElementView9090sinit THEN RETURN END;
    CssElementView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssElementView9090clinit;
PROCEDURE CssElementView9090initFields*(this: CssElementView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TITLE := jr90str("title");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("description");
    IF jr90exc # NIL THEN RETURN END;
END CssElementView9090initFields;
PROCEDURE CssElementView9090init9009090p*(this: CssElementView);
  VAR
    l90stringUtil: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssElementView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cssPropertyVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90title := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
        this.f90description := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
        this.f90value := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
END CssElementView9090init9009090p;
PROCEDURE CssElementView9090new9009090p*(): Object;
  VAR this: CssElementView;
BEGIN
    CssElementView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssElementView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssElementView9090new9009090p;
PROCEDURE CssElementView9090init9019090pO*(this: CssElementView; l90node: Object);
  VAR
    l90valueNode: Object;
    l90titleValueNode: Object;
    l90stringUtil: Object;
    l90descriptionValueNode: Object;
    l90cssElementStyleNodeVector: Object;
    l90nodeList: Object;
    l90e: Object;
    jres90N729925: Object;
    jexc90N729925: Object;
    jtbrk90N729925: BOOLEAN;
    jtcont90N729925: BOOLEAN;
  PROCEDURE jtry90N729925();
  BEGIN
            l90valueNode := DomSearchHelper9090s90getNode9029090hTU(DomData9090sget90VALUE(), jm90getChildNodes9009090h9090cNode(l90node));
            IF jr90exc # NIL THEN RETURN END;
            this.f90value := DomNodeHelper9090s90getTextNodeValue9019090hO(l90valueNode);
            IF jr90exc # NIL THEN RETURN END;
            l90titleValueNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(this.f90TITLE, jm90getChildNodes9009090h9090cNode(l90node));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90titleValueNode # NIL) THEN
                this.f90title := DomNodeHelper9090s90getTextNodeValue9019090hO(l90titleValueNode);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90stringUtil := StringUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90title := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90descriptionValueNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(this.f90DESCRIPTION, jm90getChildNodes9009090h9090cNode(l90node));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90descriptionValueNode # NIL) THEN
                this.f90description := DomNodeHelper9090s90getTextNodeValue9019090hO(l90descriptionValueNode);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90description := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Value: ")), this.f90value), jr90strx("\nTitle: ")), this.f90title), jr90strx("\nDescription: ")), this.f90description)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90cssElementStyleNodeVector := DomSearchHelper9090s90getAllNodes9029090hTU(jgetf90NAME9090cCssElementData(CssElementData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Child Css Elements: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90cssElementStyleNodeVector))), this, jr90str("CssElementView()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90cssElementVector := CssElementsValidationFactory9090s90getInstance9019090hO(l90cssElementStyleNodeVector);
            IF jr90exc # NIL THEN RETURN END;
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
            IF jr90exc # NIL THEN RETURN END;
            this.f90cssPropertyVector := CssPropertiesValidationFactory9090s90getInstance9019090hO(l90nodeList);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N729925;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssElementView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N729925 := FALSE; jtcont90N729925 := FALSE; jres90N729925 := NIL;
        jtry90N729925(); jres90N729925 := jr90takeExc();
        IF jres90N729925 # NIL THEN
            jexc90N729925 := jr90excObj(jres90N729925);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N729925) THEN
                l90e := jexc90N729925;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Value: ")), this.f90value), jr90strx("\nTitle: ")), this.f90title), jr90strx("\nDescription: ")), this.f90description)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("CssElementView")));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N729925);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END CssElementView9090init9019090pO;
PROCEDURE CssElementView9090new9019090pO*(l90node: Object): Object;
  VAR this: CssElementView;
BEGIN
    CssElementView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssElementView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssElementView9090new9019090pO;
PROCEDURE (VAR this: CssElementViewDesc) m90getValue9009090p90rT*(): Object;
BEGIN
        RETURN this.f90value;
    RETURN NIL;
END m90getValue9009090p90rT;
PROCEDURE (VAR this: CssElementViewDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, DomData9090sget90VALUE(), this.f90value);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, this.f90TITLE, this.f90title);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, this.f90DESCRIPTION, this.f90description);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: CssElementViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
    l90size: INTEGER;
    l90cssPropertyDomNodeInterface: Object;
    l90index: INTEGER;
    l90size2: INTEGER;
    l90cssElementDomNodeInterface: Object;
BEGIN
        l90hashMap := CssElementView9090u90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("CssView HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toXmlNode"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, jgetf90NAME9090cCssElementData(CssElementData9090s90getInstance9009090h()), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90cssPropertyVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cssPropertyDomNodeInterface := jcast90DomNodeInterface(jm90get9019090hI9090cBasicArrayList(this.f90cssPropertyVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90cssPropertyDomNodeInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size2 := jm90size9009090h9090cBasicArrayList(this.f90cssElementVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cssElementDomNodeInterface := jcast90DomNodeInterface(jm90get9019090hI9090cBasicArrayList(this.f90cssElementVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90cssElementDomNodeInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

