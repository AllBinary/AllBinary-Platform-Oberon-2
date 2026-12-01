(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass SimpleTransform extends Object*)
TYPE
  SimpleTransform* = POINTER TO SimpleTransformDesc;
  SimpleTransformDesc* = RECORD (ObjectDesc)
    f90xsltFilePath*: Object;
    f90dataFilePath*: Object;
  END;
VAR
  SimpleTransform9090sinit: BOOLEAN;
PROCEDURE SimpleTransform9090clinit*();
BEGIN
    IF SimpleTransform9090sinit THEN RETURN END;
    SimpleTransform9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleTransform9090clinit;
PROCEDURE SimpleTransform9090initFields*(this: SimpleTransform);
BEGIN
END SimpleTransform9090initFields;
PROCEDURE SimpleTransform9090init9029090pOO*(this: SimpleTransform; l90xsltFilePath: Object; l90dataFilePath: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleTransform9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90xsltFilePath := l90xsltFilePath;
        this.f90dataFilePath := l90dataFilePath;
END SimpleTransform9090init9029090pOO;
PROCEDURE SimpleTransform9090new9029090pOO*(l90xsltFilePath: Object; l90dataFilePath: Object): Object;
  VAR this: SimpleTransform;
BEGIN
    SimpleTransform9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleTransform9090init9029090pOO(this, l90xsltFilePath, l90dataFilePath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleTransform9090new9029090pOO;
PROCEDURE (VAR this: SimpleTransformDesc) m90transform9009090p90rT*(): Object;
  VAR
    l90inputStream: Object;
    l90document: Object;
    l90result: Object;
BEGIN
        l90inputStream := AbFileLocalInputStream9090new9019090hO(AbFile9090s90createAbFileFromAbPath9019090hO(this.f90xsltFilePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := DomDocumentHelper9090s90create9019090hO(AbFileLocalInputStream9090new9019090hO(AbFile9090s90createAbFileFromAbPath9019090hO(this.f90dataFilePath)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jm90translate9029090hOO9090cXslHelper(XslHelper9090s90getInstance9009090h(), StreamSource9090new9019090hO(l90inputStream), StreamSource9090new9019090hO(StringBufferInputStream9090new9019090hT(XmlDocumentHelper9090s90toString9019090hO(l90document))));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90transform9009090p90rT;

