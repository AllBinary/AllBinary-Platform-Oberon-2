(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.generator*)

(*jclass TransformGeneratorUtil extends Object*)
TYPE
  TransformGeneratorUtil* = POINTER TO TransformGeneratorUtilDesc;
  TransformGeneratorUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformGeneratorUtil9090sinit: BOOLEAN;
  TransformGeneratorUtil9090sv90instance*: Object;
PROCEDURE TransformGeneratorUtil9090sget90instance*(): Object; BEGIN TransformGeneratorUtil9090clinit(); RETURN TransformGeneratorUtil9090sv90instance END TransformGeneratorUtil9090sget90instance;
PROCEDURE TransformGeneratorUtil9090sset90instance*(v: Object): Object; BEGIN TransformGeneratorUtil9090clinit(); TransformGeneratorUtil9090sv90instance := v; RETURN v END TransformGeneratorUtil9090sset90instance;
PROCEDURE TransformGeneratorUtil9090clinit*();
BEGIN
    IF TransformGeneratorUtil9090sinit THEN RETURN END;
    TransformGeneratorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformGeneratorUtil9090sv90instance := TransformGeneratorUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformGeneratorUtil9090clinit;
PROCEDURE TransformGeneratorUtil9090initFields*(this: TransformGeneratorUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformGeneratorUtil9090initFields;
PROCEDURE TransformGeneratorUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TransformGeneratorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformGeneratorUtil9090sget90instance();
    RETURN NIL;
END TransformGeneratorUtil9090s90getInstance9009090p;
PROCEDURE TransformGeneratorUtil9090init9009090p*(this: TransformGeneratorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformGeneratorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformGeneratorUtil9090init9009090p;
PROCEDURE TransformGeneratorUtil9090new9009090p*(): Object;
  VAR this: TransformGeneratorUtil;
BEGIN
    TransformGeneratorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformGeneratorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformGeneratorUtil9090new9009090p;
PROCEDURE (VAR this: TransformGeneratorUtilDesc) m90generate9039090pOOO90rV*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90ownerTransformInfoInterface: Object);
  VAR
    l90componentInterface: Object;
    l90result: Object;
    l90httpTransformInfoInterface: Object;
    l90inputOutputTypeData: Object;
    l90e: Object;
    jres90N71401: Object;
    jexc90N71401: Object;
    jtbrk90N71401: BOOLEAN;
    jtcont90N71401: BOOLEAN;
  PROCEDURE jtry90N71401();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Generating View: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jr90str("generate()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90componentInterface := jm90getInstance9039090hOTO9090cTransformFactory(TransformFactory9090s90getInstance9009090h(), l90abeClientInformation, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface), l90ownerTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90view9009090h9090cTransformInterface(l90componentInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90inputOutputTypeData := InputOutputTypeData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90indexOf9019090hT9090cString(l90result, jr90str("<HTML>")) >= 0) THEN
                jm90put9029090hTT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jgetf90NAME9090cInputOutputTypeData(l90inputOutputTypeData), jgetf90DEFAULT9090cInputOutputTypeData(l90inputOutputTypeData));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90put9029090hTT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jgetf90NAME9090cInputOutputTypeData(l90inputOutputTypeData), jgetf90DEFAULT90FRAGMENT9090cInputOutputTypeData(l90inputOutputTypeData));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90process9019090hT9090cStoreFileGenerator(StoreFileGenerator9090new9019090hU(jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface)), l90result);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71401;
BEGIN
        jtbrk90N71401 := FALSE; jtcont90N71401 := FALSE; jres90N71401 := NIL;
        jtry90N71401(); jres90N71401 := jr90takeExc();
        IF jres90N71401 # NIL THEN
            jexc90N71401 := jr90excObj(jres90N71401);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71401) THEN
                l90e := jexc90N71401;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate a view"), this.jself, jr90str("generate()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71401);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90generate9039090pOOO90rV;
PROCEDURE (VAR this: TransformGeneratorUtilDesc) m90generate9039090pOOO90rV*(l90abeClientInformation: Object; l90transformInfoDomNode: Object; l90ownerTransformInfoInterface: Object);
BEGIN
        TransformGeneratorUtil9090u90generate9039090hOOO(this.jself, l90abeClientInformation, jm90getTransformInfoInterface9009090h9090cTransformInfoDomNode(l90transformInfoDomNode), l90ownerTransformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90generate9039090pOOO90rV;

