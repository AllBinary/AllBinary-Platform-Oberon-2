(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom.document*)

(*jclass XmlDocumentHelper extends Object*)
TYPE
  XmlDocumentHelper* = POINTER TO XmlDocumentHelperDesc;
  XmlDocumentHelperDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90INDENT90NUMBER*: Object;
    f90indent*: INTEGER;
    f90ignoreDeclaration*: BOOLEAN;
  END;
VAR
  XmlDocumentHelper9090sinit: BOOLEAN;
  XmlDocumentHelper9090sv90instance*: Object;
PROCEDURE XmlDocumentHelper9090sget90instance*(): Object; BEGIN XmlDocumentHelper9090clinit(); RETURN XmlDocumentHelper9090sv90instance END XmlDocumentHelper9090sget90instance;
PROCEDURE XmlDocumentHelper9090sset90instance*(v: Object): Object; BEGIN XmlDocumentHelper9090clinit(); XmlDocumentHelper9090sv90instance := v; RETURN v END XmlDocumentHelper9090sset90instance;
PROCEDURE XmlDocumentHelper9090clinit*();
BEGIN
    IF XmlDocumentHelper9090sinit THEN RETURN END;
    XmlDocumentHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    XmlDocumentHelper9090sv90instance := XmlDocumentHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XmlDocumentHelper9090clinit;
PROCEDURE XmlDocumentHelper9090initFields*(this: XmlDocumentHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INDENT90NUMBER := jr90str("indent-number");
    IF jr90exc # NIL THEN RETURN END;
END XmlDocumentHelper9090initFields;
PROCEDURE XmlDocumentHelper9090s90getInstance9009090p*(): Object;
BEGIN
    XmlDocumentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN XmlDocumentHelper9090sget90instance();
    RETURN NIL;
END XmlDocumentHelper9090s90getInstance9009090p;
PROCEDURE XmlDocumentHelper9090init9009090p*(this: XmlDocumentHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlDocumentHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        XmlDocumentHelper9090u90init9029090hIZ(this, 4, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END XmlDocumentHelper9090init9009090p;
PROCEDURE XmlDocumentHelper9090new9009090p*(): Object;
  VAR this: XmlDocumentHelper;
BEGIN
    XmlDocumentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlDocumentHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlDocumentHelper9090new9009090p;
PROCEDURE (VAR this: XmlDocumentHelperDesc) m90init9029090pIZ90rV*(l90indent: INTEGER; l90ignoreDeclaration: BOOLEAN);
BEGIN
        this.f90indent := l90indent;
        this.f90ignoreDeclaration := l90ignoreDeclaration;
END m90init9029090pIZ90rV;
PROCEDURE (VAR this: XmlDocumentHelperDesc) m90createTransformer9029090pIZ90rO*(l90indent: INTEGER; l90ignoreDeclaration: BOOLEAN): Object;
  VAR
    l90booleanFactory: Object;
    l90transformerFactory: Object;
    l90transformer: Object;
  PROCEDURE jif90N70808(): Object;
  BEGIN
    IF l90ignoreDeclaration THEN RETURN jgetf90YES9090cBooleanFactory(l90booleanFactory) ELSE RETURN jgetf90NO9090cBooleanFactory(l90booleanFactory) END;
  END jif90N70808;
BEGIN
        l90booleanFactory := BooleanFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformerFactory := TransformerFactory9090s90newInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setAttribute9029090hTI9090cTransformerFactory(l90transformerFactory, this.f90INDENT90NUMBER, l90indent);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformer := jm90newTransformer9009090h9090cTransformerFactory(l90transformerFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setOutputProperty9029090hUT9090cTransformer(l90transformer, OutputKeys9090sget90ENCODING(), jgetf90UTF9089090cCharacterSetData(CharacterSetData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setOutputProperty9029090hUT9090cTransformer(l90transformer, OutputKeys9090sget90OMIT90XML90DECLARATION(), jif90N70808());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setOutputProperty9029090hTT9090cTransformer(l90transformer, OutputKeys9090sget90INDENT(), jgetf90YES9090cBooleanFactory(l90booleanFactory));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90transformer;
    RETURN NIL;
END m90createTransformer9029090pIZ90rO;
PROCEDURE (VAR this: XmlDocumentHelperDesc) m90createTransformer9009090p90rO*(): Object;
  VAR
    l90currentIndent: INTEGER;
    l90currentIgnoreDeclaration: BOOLEAN;
BEGIN
        
        
        IF TRUE THEN
            l90currentIndent := this.f90indent;
            l90currentIgnoreDeclaration := this.f90ignoreDeclaration;
        END;
        RETURN XmlDocumentHelper9090u90createTransformer9029090hIZ(this.jself, l90currentIndent, l90currentIgnoreDeclaration);
    RETURN NIL;
END m90createTransformer9009090p90rO;
PROCEDURE (VAR this: XmlDocumentHelperDesc) m90format9019090pT90rT*(l90xmlString: Object): Object;
BEGIN
        RETURN XmlDocumentHelper9090u90formatWithTransformer9029090hTO(this.jself, l90xmlString, XmlDocumentHelper9090u90createTransformer9009090h(this.jself));
    RETURN NIL;
END m90format9019090pT90rT;
PROCEDURE (VAR this: XmlDocumentHelperDesc) m90formatWithTransformer9029090pTO90rT*(l90xmlString: Object; l90transformer: Object): Object;
  VAR
    l90src: Object;
    l90document: Object;
    l90out: Object;
BEGIN
        l90src := InputSource9090new9019090hO(StringReader9090new9019090hT(l90xmlString));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := jm90parse9019090hO(jm90newDocumentBuilder9009090h(DocumentBuilderFactory9090s90newInstance9009090h()), l90src);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90out := StringWriter9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90transform9029090hOO9090cTransformer(l90transformer, DOMSource9090new9019090hO(l90document), StreamResult9090new9019090hO(l90out));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cWriter(l90out);
    RETURN NIL;
END m90formatWithTransformer9029090pTO90rT;
PROCEDURE XmlDocumentHelper9090s90toString9019090pO*(l90document: Object): Object;
  VAR
    l90domSource: Object;
    l90byteArrayOutputStream: Object;
    l90streamResult: Object;
    l90copyTransformerFactory: Object;
    l90copyTransformer: Object;
    l90e: Object;
    jres90N716992: Object;
    jexc90N716992: Object;
    jtbrk90N716992: BOOLEAN;
    jtcont90N716992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N716992();
  BEGIN
            l90domSource := DOMSource9090new9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            l90byteArrayOutputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90streamResult := StreamResult9090new9019090hO(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            l90copyTransformerFactory := TransformerFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90copyTransformer := jm90newTransformer9009090h9090cTransformerFactory(l90copyTransformerFactory);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO9090cTransformer(l90copyTransformer, l90domSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cByteArrayOutputStream(l90byteArrayOutputStream); jret := TRUE; RETURN;
  END jtry90N716992;
BEGIN
    XmlDocumentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N716992 := FALSE; jtcont90N716992 := FALSE; jres90N716992 := NIL;
        jtry90N716992(); jres90N716992 := jr90takeExc();
        IF jres90N716992 # NIL THEN
            jexc90N716992 := jr90excObj(jres90N716992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N716992) THEN
                l90e := jexc90N716992;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N716992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END XmlDocumentHelper9090s90toString9019090pO;

