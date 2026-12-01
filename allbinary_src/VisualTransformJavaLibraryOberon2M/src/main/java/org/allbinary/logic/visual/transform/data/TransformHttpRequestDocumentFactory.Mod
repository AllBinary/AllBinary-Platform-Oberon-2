(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.data*)

(*jclass TransformHttpRequestDocumentFactory extends Object*)
TYPE
  TransformHttpRequestDocumentFactory* = POINTER TO TransformHttpRequestDocumentFactoryDesc;
  TransformHttpRequestDocumentFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformHttpRequestDocumentFactory9090sinit: BOOLEAN;
PROCEDURE TransformHttpRequestDocumentFactory9090clinit*();
BEGIN
    IF TransformHttpRequestDocumentFactory9090sinit THEN RETURN END;
    TransformHttpRequestDocumentFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformHttpRequestDocumentFactory9090clinit;
PROCEDURE TransformHttpRequestDocumentFactory9090initFields*(this: TransformHttpRequestDocumentFactory);
BEGIN
END TransformHttpRequestDocumentFactory9090initFields;
PROCEDURE TransformHttpRequestDocumentFactory9090init9009090p*(this: TransformHttpRequestDocumentFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformHttpRequestDocumentFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformHttpRequestDocumentFactory9090init9009090p;
PROCEDURE TransformHttpRequestDocumentFactory9090new9009090p*(): Object;
  VAR this: TransformHttpRequestDocumentFactory;
BEGIN
    TransformHttpRequestDocumentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformHttpRequestDocumentFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformHttpRequestDocumentFactory9090new9009090p;
PROCEDURE TransformHttpRequestDocumentFactory9090s90getInstance9029090pOO*(l90pageContext: Object; l90weblisketSession: Object): Object;
BEGIN
    TransformHttpRequestDocumentFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TransformDocumentInterface(TransformHttpRequestDocument9090new9029090hOO(l90pageContext, l90weblisketSession));
    RETURN NIL;
END TransformHttpRequestDocumentFactory9090s90getInstance9029090pOO;

