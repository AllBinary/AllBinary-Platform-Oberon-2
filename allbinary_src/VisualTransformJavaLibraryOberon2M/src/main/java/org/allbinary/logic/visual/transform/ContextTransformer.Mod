(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform*)

(*jclass ContextTransformer extends BasicTransformer*)
TYPE
  ContextTransformer* = POINTER TO ContextTransformerDesc;
  ContextTransformerDesc* = RECORD (BasicTransformerDesc)
  END;
VAR
  ContextTransformer9090sinit: BOOLEAN;
PROCEDURE ContextTransformer9090clinit*();
BEGIN
    IF ContextTransformer9090sinit THEN RETURN END;
    ContextTransformer9090sinit := TRUE;
    BasicTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ContextTransformer9090clinit;
PROCEDURE ContextTransformer9090initFields*(this: ContextTransformer);
BEGIN
END ContextTransformer9090initFields;
PROCEDURE ContextTransformer9090init9029090pOO*(this: ContextTransformer; l90abeClientInformation: Object; l90transformInfoInterface: Object);
BEGIN
        BasicTransformer9090init9029090hOO(this, l90abeClientInformation, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        ContextTransformer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ContextTransformer9090u90setURIResolver9019090hO(this, jcast90URIResolver(ContextUriResolver9090new9019090hO(jcast90BasicUriResolver(ContextTransformer9090u90getURIResolver9009090h(this)))));
        IF jr90exc # NIL THEN RETURN END;
END ContextTransformer9090init9029090pOO;
PROCEDURE ContextTransformer9090new9029090pOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR this: ContextTransformer;
BEGIN
    ContextTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextTransformer9090init9029090pOO(this, l90abeClientInformation, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextTransformer9090new9029090pOO;

