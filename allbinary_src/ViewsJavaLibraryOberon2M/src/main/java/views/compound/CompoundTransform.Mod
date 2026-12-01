(* Generated Code Do Not Modify *)
(*jpackage views.compound*)

(*jclass CompoundTransform extends AbTransformer*)
TYPE
  CompoundTransform* = POINTER TO CompoundTransformDesc;
  CompoundTransformDesc* = RECORD (AbTransformerDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
  END;
VAR
  CompoundTransform9090sinit: BOOLEAN;
PROCEDURE CompoundTransform9090clinit*();
BEGIN
    IF CompoundTransform9090sinit THEN RETURN END;
    CompoundTransform9090sinit := TRUE;
    AbTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompoundTransform9090clinit;
PROCEDURE CompoundTransform9090initFields*(this: CompoundTransform);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompoundTransform9090initFields;
PROCEDURE CompoundTransform9090init9019090pO*(this: CompoundTransform; l90transformInfoInterface: Object);
  VAR
    l90objectConfig: Object;
    l90templateInputStream: Object;
BEGIN
        AbTransformer9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        CompoundTransform9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CompoundTransform9090u90setURIResolver9019090hO(this, jcast90URIResolver(StoreUriResolver9090new9029090hOO(CompoundTransform9090u90getTransformInfoInterface9009090h(this), jcast90BasicUriResolver(CompoundTransform9090u90getURIResolver9009090h(this)))));
        IF jr90exc # NIL THEN RETURN END;
        l90objectConfig := CompoundContextTransformInfoObjectConfig9090new9039090hOOU(this.f90abeClientInformation, CompoundTransform9090u90getTransformInfoInterface9009090h(this), jm90toXmlDoc9009090h9090cTransformInfoObjectConfigInterface(jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(CompoundTransform9090u90getTransformInfoInterface9009090h(this))));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("\nObjectConfig: \n"), jm90toString9009090h9090cCompoundContextTransformInfoObjectConfig(l90objectConfig)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90templateInputStream := jm90createInputStream9009090h9090cCompoundContextTransformInfoObjectConfig(l90objectConfig);
        IF jr90exc # NIL THEN RETURN END;
        CompoundTransform9090u90setInputStream9019090hO(this, l90templateInputStream);
        IF jr90exc # NIL THEN RETURN END;
END CompoundTransform9090init9019090pO;
PROCEDURE CompoundTransform9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: CompoundTransform;
BEGIN
    CompoundTransform9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundTransform9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundTransform9090new9019090pO;

