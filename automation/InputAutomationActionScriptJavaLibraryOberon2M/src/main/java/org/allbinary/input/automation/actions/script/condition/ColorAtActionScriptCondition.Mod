(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface*)
TYPE
  ColorAtActionScriptCondition* = POINTER TO ColorAtActionScriptConditionDesc;
  ColorAtActionScriptConditionDesc* = RECORD (BasicProfileActionScriptConditionDesc)
    f90logUtil*: Object;
    f90colorAtActionScriptConditionJPanel*: Object;
    f90point*: Object;
    f90colorRangeInterface*: Object;
  END;
VAR
  ColorAtActionScriptCondition9090sinit: BOOLEAN;
  ColorAtActionScriptCondition9090sv90NAME*: Object;
PROCEDURE ColorAtActionScriptCondition9090sget90NAME*(): Object; BEGIN ColorAtActionScriptCondition9090clinit(); RETURN ColorAtActionScriptCondition9090sv90NAME END ColorAtActionScriptCondition9090sget90NAME;
PROCEDURE ColorAtActionScriptCondition9090sset90NAME*(v: Object): Object; BEGIN ColorAtActionScriptCondition9090clinit(); ColorAtActionScriptCondition9090sv90NAME := v; RETURN v END ColorAtActionScriptCondition9090sset90NAME;
PROCEDURE ColorAtActionScriptCondition9090clinit*();
BEGIN
    IF ColorAtActionScriptCondition9090sinit THEN RETURN END;
    ColorAtActionScriptCondition9090sinit := TRUE;
    BasicProfileActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptCondition9090sv90NAME := jr90str("If Color At");
    IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptCondition9090clinit;
PROCEDURE ColorAtActionScriptCondition9090initFields*(this: ColorAtActionScriptCondition);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90colorRangeInterface := jcast90ColorRangeInterface(ColorRange9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptCondition9090initFields;
PROCEDURE ColorAtActionScriptCondition9090init9019090pO*(this: ColorAtActionScriptCondition; l90node: Object);
  VAR
    l90actionNode: Object;
    l90nodeList: Object;
    l90childNode: Object;
    l90string: Object;
    l90locationY: Object;
    l90locationX: Object;
    l90index: INTEGER;
BEGIN
        BasicProfileActionScriptCondition9090init9029090hTO(this, ColorAtActionScriptCondition9090sget90NAME(), l90node);
        IF jr90exc # NIL THEN RETURN END;
        ColorAtActionScriptCondition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90point := Point9090new9029090hII(0, 0);
        IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(ColorAtActionScriptConditionData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90actionNode # NIL) THEN
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90actionNode);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90childNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ColorAtActionScriptConditionData9090sget90LOCATION90X()) = 0) THEN
                    l90locationX := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jr90setget(jgetf90x9090cPoint(this.f90point), Integer9090s90valueOf9019090hT(l90locationX));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ColorAtActionScriptConditionData9090sget90LOCATION90Y()) = 0) THEN
                    l90locationY := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jr90setget(jgetf90y9090cPoint(this.f90point), Integer9090s90valueOf9019090hT(l90locationY));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ColorAtActionScriptConditionData9090sget90MIN90RED()) = 0) THEN
                    l90string := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setMinRed9019090hO9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this), Integer9090s90valueOf9019090hT(l90string));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ColorAtActionScriptConditionData9090sget90MAX90RED()) = 0) THEN
                    l90string := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setMaxRed9019090hO9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this), Integer9090s90valueOf9019090hT(l90string));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ColorAtActionScriptConditionData9090sget90MIN90GREEN()) = 0) THEN
                    l90string := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setMinGreen9019090hO9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this), Integer9090s90valueOf9019090hT(l90string));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ColorAtActionScriptConditionData9090sget90MAX90GREEN()) = 0) THEN
                    l90string := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setMaxGreen9019090hO9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this), Integer9090s90valueOf9019090hT(l90string));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ColorAtActionScriptConditionData9090sget90MIN90BLUE()) = 0) THEN
                    l90string := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setMinBlue9019090hO9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this), Integer9090s90valueOf9019090hT(l90string));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ColorAtActionScriptConditionData9090sget90MAX90BLUE()) = 0) THEN
                    l90string := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setMaxBlue9019090hO9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this), Integer9090s90valueOf9019090hT(l90string));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Color At Action Script Condition Node Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ColorAtActionScriptCondition9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptCondition9090init9019090pO;
PROCEDURE ColorAtActionScriptCondition9090new9019090pO*(l90node: Object): Object;
  VAR this: ColorAtActionScriptCondition;
BEGIN
    ColorAtActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorAtActionScriptCondition9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAtActionScriptCondition9090new9019090pO;
