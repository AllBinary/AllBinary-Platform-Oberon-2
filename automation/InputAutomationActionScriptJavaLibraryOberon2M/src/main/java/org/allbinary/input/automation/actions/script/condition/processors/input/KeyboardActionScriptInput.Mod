(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface*)
TYPE
  KeyboardActionScriptInput* = POINTER TO KeyboardActionScriptInputDesc;
  KeyboardActionScriptInputDesc* = RECORD (BasicProfileActionScriptInputDesc)
    f90logUtil*: Object;
    f90keyArray*: JObjArray;
    f90keyboardActionScriptInputJPanel*: Object;
    f90press*: BOOLEAN;
    f90release*: BOOLEAN;
    f90delayBetweenKeys*: INTEGER;
  END;
VAR
  KeyboardActionScriptInput9090sinit: BOOLEAN;
  KeyboardActionScriptInput9090sv90NAME*: Object;
PROCEDURE KeyboardActionScriptInput9090sget90NAME*(): Object; BEGIN KeyboardActionScriptInput9090clinit(); RETURN KeyboardActionScriptInput9090sv90NAME END KeyboardActionScriptInput9090sget90NAME;
PROCEDURE KeyboardActionScriptInput9090sset90NAME*(v: Object): Object; BEGIN KeyboardActionScriptInput9090clinit(); KeyboardActionScriptInput9090sv90NAME := v; RETURN v END KeyboardActionScriptInput9090sset90NAME;
PROCEDURE KeyboardActionScriptInput9090clinit*();
BEGIN
    IF KeyboardActionScriptInput9090sinit THEN RETURN END;
    KeyboardActionScriptInput9090sinit := TRUE;
    BasicProfileActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    KeyboardActionScriptInput9090sv90NAME := jr90str("Keyboard");
    IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInput9090clinit;
PROCEDURE KeyboardActionScriptInput9090initFields*(this: KeyboardActionScriptInput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90keyArray := jr90putObj(jr90newObjArray(1), 0, KeySingletonFactory9090s90getInstance9019090hU(AwtKeyEvent9090sget90VK900()));
    IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInput9090initFields;
PROCEDURE KeyboardActionScriptInput9090init9019090pO*(this: KeyboardActionScriptInput; l90node: Object);
  VAR
    l90actionNode: Object;
    l90nodeList: Object;
    l90vector: Object;
    l90childNode: Object;
    l90value: Object;
    l90time: Object;
    l90keyString: Object;
    l90index: INTEGER;
BEGIN
        BasicProfileActionScriptInput9090init9029090hTO(this, KeyboardActionScriptInput9090uget90NAME(this), l90node);
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(KeyboardActionScriptInputData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90actionNode # NIL) THEN
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90actionNode);
            IF jr90exc # NIL THEN RETURN END;
            l90vector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90childNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90startsWith9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), KeyboardActionScriptInputData9090sget90KEY()) THEN
                    l90keyString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90vector, Integer9090s90valueOf9019090hT(l90keyString));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), KeyboardActionScriptInputData9090sget90DELAY90BETWEEN90KEYS()) = 0) THEN
                    l90time := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    KeyboardActionScriptInput9090u90setDelayBetweenKeys9019090hI(this, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(l90time)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), KeyboardActionScriptInputData9090sget90PRESS()) = 0) THEN
                    l90value := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    KeyboardActionScriptInput9090u90setPress9019090hO(this, Boolean9090s90valueOf9019090hT(l90value));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), KeyboardActionScriptInputData9090sget90RELEASE()) = 0) THEN
                    l90value := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    KeyboardActionScriptInput9090u90setRelease9019090hO(this, Boolean9090s90valueOf9019090hT(l90value));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90str("Action Script Input Unknown Node")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            KeyboardActionScriptInput9090u90setKeyArray9019090hAO(this, jr90toObjArray(jm90toArrayType9019090hAO9090cBasicArrayList(l90vector, jr90newObjArray(jm90size9009090h9090cBasicArrayList(l90vector)))));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Action Script Input Node Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInput9090u90setAllowsChildren9019090hZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        IF ((~KeyboardActionScriptInput9090u90isPress9009090h(this)) & (~KeyboardActionScriptInput9090u90isRelease9009090h(this))) THEN
            KeyboardActionScriptInput9090u90setNormal9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90keyboardActionScriptInputJPanel := KeyboardActionScriptInputJPanel9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInput9090init9019090pO;
