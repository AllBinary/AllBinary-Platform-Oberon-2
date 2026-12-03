(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.data*)

(*jclass TransformDocument extends Object implements TransformDocumentInterface*)
TYPE
  TransformDocument* = POINTER TO TransformDocumentDesc;
  TransformDocumentDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90baseNode*: Object;
    f90document*: Object;
  END;
VAR
  TransformDocument9090sinit: BOOLEAN;
PROCEDURE TransformDocument9090clinit*();
BEGIN
    IF TransformDocument9090sinit THEN RETURN END;
    TransformDocument9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformDocument9090clinit;
PROCEDURE TransformDocument9090initFields*(this: TransformDocument);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformDocument9090initFields;
PROCEDURE TransformDocument9090init9009090p*(this: TransformDocument);
  VAR
    l90allbinaryNode: Object;
    l90e: Object;
    jres90N707699: Object;
    jexc90N707699: Object;
    jtbrk90N707699: BOOLEAN;
    jtcont90N707699: BOOLEAN;
  PROCEDURE jtry90N707699();
  BEGIN
            this.f90document := DomDocumentHelper9090s90create9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90allbinaryNode := jm90createElement9019090hT9090cDocument(this.f90document, jr90str("allbinary"));
            IF jr90exc # NIL THEN RETURN END;
            this.f90baseNode := l90allbinaryNode;
            jm90appendChild9019090hO9090cDocument(this.f90document, this.f90baseNode);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hOOT9090cLogUtil(this.f90logUtil, TransformDocument9090u90log9009090h(this), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N707699;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformDocument9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N707699 := FALSE; jtcont90N707699 := FALSE; jres90N707699 := NIL;
        jtry90N707699(); jres90N707699 := jr90takeExc();
        IF jres90N707699 # NIL THEN
            jexc90N707699 := jr90excObj(jres90N707699);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N707699) THEN
                l90e := jexc90N707699;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N707699);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END TransformDocument9090init9009090p;
PROCEDURE TransformDocument9090new9009090p*(): Object;
  VAR this: TransformDocument;
BEGIN
    TransformDocument9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformDocument9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformDocument9090new9009090p;
PROCEDURE (VAR this: TransformDocumentDesc) m90getBaseNode9009090p90rO*(): Object;
BEGIN
        RETURN this.f90baseNode;
    RETURN NIL;
END m90getBaseNode9009090p90rO;
PROCEDURE (VAR this: TransformDocumentDesc) m90getDoc9009090p90rO*(): Object;
BEGIN
        RETURN this.f90document;
    RETURN NIL;
END m90getDoc9009090p90rO;
PROCEDURE (VAR this: TransformDocumentDesc) m90log9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90baseNode # NIL) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("BaseNode: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getNodeName9009090h9090cNode(this.f90baseNode));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Log-Error: BaseNode is Null"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nDocument: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, XmlDocumentHelper9090s90toString9019090hO(this.f90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90log9009090p90rT;

