(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass XslHelper extends Object*)
TYPE
  XslHelper* = POINTER TO XslHelperDesc;
  XslHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  XslHelper9090sinit: BOOLEAN;
  XslHelper9090sv90instance*: Object;
PROCEDURE XslHelper9090sget90instance*(): Object; BEGIN XslHelper9090clinit(); RETURN XslHelper9090sv90instance END XslHelper9090sget90instance;
PROCEDURE XslHelper9090sset90instance*(v: Object): Object; BEGIN XslHelper9090clinit(); XslHelper9090sv90instance := v; RETURN v END XslHelper9090sset90instance;
PROCEDURE XslHelper9090clinit*();
BEGIN
    IF XslHelper9090sinit THEN RETURN END;
    XslHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    XslHelper9090sv90instance := XslHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XslHelper9090clinit;
PROCEDURE XslHelper9090initFields*(this: XslHelper);
BEGIN
END XslHelper9090initFields;
PROCEDURE XslHelper9090s90getInstance9009090p*(): Object;
BEGIN
    XslHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN XslHelper9090sget90instance();
    RETURN NIL;
END XslHelper9090s90getInstance9009090p;
PROCEDURE XslHelper9090init9009090p*(this: XslHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XslHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END XslHelper9090init9009090p;
PROCEDURE XslHelper9090new9009090p*(): Object;
  VAR this: XslHelper;
BEGIN
    XslHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XslHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XslHelper9090new9009090p;
PROCEDURE (VAR this: XslHelperDesc) m90translate9039090pOOO90rO*(l90xsltStreamSource: Object; l90xmlStreamSource: Object; l90streamResult: Object): Object;
  VAR
    l90transformerFactory: Object;
    l90transformer: Object;
    l90e: Object;
    jres90N699655: Object;
    jexc90N699655: Object;
    jtbrk90N699655: BOOLEAN;
    jtcont90N699655: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699655();
  BEGIN
            l90transformerFactory := TransformerFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90transformer := jm90newTransformer9019090hO9090cTransformerFactory(l90transformerFactory, l90xsltStreamSource);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO9090cTransformer(l90transformer, l90xmlStreamSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getOutputStream9009090h9090cStreamResult(l90streamResult); jret := TRUE; RETURN;
  END jtry90N699655;
BEGIN
        jtbrk90N699655 := FALSE; jtcont90N699655 := FALSE; jres90N699655 := NIL;
        jtry90N699655(); jres90N699655 := jr90takeExc();
        IF jres90N699655 # NIL THEN
            jexc90N699655 := jr90excObj(jres90N699655);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699655) THEN
                l90e := jexc90N699655;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699655);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90translate9039090pOOO90rO;
PROCEDURE (VAR this: XslHelperDesc) m90translate9049090pOOOO90rO*(l90resolver: Object; l90xsltStreamSource: Object; l90xmlStreamSource: Object; l90streamResult: Object): Object;
  VAR
    l90tFactory: Object;
    l90transformer: Object;
    l90e: Object;
    jres90N70008: Object;
    jexc90N70008: Object;
    jtbrk90N70008: BOOLEAN;
    jtcont90N70008: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70008();
  BEGIN
            l90tFactory := TransformerFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setURIResolver9019090hO9090cTransformerFactory(l90tFactory, l90resolver);
            IF jr90exc # NIL THEN RETURN END;
            l90transformer := jm90newTransformer9019090hO9090cTransformerFactory(l90tFactory, l90xsltStreamSource);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO9090cTransformer(l90transformer, l90xmlStreamSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getOutputStream9009090h9090cStreamResult(l90streamResult); jret := TRUE; RETURN;
  END jtry90N70008;
BEGIN
        jtbrk90N70008 := FALSE; jtcont90N70008 := FALSE; jres90N70008 := NIL;
        jtry90N70008(); jres90N70008 := jr90takeExc();
        IF jres90N70008 # NIL THEN
            jexc90N70008 := jr90excObj(jres90N70008);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70008) THEN
                l90e := jexc90N70008;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70008);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90translate9049090pOOOO90rO;
PROCEDURE (VAR this: XslHelperDesc) m90translateTemplate9029090pOO90rT*(l90templates: Object; l90xmlStreamSource: Object): Object;
  VAR
    l90outputStream: Object;
    l90streamResult: Object;
    l90e: Object;
    jres90N70420: Object;
    jexc90N70420: Object;
    jtbrk90N70420: BOOLEAN;
    jtcont90N70420: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70420();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90streamResult := StreamResult9090new9019090hO(l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO(jm90newTransformer9009090h9090cTemplates(l90templates), l90xmlStreamSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h(jm90getOutputStream9009090h9090cStreamResult(l90streamResult)); jret := TRUE; RETURN;
  END jtry90N70420;
BEGIN
        jtbrk90N70420 := FALSE; jtcont90N70420 := FALSE; jres90N70420 := NIL;
        jtry90N70420(); jres90N70420 := jr90takeExc();
        IF jres90N70420 # NIL THEN
            jexc90N70420 := jr90excObj(jres90N70420);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70420) THEN
                l90e := jexc90N70420;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70420);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90translateTemplate9029090pOO90rT;