PROCEDURE KeyboardActionScriptInput9090new9019090pO*(l90node: Object): Object;
  VAR this: KeyboardActionScriptInput;
BEGIN
    KeyboardActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyboardActionScriptInput9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInput9090new9019090pO;
PROCEDURE KeyboardActionScriptInput9090init9009090p*(this: KeyboardActionScriptInput);
BEGIN
        BasicProfileActionScriptInput9090init9019090hT(this, KeyboardActionScriptInput9090uget90NAME(this));
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF ((~KeyboardActionScriptInput9090u90isPress9009090h(this)) & (~KeyboardActionScriptInput9090u90isRelease9009090h(this))) THEN
            KeyboardActionScriptInput9090u90setNormal9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInput9090u90setAllowsChildren9019090hZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInput9090u90setTime9019090hI(this, 120);
        IF jr90exc # NIL THEN RETURN END;
        this.f90keyboardActionScriptInputJPanel := KeyboardActionScriptInputJPanel9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInput9090init9009090p;
PROCEDURE KeyboardActionScriptInput9090new9009090p*(): Object;
  VAR this: KeyboardActionScriptInput;
BEGIN
    KeyboardActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyboardActionScriptInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInput9090new9009090p;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90getDelayBetweenKeys9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90delayBetweenKeys;
    RETURN 0;
END m90getDelayBetweenKeys9009090p90rI;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90setDelayBetweenKeys9019090pI90rV*(l90delayBetweenKeys: INTEGER);
BEGIN
        this.f90delayBetweenKeys := l90delayBetweenKeys;
END m90setDelayBetweenKeys9019090pI90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90isPress9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90press;
    RETURN FALSE;
END m90isPress9009090p90rZ;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90setPress9019090pZ90rV*(l90press: BOOLEAN);
BEGIN
        this.f90press := l90press;
END m90setPress9019090pZ90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90isRelease9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90release;
    RETURN FALSE;
END m90isRelease9009090p90rZ;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90setRelease9019090pZ90rV*(l90release: BOOLEAN);
BEGIN
        this.f90release := l90release;
END m90setRelease9019090pZ90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90isNormal9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN (KeyboardActionScriptInput9090u90isRelease9009090h(this.jself) & KeyboardActionScriptInput9090u90isPress9009090h(this.jself));
    RETURN FALSE;
END m90isNormal9009090p90rZ;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90setNormal9009090p90rV*();
BEGIN
        KeyboardActionScriptInput9090u90setPress9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInput9090u90setRelease9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90setNormal9009090p90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90getKeyArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90keyArray;
    RETURN NIL;
END m90getKeyArray9009090p90rAO;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90setKeyArray9019090pAO90rV*(l90keyArray: JObjArray);
BEGIN
        IF (l90keyArray # NIL) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strI(jr90alen(l90keyArray))), this.jself, jr90str("setKeyArray"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90keyArray := l90keyArray;
END m90setKeyArray9019090pAO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90showDialog9009090p90rV*();
BEGIN
        jm90setVisible9019090hZ9090cJDialog(jm90getKeyActionJDialog9009090h9090cKeyboardActionScriptInputJPanel(this.f90keyboardActionScriptInputJPanel), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90showDialog9009090p90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90getText9009090p90rT*(): Object;
BEGIN
        RETURN KeyboardActionScriptInput9090u90getText9019090hAO(this.jself, KeyboardActionScriptInput9090u90getKeyArray9009090h(this.jself));
    RETURN NIL;
END m90getText9009090p90rT;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90setText9019090pT90rV*(l90text: Object);
  VAR
    l90integerArray: JObjArray;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), l90text), this.jself, jr90str("setText"));
        IF jr90exc # NIL THEN RETURN END;
        l90integerArray := KeyboardActionScriptInput9090u90integerArrayValue9019090hT(this.jself, l90text);
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInput9090u90setKeyArray9019090hAO(this.jself, l90integerArray);
        IF jr90exc # NIL THEN RETURN END;
