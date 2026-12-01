(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.data*)

(*jclass TransformStoreDocumentFactory extends Object*)
TYPE
  TransformStoreDocumentFactory* = POINTER TO TransformStoreDocumentFactoryDesc;
  TransformStoreDocumentFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformStoreDocumentFactory9090sinit: BOOLEAN;
PROCEDURE TransformStoreDocumentFactory9090clinit*();
BEGIN
    IF TransformStoreDocumentFactory9090sinit THEN RETURN END;
    TransformStoreDocumentFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformStoreDocumentFactory9090clinit;
PROCEDURE TransformStoreDocumentFactory9090initFields*(this: TransformStoreDocumentFactory);
BEGIN
END TransformStoreDocumentFactory9090initFields;
PROCEDURE TransformStoreDocumentFactory9090init9009090p*(this: TransformStoreDocumentFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformStoreDocumentFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformStoreDocumentFactory9090init9009090p;
PROCEDURE TransformStoreDocumentFactory9090new9009090p*(): Object;
  VAR this: TransformStoreDocumentFactory;
BEGIN
    TransformStoreDocumentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformStoreDocumentFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformStoreDocumentFactory9090new9009090p;
PROCEDURE TransformStoreDocumentFactory9090s90getInstance9029090pOO*(l90pageContext: Object; l90weblisketSession: Object): Object;
BEGIN
    TransformStoreDocumentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TransformDocumentInterface(TransformStoreDocument9090new9029090hOO(l90pageContext, l90weblisketSession));
    RETURN NIL;
END TransformStoreDocumentFactory9090s90getInstance9029090pOO;
PROCEDURE TransformStoreDocumentFactory9090s90getInstance9019090pO*(l90searchRequest: Object): Object;
BEGIN
    TransformStoreDocumentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TransformDocumentInterface(TransformStoreDocument9090new9019090hO(l90searchRequest));
    RETURN NIL;
END TransformStoreDocumentFactory9090s90getInstance9019090pO;

