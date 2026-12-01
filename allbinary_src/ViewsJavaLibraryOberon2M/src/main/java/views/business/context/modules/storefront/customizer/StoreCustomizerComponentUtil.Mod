(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer*)

(*jclass StoreCustomizerComponentUtil extends Object*)
TYPE
  StoreCustomizerComponentUtil* = POINTER TO StoreCustomizerComponentUtilDesc;
  StoreCustomizerComponentUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreCustomizerComponentUtil9090sinit: BOOLEAN;
  StoreCustomizerComponentUtil9090sv90instance*: Object;
PROCEDURE StoreCustomizerComponentUtil9090sget90instance*(): Object; BEGIN StoreCustomizerComponentUtil9090clinit(); RETURN StoreCustomizerComponentUtil9090sv90instance END StoreCustomizerComponentUtil9090sget90instance;
PROCEDURE StoreCustomizerComponentUtil9090sset90instance*(v: Object): Object; BEGIN StoreCustomizerComponentUtil9090clinit(); StoreCustomizerComponentUtil9090sv90instance := v; RETURN v END StoreCustomizerComponentUtil9090sset90instance;
PROCEDURE StoreCustomizerComponentUtil9090clinit*();
BEGIN
    IF StoreCustomizerComponentUtil9090sinit THEN RETURN END;
    StoreCustomizerComponentUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreCustomizerComponentUtil9090sv90instance := StoreCustomizerComponentUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreCustomizerComponentUtil9090clinit;
PROCEDURE StoreCustomizerComponentUtil9090initFields*(this: StoreCustomizerComponentUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreCustomizerComponentUtil9090initFields;
PROCEDURE StoreCustomizerComponentUtil9090s90getInstance9009090p*(): Object;
BEGIN
    StoreCustomizerComponentUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreCustomizerComponentUtil9090sget90instance();
    RETURN NIL;
END StoreCustomizerComponentUtil9090s90getInstance9009090p;
PROCEDURE StoreCustomizerComponentUtil9090init9009090p*(this: StoreCustomizerComponentUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreCustomizerComponentUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreCustomizerComponentUtil9090init9009090p;
PROCEDURE StoreCustomizerComponentUtil9090new9009090p*(): Object;
  VAR this: StoreCustomizerComponentUtil;
BEGIN
    StoreCustomizerComponentUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreCustomizerComponentUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreCustomizerComponentUtil9090new9009090p;
PROCEDURE (VAR this: StoreCustomizerComponentUtilDesc) m90generate9029090pOO90rT*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR
    l90customizerUtil: Object;
    l90allCustomizedViews: Object;
    l90size: INTEGER;
    l90nextTransformInfoInterface: Object;
    l90allViewsToBeModified: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Generating Modified Views For: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jr90str("generateModifiedViews()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90customizerUtil := CustomizerUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allCustomizedViews := jm90getTransformInfoObjectConfigGroupComponentNodes9019090hO9090cCustomizerUtil(l90customizerUtil, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90allCustomizedViews);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextTransformInfoInterface := jcast90TransformInfo(jm90get9019090hI9090cBasicArrayList(l90allCustomizedViews, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90allViewsToBeModified := jm90getTransformInfoObjectConfigComponentNodesToCustomize9029090hOO9090cCustomizerUtil(l90customizerUtil, l90transformInfoInterface, l90nextTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View or component that was modified by a Customizer: "), jm90getName9009090h9090cTransformInfo(l90nextTransformInfoInterface)), this.jself, jr90str("generateModifiedViews()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            StoreCustomizerComponentUtil9090u90generate9039090hOOO(this.jself, l90abeClientInformation, l90transformInfoInterface, l90allViewsToBeModified);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90generate9029090pOO90rT;
PROCEDURE (VAR this: StoreCustomizerComponentUtilDesc) m90generate9039090pOOO90rV*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90allViewsToBeModifiedVector: Object);
  VAR
    l90customizerUtil: Object;
    l90size: INTEGER;
    l90nextTransformInfoInterface: Object;
    l90specifiedTransformInfoInterface: Object;
    l90index: INTEGER;
BEGIN
        l90customizerUtil := CustomizerUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90allViewsToBeModifiedVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90nextTransformInfoInterface := jcast90TransformInfo(jm90get9019090hI9090cBasicArrayList(l90allViewsToBeModifiedVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90specifiedTransformInfoInterface := jm90getTransformInfoInterfaceToCustomize9029090hOO9090cCustomizerUtil(l90customizerUtil, l90transformInfoInterface, l90nextTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Retrieved: "), jm90getName9009090h9090cTransformInfoInterface(l90specifiedTransformInfoInterface)), this.jself, jr90str("generateModifiedViews()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90generate9039090hOOO9090cTransformGeneratorUtil(TransformGeneratorUtil9090s90getInstance9009090h(), l90abeClientInformation, l90nextTransformInfoInterface, l90specifiedTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90generate9039090pOOO90rV;