PROCEDURE (VAR this: XslHelperDesc) m90translate9029090pOO90rT*(l90xsltStreamSource: Object; l90xmlDocument: Object): Object;
  VAR
    l90outputStream: Object;
    l90e: Object;
    jres90N70744: Object;
    jexc90N70744: Object;
    jtbrk90N70744: BOOLEAN;
    jtcont90N70744: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70744();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cOutputStream(XslHelper9090u90translate9039090hOOO(this.jself, l90xsltStreamSource, StreamSource9090new9019090hO(StringBufferInputStream9090new9019090hT(XmlDocumentHelper9090s90toString9019090hO(l90xmlDocument))), StreamResult9090new9019090hO(l90outputStream))); jret := TRUE; RETURN;
  END jtry90N70744;
BEGIN
        jtbrk90N70744 := FALSE; jtcont90N70744 := FALSE; jres90N70744 := NIL;
        jtry90N70744(); jres90N70744 := jr90takeExc();
        IF jres90N70744 # NIL THEN
            jexc90N70744 := jr90excObj(jres90N70744);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70744) THEN
                l90e := jexc90N70744;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70744);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90translate9029090pOO90rT;
PROCEDURE (VAR this: XslHelperDesc) m90translate9029090pOO90rT*(l90xsltStreamSource: Object; l90xmlStreamSource: Object): Object;
  VAR
    l90outputStream: Object;
    l90e: Object;
    jres90N71050: Object;
    jexc90N71050: Object;
    jtbrk90N71050: BOOLEAN;
    jtcont90N71050: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71050();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cOutputStream(XslHelper9090u90translate9039090hOOO(this.jself, l90xsltStreamSource, l90xmlStreamSource, StreamResult9090new9019090hO(l90outputStream))); jret := TRUE; RETURN;
  END jtry90N71050;
BEGIN
        jtbrk90N71050 := FALSE; jtcont90N71050 := FALSE; jres90N71050 := NIL;
        jtry90N71050(); jres90N71050 := jr90takeExc();
        IF jres90N71050 # NIL THEN
            jexc90N71050 := jr90excObj(jres90N71050);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71050) THEN
                l90e := jexc90N71050;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71050);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90translate9029090pOO90rT;
PROCEDURE (VAR this: XslHelperDesc) m90translate9039090pOOO90rT*(l90resolver: Object; l90xsltStreamSource: Object; l90xmlStreamSource: Object): Object;
  VAR
    l90outputStream: Object;
    l90e: Object;
    jres90N71307: Object;
    jexc90N71307: Object;
    jtbrk90N71307: BOOLEAN;
    jtcont90N71307: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71307();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cOutputStream(XslHelper9090u90translate9049090hOOOO(this.jself, l90resolver, l90xsltStreamSource, l90xmlStreamSource, StreamResult9090new9019090hO(l90outputStream))); jret := TRUE; RETURN;
  END jtry90N71307;
BEGIN
        jtbrk90N71307 := FALSE; jtcont90N71307 := FALSE; jres90N71307 := NIL;
        jtry90N71307(); jres90N71307 := jr90takeExc();
        IF jres90N71307 # NIL THEN
            jexc90N71307 := jr90excObj(jres90N71307);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71307) THEN
                l90e := jexc90N71307;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71307);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90translate9039090pOOO90rT;
PROCEDURE (VAR this: XslHelperDesc) m90export9039090pOTO90rV*(l90outputFile: Object; l90xsltFilePath: Object; l90xmlDocument: Object);
  VAR
    l90e: Object;
    jres90N715996: Object;
    jexc90N715996: Object;
    jtbrk90N715996: BOOLEAN;
    jtcont90N715996: BOOLEAN;
  PROCEDURE jtry90N715996();
  BEGIN
            jm90createNewFile9009090h9090cFile(l90outputFile);
            IF jr90exc # NIL THEN RETURN END;
            XslHelper9090u90translate9039090hOOO(this.jself, StreamSource9090new9019090hT(l90xsltFilePath), StreamSource9090new9019090hO(StringBufferInputStream9090new9019090hT(XmlDocumentHelper9090s90toString9019090hO(l90xmlDocument))), StreamResult9090new9019090hO(l90outputFile));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N715996;
BEGIN
        jtbrk90N715996 := FALSE; jtcont90N715996 := FALSE; jres90N715996 := NIL;
        jtry90N715996(); jres90N715996 := jr90takeExc();
        IF jres90N715996 # NIL THEN
            jexc90N715996 := jr90excObj(jres90N715996);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N715996) THEN
                l90e := jexc90N715996;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N715996);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90export9039090pOTO90rV;