END m90setText9019090pT90rV;
PROCEDURE KeyboardActionScriptInput9090s90getText9019090pAO*(l90integerArray: JObjArray): Object;
  VAR
    l90index: INTEGER;
    l90stringBuffer: Object;
    l90nextInteger: Object;
BEGIN
    KeyboardActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index < jr90alen(l90integerArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextInteger := l90integerArray.a[l90index];
            IF KeyUtil9090s90isNormallyDisplayed9019090hO(l90nextInteger) THEN
                jm90append9019090hU9090cStringMaker(l90stringBuffer, AwtKeyEvent9090s90getKeyText9019090hO(l90nextInteger));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("&#"), jr90strO(l90nextInteger)), jr90str(";")));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END KeyboardActionScriptInput9090s90getText9019090pAO;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90integerArrayValue9019090pT90rAO*(l90text: Object): JObjArray;
  VAR
    l90vector: Object;
    l90index: INTEGER;
    l90aChar: INTEGER;
    l90endIndex: INTEGER;
    l90nextCharString: Object;
    l90integerArray: JObjArray;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), l90text), this.jself, jr90str("integerArrayValue"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        LOOP
            IF ~((l90index < jm90length9009090h9090cString(l90text))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            LOOP
            l90aChar := jm90charAt9019090hI9090cString(l90text, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90aChar = 38) THEN
                IF (jm90charAt9019090hI9090cString(l90text, (l90index + 1)) = 35) THEN
                    l90endIndex := jm90indexOf9029090hCI9090cString(l90text, 59, (l90index + 1));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (l90endIndex # (-1)) THEN
                        l90nextCharString := jm90substring9029090hII9090cString(l90text, (l90index + 2), l90endIndex);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90str(" Char String: ")), l90nextCharString), this.jself, jr90str("integerArrayValue"));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jm90add9019090hO9090cBasicArrayList(l90vector, Integer9090s90valueOf9019090hT(jm90substring9029090hII9090cString(l90nextCharString, l90index, jm90length9009090h9090cString(l90nextCharString))));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90index := ((l90index + jm90length9009090h9090cString(l90nextCharString)) + 3);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        EXIT;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hU9090cBasicArrayList(l90vector, jm90get9019090hT9090cABHashtable(KeySingletonFactory9090s90getHashtable9009090h(), String9090s90valueOf9019090hC(l90aChar)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
                EXIT;
            END;
        END;
        l90integerArray := jr90toObjArray(jm90toArrayType9019090hAO9090cBasicArrayList(l90vector, jr90newObjArray(jm90size9009090h9090cBasicArrayList(l90vector))));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90integerArray;
    RETURN NIL;
END m90integerArrayValue9019090pT90rAO;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90index: INTEGER;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(KeyboardActionScriptInput9090u90getKeyArray9009090h(this.jself))) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90hashMap, jr90concat(KeyboardActionScriptInputData9090sget90KEY(), jr90strI(l90index)), Integer9090s90toString9019090hU(jr90elemObjArray(KeyboardActionScriptInput9090u90getKeyArray9009090h(this.jself), l90index)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, KeyboardActionScriptInputData9090sget90DELAY90BETWEEN90KEYS(), Integer9090s90toString9019090hI(KeyboardActionScriptInput9090u90getDelayBetweenKeys9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, KeyboardActionScriptInputData9090sget90PRESS(), Boolean9090s90toString9019090hZ(KeyboardActionScriptInput9090u90isPress9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, KeyboardActionScriptInputData9090sget90RELEASE(), Boolean9090s90toString9019090hZ(KeyboardActionScriptInput9090u90isRelease9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := KeyboardActionScriptInput9090super90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, KeyboardActionScriptInputData9090sget90NAME(), KeyboardActionScriptInput9090u90toHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90process9019090pO90rV*(l90frame: Object);
BEGIN
        KeyboardInputAutomationProcessor9090s90process9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90log9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, KeyboardActionScriptInput9090u90toString9009090h(this.jself), this.jself, jr90str("log"));
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, KeyboardActionScriptInput9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Text: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, KeyboardActionScriptInput9090u90getText9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isPress: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, KeyboardActionScriptInput9090u90isPress9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isRelease: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, KeyboardActionScriptInput9090u90isRelease9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Between Key Delay: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, KeyboardActionScriptInput9090u90getDelayBetweenKeys9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

