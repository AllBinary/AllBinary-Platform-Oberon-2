(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform*)

(*jclass StoreTransformer extends BasicTransformer*)
TYPE
  StoreTransformer* = POINTER TO StoreTransformerDesc;
  StoreTransformerDesc* = RECORD (BasicTransformerDesc)
  END;
VAR
  StoreTransformer9090sinit: BOOLEAN;
PROCEDURE StoreTransformer9090clinit*();
BEGIN
    IF StoreTransformer9090sinit THEN RETURN END;
    StoreTransformer9090sinit := TRUE;
    BasicTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreTransformer9090clinit;
PROCEDURE StoreTransformer9090initFields*(this: StoreTransformer);
BEGIN
END StoreTransformer9090initFields;
PROCEDURE StoreTransformer9090init9029090pOO*(this: StoreTransformer; l90abeClientInformation: Object; l90transformInfoInterface: Object);
BEGIN
        BasicTransformer9090init9029090hOO(this, l90abeClientInformation, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        StoreTransformer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        StoreTransformer9090u90setURIResolver9019090hO(this, jcast90URIResolver(StoreUriResolver9090new9029090hOO(StoreTransformer9090u90getTransformInfoInterface9009090h(this), jcast90BasicUriResolver(StoreTransformer9090u90getURIResolver9009090h(this)))));
        IF jr90exc # NIL THEN RETURN END;
END StoreTransformer9090init9029090pOO;
PROCEDURE StoreTransformer9090new9029090pOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR this: StoreTransformer;
BEGIN
    StoreTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreTransformer9090init9029090pOO(this, l90abeClientInformation, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreTransformer9090new9029090pOO;

