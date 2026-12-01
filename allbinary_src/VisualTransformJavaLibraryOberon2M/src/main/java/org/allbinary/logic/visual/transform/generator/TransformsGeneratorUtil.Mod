(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.generator*)

(*jclass TransformsGeneratorUtil extends Object*)
TYPE
  TransformsGeneratorUtil* = POINTER TO TransformsGeneratorUtilDesc;
  TransformsGeneratorUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformsGeneratorUtil9090sinit: BOOLEAN;
  TransformsGeneratorUtil9090sv90instance*: Object;
PROCEDURE TransformsGeneratorUtil9090sget90instance*(): Object; BEGIN TransformsGeneratorUtil9090clinit(); RETURN TransformsGeneratorUtil9090sv90instance END TransformsGeneratorUtil9090sget90instance;
PROCEDURE TransformsGeneratorUtil9090sset90instance*(v: Object): Object; BEGIN TransformsGeneratorUtil9090clinit(); TransformsGeneratorUtil9090sv90instance := v; RETURN v END TransformsGeneratorUtil9090sset90instance;
PROCEDURE TransformsGeneratorUtil9090clinit*();
BEGIN
    IF TransformsGeneratorUtil9090sinit THEN RETURN END;
    TransformsGeneratorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformsGeneratorUtil9090sv90instance := TransformsGeneratorUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformsGeneratorUtil9090clinit;
PROCEDURE TransformsGeneratorUtil9090initFields*(this: TransformsGeneratorUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformsGeneratorUtil9090initFields;
PROCEDURE TransformsGeneratorUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TransformsGeneratorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformsGeneratorUtil9090sget90instance();
    RETURN NIL;
END TransformsGeneratorUtil9090s90getInstance9009090p;
PROCEDURE TransformsGeneratorUtil9090init9009090p*(this: TransformsGeneratorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformsGeneratorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformsGeneratorUtil9090init9009090p;
PROCEDURE TransformsGeneratorUtil9090new9009090p*(): Object;
  VAR this: TransformsGeneratorUtil;
BEGIN
    TransformsGeneratorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformsGeneratorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformsGeneratorUtil9090new9009090p;
PROCEDURE (VAR this: TransformsGeneratorUtilDesc) m90generateComponentsFromObjectConfig9039090pOOT90rT*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90group: Object): Object;
  VAR
    l90transformInfoObjectConfigInterface: Object;
    l90result: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Started Group: "), l90group), this.jself, jr90str("generateComponentsFromObjectConfig(2)"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoObjectConfigInterface := jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := TransformsGeneratorUtil9090u90generateComponentsFromObjectConfig9049090hOOOT(this.jself, l90abeClientInformation, l90transformInfoObjectConfigInterface, l90transformInfoInterface, l90group);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("End Group: "), l90group), this.jself, jr90str("generateComponentsFromObjectConfig(2)"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90generateComponentsFromObjectConfig9039090pOOT90rT;
PROCEDURE (VAR this: TransformsGeneratorUtilDesc) m90generateComponentsFromObjectConfig9049090pOOOT90rT*(l90abeClientInformation: Object; l90transformInfoObjectConfigInterface: Object; l90transformInfoInterface: Object; l90group: Object): Object;
  VAR
    l90transformInfoObjectConfigComponentVector: Object;
    l90stringBuffer: Object;
    l90size: INTEGER;
    l90transformInfoObjectConfigComponent: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Started Group: "), l90group), this.jself, jr90str("generateComponentsFromObjectConfig()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoObjectConfigComponentVector := jm90getTransformsGroup9019090hT9090cTransformInfoObjectConfigInterface(l90transformInfoObjectConfigInterface, l90group);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Processing "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90transformInfoObjectConfigComponentVector));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Components Group: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90group);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("generateComponentsFromObjectConfig()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cBasicArrayList(l90transformInfoObjectConfigComponentVector) < 1) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Pages Generated For Template.")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90transformInfoObjectConfigComponentVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90transformInfoObjectConfigComponent := jcast90TransformInfoDomNode(jm90get9019090hI9090cBasicArrayList(l90transformInfoObjectConfigComponentVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90generate9039090hOOO9090cTransformGeneratorUtil(TransformGeneratorUtil9090s90getInstance9009090h(), l90abeClientInformation, l90transformInfoObjectConfigComponent, l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Done Group: "), l90group), this.jself, jr90str("generateComponentsFromObjectConfig()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<!-- Generated all template views successfully for View: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("-->"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90generateComponentsFromObjectConfig9049090pOOOT90rT;