PROCEDURE ColorAtActionScriptCondition9090init9009090p*(this: ColorAtActionScriptCondition);
BEGIN
        BasicProfileActionScriptCondition9090init9019090hT(this, ColorAtActionScriptCondition9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        ColorAtActionScriptCondition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90point := Point9090new9029090hII(0, 0);
        IF jr90exc # NIL THEN RETURN END;
        ColorAtActionScriptCondition9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptCondition9090init9009090p;
PROCEDURE ColorAtActionScriptCondition9090new9009090p*(): Object;
  VAR this: ColorAtActionScriptCondition;
BEGIN
    ColorAtActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorAtActionScriptCondition9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAtActionScriptCondition9090new9009090p;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90init9009090p90rV*();
BEGIN
        this.f90colorAtActionScriptConditionJPanel := ColorAtActionScriptConditionJPanel9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90getPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90point;
    RETURN NIL;
END m90getPoint9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90setPoint9019090pO90rV*(l90point: Object);
BEGIN
        this.f90point := l90point;
END m90setPoint9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90showDialog9009090p90rV*();
BEGIN
        jm90setVisible9019090hZ9090cJDialog(jm90getColorAtActionJDialog9009090h9090cColorAtActionScriptConditionJPanel(this.f90colorAtActionScriptConditionJPanel), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90showDialog9009090p90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ColorAtActionScriptConditionData9090sget90LOCATION90X(), Integer9090s90toString9019090hI(jgetf90x9090cPoint(ColorAtActionScriptCondition9090u90getPoint9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ColorAtActionScriptConditionData9090sget90LOCATION90Y(), Integer9090s90toString9019090hI(jgetf90y9090cPoint(ColorAtActionScriptCondition9090u90getPoint9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ColorAtActionScriptConditionData9090sget90MIN90RED(), Integer9090s90toString9019090hI(jm90getMinRed9009090h9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ColorAtActionScriptConditionData9090sget90MAX90RED(), Integer9090s90toString9019090hI(jm90getMaxRed9009090h9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ColorAtActionScriptConditionData9090sget90MIN90GREEN(), Integer9090s90toString9019090hI(jm90getMinGreen9009090h9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ColorAtActionScriptConditionData9090sget90MAX90GREEN(), Integer9090s90toString9019090hI(jm90getMaxGreen9009090h9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ColorAtActionScriptConditionData9090sget90MIN90BLUE(), Integer9090s90toString9019090hI(jm90getMinBlue9009090h9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ColorAtActionScriptConditionData9090sget90MAX90BLUE(), Integer9090s90toString9019090hI(jm90getMaxBlue9009090h9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ColorAtActionScriptCondition9090super90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, ColorAtActionScriptConditionData9090sget90NAME(), ColorAtActionScriptCondition9090u90toHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90shouldProcess9019090pJ90rZ*(l90frame: LONGINT): BOOLEAN;
  VAR
    l90capturedBufferedImageCacheable: Object;
    l90bufferedImage: Object;
    l90automaticCacheInterface: Object;
    l90colorInteger: Object;
    l90colorCacheable: Object;
    l90color: Object;
BEGIN
        l90capturedBufferedImageCacheable := jcast90BufferedImageFrameCacheable(jm90get9019090hO9090cAutomaticCacheInterface((jcast90AutomaticCacheInterface(CapturedBufferedImagesCacheSingleton9090s90getInstance9009090h())), Long9090s90valueOf9019090hJ(l90frame)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90bufferedImage := jm90getBufferedImage9009090h9090cBufferedImageFrameCacheable(l90capturedBufferedImageCacheable);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90automaticCacheInterface := ColorCacheFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90colorInteger := Integer9090s90valueOf9019090hU(jm90getRGB9029090hII9090cBufferedImage(l90bufferedImage, jgetf90x9090cPoint(ColorAtActionScriptCondition9090u90getPoint9009090h(this.jself)), jgetf90y9090cPoint(ColorAtActionScriptCondition9090u90getPoint9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90colorCacheable := jcast90ColorCacheable(jm90get9019090hO9090cAutomaticCacheInterface(l90automaticCacheInterface, l90colorInteger));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90color := jm90getColor9009090h9090cColorCacheable(l90colorCacheable);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90isInRange9019090hO9090cColorRangeInterface(this.f90colorRangeInterface, l90color) THEN
            RETURN ColorAtActionScriptCondition9090super90shouldProcess9019090hJ(this.jself, l90frame);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90shouldProcess9019090pJ90rZ;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90log9009090p90rV*();
  VAR
    l90message: Object;
BEGIN
        l90message := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("getPoint(): ")), jm90toString9009090h9090cPoint(ColorAtActionScriptCondition9090u90getPoint9009090h(this.jself))), jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9009090h9090cColorRangeInterface(ColorAtActionScriptCondition9090u90getColorRangeInterface9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90message, this.jself, jr90str("log"));
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90getColorRangeInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90colorRangeInterface;
    RETURN NIL;
END m90getColorRangeInterface9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionDesc) m90setColorRangeInterface9019090pO90rV*(l90colorRangeInterface: Object);
BEGIN
        this.f90colorRangeInterface := l90colorRangeInterface;
END m90setColorRangeInterface9019090pO90rV;

