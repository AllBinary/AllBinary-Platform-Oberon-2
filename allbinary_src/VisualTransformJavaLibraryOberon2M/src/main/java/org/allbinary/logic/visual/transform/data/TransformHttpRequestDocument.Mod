(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.data*)

(*jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface*)
TYPE
  TransformHttpRequestDocument* = POINTER TO TransformHttpRequestDocumentDesc;
  TransformHttpRequestDocumentDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90baseNode*: Object;
    f90document*: Object;
  END;
VAR
  TransformHttpRequestDocument9090sinit: BOOLEAN;
  TransformHttpRequestDocument9090sv90language*: Object;
  TransformHttpRequestDocument9090sv90local*: Object;
PROCEDURE TransformHttpRequestDocument9090sget90language*(): Object; BEGIN TransformHttpRequestDocument9090clinit(); RETURN TransformHttpRequestDocument9090sv90language END TransformHttpRequestDocument9090sget90language;
PROCEDURE TransformHttpRequestDocument9090sset90language*(v: Object): Object; BEGIN TransformHttpRequestDocument9090clinit(); TransformHttpRequestDocument9090sv90language := v; RETURN v END TransformHttpRequestDocument9090sset90language;
PROCEDURE TransformHttpRequestDocument9090sget90local*(): Object; BEGIN TransformHttpRequestDocument9090clinit(); RETURN TransformHttpRequestDocument9090sv90local END TransformHttpRequestDocument9090sget90local;
PROCEDURE TransformHttpRequestDocument9090sset90local*(v: Object): Object; BEGIN TransformHttpRequestDocument9090clinit(); TransformHttpRequestDocument9090sv90local := v; RETURN v END TransformHttpRequestDocument9090sset90local;
PROCEDURE TransformHttpRequestDocument9090clinit*();
BEGIN
    IF TransformHttpRequestDocument9090sinit THEN RETURN END;
    TransformHttpRequestDocument9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformHttpRequestDocument9090sv90language := jr90str("en");
    IF jr90exc # NIL THEN RETURN END;
    TransformHttpRequestDocument9090sv90local := jr90str("US");
    IF jr90exc # NIL THEN RETURN END;
