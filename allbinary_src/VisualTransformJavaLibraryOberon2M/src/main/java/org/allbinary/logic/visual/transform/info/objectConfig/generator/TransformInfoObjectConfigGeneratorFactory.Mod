(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator*)

(*jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface*)
TYPE
  TransformInfoObjectConfigGeneratorFactory* = POINTER TO TransformInfoObjectConfigGeneratorFactoryDesc;
  TransformInfoObjectConfigGeneratorFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformInfoObjectConfigGeneratorFactory9090sinit: BOOLEAN;
  TransformInfoObjectConfigGeneratorFactory9090sv90instance*: Object;
PROCEDURE TransformInfoObjectConfigGeneratorFactory9090sget90instance*(): Object; BEGIN TransformInfoObjectConfigGeneratorFactory9090clinit(); RETURN TransformInfoObjectConfigGeneratorFactory9090sv90instance END TransformInfoObjectConfigGeneratorFactory9090sget90instance;
PROCEDURE TransformInfoObjectConfigGeneratorFactory9090sset90instance*(v: Object): Object; BEGIN TransformInfoObjectConfigGeneratorFactory9090clinit(); TransformInfoObjectConfigGeneratorFactory9090sv90instance := v; RETURN v END TransformInfoObjectConfigGeneratorFactory9090sset90instance;
PROCEDURE TransformInfoObjectConfigGeneratorFactory9090clinit*();
BEGIN
    IF TransformInfoObjectConfigGeneratorFactory9090sinit THEN RETURN END;
    TransformInfoObjectConfigGeneratorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigGeneratorFactory9090sv90instance := TransformInfoObjectConfigGeneratorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigGeneratorFactory9090clinit;
PROCEDURE TransformInfoObjectConfigGeneratorFactory9090initFields*(this: TransformInfoObjectConfigGeneratorFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigGeneratorFactory9090initFields;
PROCEDURE TransformInfoObjectConfigGeneratorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoObjectConfigGeneratorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoObjectConfigGeneratorFactory9090sget90instance();
    RETURN NIL;
END TransformInfoObjectConfigGeneratorFactory9090s90getInstance9009090p;
PROCEDURE TransformInfoObjectConfigGeneratorFactory9090init9009090p*(this: TransformInfoObjectConfigGeneratorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigGeneratorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigGeneratorFactory9090init9009090p;
PROCEDURE TransformInfoObjectConfigGeneratorFactory9090new9009090p*(): Object;
  VAR this: TransformInfoObjectConfigGeneratorFactory;
BEGIN
    TransformInfoObjectConfigGeneratorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfigGeneratorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfigGeneratorFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoObjectConfigGeneratorFactoryDesc) m90getInstance9019090pO90rO*(l90transformInfoInterface: Object): Object;
  VAR
    l90type: Object;
    l90commonStrings: Object;
BEGIN
        l90type := jcast90String(jm90getOutputTypeName9009090h9090cTransformInfoObjectConfigInterface(jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(l90transformInfoInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Generating Instance for type: "), l90type), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (((l90type = NIL) OR (jm90compareTo9019090hT9090cString(l90type, jgetf90RESPONSE9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h())) = 0)) OR jm90isChild9009090h9090cTransformInfoInterface(l90transformInfoInterface)) THEN
            RETURN BasicGenerator9090new9009090h();
        ELSIF (jm90compareTo9019090hT9090cString(l90type, jgetf90FILE9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h())) = 0) THEN
            RETURN StoreFileGenerator9090new9019090hO(l90transformInfoInterface);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("No Such TransformInfoObjectConfigGenerator Type")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pO90rO;

