(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.data*)

(*jclass TransformDocumentFactory extends Object*)
TYPE
  TransformDocumentFactory* = POINTER TO TransformDocumentFactoryDesc;
  TransformDocumentFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformDocumentFactory9090sinit: BOOLEAN;
PROCEDURE TransformDocumentFactory9090clinit*();
BEGIN
    IF TransformDocumentFactory9090sinit THEN RETURN END;
    TransformDocumentFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformDocumentFactory9090clinit;
PROCEDURE TransformDocumentFactory9090initFields*(this: TransformDocumentFactory);
BEGIN
END TransformDocumentFactory9090initFields;
PROCEDURE TransformDocumentFactory9090init9009090p*(this: TransformDocumentFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformDocumentFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformDocumentFactory9090init9009090p;
PROCEDURE TransformDocumentFactory9090new9009090p*(): Object;
  VAR this: TransformDocumentFactory;
BEGIN
    TransformDocumentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformDocumentFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformDocumentFactory9090new9009090p;
PROCEDURE TransformDocumentFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformDocumentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TransformDocumentInterface(TransformDocument9090new9009090h());
    RETURN NIL;
END TransformDocumentFactory9090s90getInstance9009090p;