END TransformHttpRequestDocument9090clinit;
PROCEDURE TransformHttpRequestDocument9090initFields*(this: TransformHttpRequestDocument);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformHttpRequestDocument9090initFields;
PROCEDURE TransformHttpRequestDocument9090init9029090pOO*(this: TransformHttpRequestDocument; l90pageContext: Object; l90weblisketSession: Object);
  VAR
    l90contentType: Object;
    l90contentTypeNode: Object;
    l90languageTypeNode: Object;
    l90localTypeNode: Object;
    l90e: Object;
    jres90N72752: Object;
    jexc90N72752: Object;
    jtbrk90N72752: BOOLEAN;
    jtcont90N72752: BOOLEAN;
  PROCEDURE jtry90N72752();
  BEGIN
            l90contentType := jm90get9019090hO9090cAcceptableResponseGenerator(AcceptableResponseGenerator9090s90getInstance9009090h(), jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90document := DomDocumentHelper9090s90create9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90contentTypeNode := jm90createElement9019090hT9090cDocument(this.f90document, l90contentType);
            IF jr90exc # NIL THEN RETURN END;
            l90languageTypeNode := jm90createElement9019090hT9090cDocument(this.f90document, TransformHttpRequestDocument9090uget90language(this));
            IF jr90exc # NIL THEN RETURN END;
            l90localTypeNode := jm90createElement9019090hT9090cDocument(this.f90document, TransformHttpRequestDocument9090uget90local(this));
            IF jr90exc # NIL THEN RETURN END;
            this.f90baseNode := l90localTypeNode;
            jm90appendChild9019090hO9090cNode(l90languageTypeNode, l90localTypeNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90contentTypeNode, l90languageTypeNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cDocument(this.f90document, l90contentTypeNode);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hOOT9090cLogUtil(this.f90logUtil, TransformHttpRequestDocument9090u90log9009090h(this), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72752;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformHttpRequestDocument9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N72752 := FALSE; jtcont90N72752 := FALSE; jres90N72752 := NIL;
        jtry90N72752(); jres90N72752 := jr90takeExc();
        IF jres90N72752 # NIL THEN
            jexc90N72752 := jr90excObj(jres90N72752);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72752) THEN
                l90e := jexc90N72752;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72752);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END TransformHttpRequestDocument9090init9029090pOO;
PROCEDURE TransformHttpRequestDocument9090new9029090pOO*(l90pageContext: Object; l90weblisketSession: Object): Object;
  VAR this: TransformHttpRequestDocument;
BEGIN
    TransformHttpRequestDocument9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformHttpRequestDocument9090init9029090pOO(this, l90pageContext, l90weblisketSession);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformHttpRequestDocument9090new9029090pOO;
PROCEDURE TransformHttpRequestDocument9090init9019090pO*(this: TransformHttpRequestDocument; l90searchRequest: Object);
  VAR
    l90contentType: Object;
    l90contentTypeNode: Object;
    l90languageTypeNode: Object;
    l90localTypeNode: Object;
    l90e: Object;
    jres90N73547: Object;
    jexc90N73547: Object;
    jtbrk90N73547: BOOLEAN;
    jtcont90N73547: BOOLEAN;
  PROCEDURE jtry90N73547();
  BEGIN
            l90contentType := jm90getContentType9009090h9090cSearchRequest(l90searchRequest);
            IF jr90exc # NIL THEN RETURN END;
            this.f90document := DomDocumentHelper9090s90create9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90contentTypeNode := jm90createElement9019090hT9090cDocument(this.f90document, l90contentType);
            IF jr90exc # NIL THEN RETURN END;
            l90languageTypeNode := jm90createElement9019090hT9090cDocument(this.f90document, TransformHttpRequestDocument9090uget90language(this));
            IF jr90exc # NIL THEN RETURN END;
            l90localTypeNode := jm90createElement9019090hT9090cDocument(this.f90document, TransformHttpRequestDocument9090uget90local(this));
            IF jr90exc # NIL THEN RETURN END;
            this.f90baseNode := l90localTypeNode;
            jm90appendChild9019090hO9090cNode(l90languageTypeNode, l90localTypeNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90contentTypeNode, l90languageTypeNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cDocument(this.f90document, l90contentTypeNode);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73547;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformHttpRequestDocument9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N73547 := FALSE; jtcont90N73547 := FALSE; jres90N73547 := NIL;
        jtry90N73547(); jres90N73547 := jr90takeExc();
        IF jres90N73547 # NIL THEN
            jexc90N73547 := jr90excObj(jres90N73547);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73547) THEN
                l90e := jexc90N73547;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73547);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END TransformHttpRequestDocument9090init9019090pO;
PROCEDURE TransformHttpRequestDocument9090new9019090pO*(l90searchRequest: Object): Object;
  VAR this: TransformHttpRequestDocument;
BEGIN
    TransformHttpRequestDocument9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformHttpRequestDocument9090init9019090pO(this, l90searchRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformHttpRequestDocument9090new9019090pO;
PROCEDURE (VAR this: TransformHttpRequestDocumentDesc) m90getBaseNode9009090p90rO*(): Object;
BEGIN
        RETURN this.f90baseNode;
    RETURN NIL;
END m90getBaseNode9009090p90rO;
PROCEDURE (VAR this: TransformHttpRequestDocumentDesc) m90getDoc9009090p90rO*(): Object;
BEGIN
        RETURN this.f90document;
    RETURN NIL;
END m90getDoc9009090p90rO;
PROCEDURE (VAR this: TransformHttpRequestDocumentDesc) m90log9009090p90rT*(): Object;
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

