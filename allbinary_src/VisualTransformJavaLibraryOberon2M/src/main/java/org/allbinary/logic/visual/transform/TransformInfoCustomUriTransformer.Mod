(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform*)

(*jclass TransformInfoCustomUriTransformer extends BasicTransformer*)
TYPE
  TransformInfoCustomUriTransformer* = POINTER TO TransformInfoCustomUriTransformerDesc;
  TransformInfoCustomUriTransformerDesc* = RECORD (BasicTransformerDesc)
  END;
VAR
  TransformInfoCustomUriTransformer9090sinit: BOOLEAN;
PROCEDURE TransformInfoCustomUriTransformer9090clinit*();
BEGIN
    IF TransformInfoCustomUriTransformer9090sinit THEN RETURN END;
    TransformInfoCustomUriTransformer9090sinit := TRUE;
    BasicTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoCustomUriTransformer9090clinit;
PROCEDURE TransformInfoCustomUriTransformer9090initFields*(this: TransformInfoCustomUriTransformer);
BEGIN
END TransformInfoCustomUriTransformer9090initFields;
PROCEDURE TransformInfoCustomUriTransformer9090init9029090pOO*(this: TransformInfoCustomUriTransformer; l90abeClientInformation: Object; l90transformInfoInterface: Object);
  VAR
    l90transformInfoObjectConfigInterface: Object;
BEGIN
        BasicTransformer9090init9029090hOO(this, l90abeClientInformation, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoCustomUriTransformer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90transformInfoObjectConfigInterface := jcast90TransformInfoObjectConfigInterface(jm90getInstance9029090hOO9090cTransformInfoObjectConfigAndManipulatorFactory(TransformInfoObjectConfigAndManipulatorFactory9090s90getInstance9009090h(), l90abeClientInformation, l90transformInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoCustomUriTransformer9090u90setURIResolver9019090hO(this, jcast90URIResolver(CustomUriResolver9090new9029090hTO(jm90getImportUriPath9009090h9090cTransformInfoObjectConfigInterface(l90transformInfoObjectConfigInterface), jcast90BasicUriResolver(TransformInfoCustomUriTransformer9090u90getURIResolver9009090h(this)))));
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoCustomUriTransformer9090init9029090pOO;
PROCEDURE TransformInfoCustomUriTransformer9090new9029090pOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR this: TransformInfoCustomUriTransformer;
BEGIN
    TransformInfoCustomUriTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoCustomUriTransformer9090init9029090pOO(this, l90abeClientInformation, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoCustomUriTransformer9090new9029090pOO;

