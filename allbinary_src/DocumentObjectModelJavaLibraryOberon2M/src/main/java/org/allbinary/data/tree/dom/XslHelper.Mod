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
    jres90N699643: Object;
    jexc90N699643: Object;
    jtbrk90N699643: BOOLEAN;
    jtcont90N699643: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699643();
  BEGIN
            l90transformerFactory := TransformerFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90transformer := jm90newTransformer9019090hO9090cTransformerFactory(l90transformerFactory, l90xsltStreamSource);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO9090cTransformer(l90transformer, l90xmlStreamSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getOutputStream9009090h9090cStreamResult(l90streamResult); jret := TRUE; RETURN;
  END jtry90N699643;
BEGIN
        jtbrk90N699643 := FALSE; jtcont90N699643 := FALSE;
        jtry90N699643(); jres90N699643 := jr90takeExc();
        IF jres90N699643 # NIL THEN
            jexc90N699643 := jr90excObj(jres90N699643);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699643) THEN
                l90e := jexc90N699643;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699643);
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
    jres90N69999996: Object;
    jexc90N69999996: Object;
    jtbrk90N69999996: BOOLEAN;
    jtcont90N69999996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N69999996();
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
  END jtry90N69999996;
BEGIN
        jtbrk90N69999996 := FALSE; jtcont90N69999996 := FALSE;
        jtry90N69999996(); jres90N69999996 := jr90takeExc();
        IF jres90N69999996 # NIL THEN
            jexc90N69999996 := jr90excObj(jres90N69999996);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N69999996) THEN
                l90e := jexc90N69999996;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N69999996);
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
    jres90N70408: Object;
    jexc90N70408: Object;
    jtbrk90N70408: BOOLEAN;
    jtcont90N70408: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70408();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90streamResult := StreamResult9090new9019090hO(l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO(jm90newTransformer9009090h9090cTemplates(l90templates), l90xmlStreamSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h(jm90getOutputStream9009090h9090cStreamResult(l90streamResult)); jret := TRUE; RETURN;
  END jtry90N70408;
BEGIN
        jtbrk90N70408 := FALSE; jtcont90N70408 := FALSE;
        jtry90N70408(); jres90N70408 := jr90takeExc();
        IF jres90N70408 # NIL THEN
            jexc90N70408 := jr90excObj(jres90N70408);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70408) THEN
                l90e := jexc90N70408;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70408);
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
    jres90N70732: Object;
    jexc90N70732: Object;
    jtbrk90N70732: BOOLEAN;
    jtcont90N70732: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70732();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cOutputStream(XslHelper9090u90translate9039090hOOO(this.jself, l90xsltStreamSource, StreamSource9090new9019090hO(StringBufferInputStream9090new9019090hT(XmlDocumentHelper9090s90toString9019090hO(l90xmlDocument))), StreamResult9090new9019090hO(l90outputStream))); jret := TRUE; RETURN;
  END jtry90N70732;
BEGIN
        jtbrk90N70732 := FALSE; jtcont90N70732 := FALSE;
        jtry90N70732(); jres90N70732 := jr90takeExc();
        IF jres90N70732 # NIL THEN
            jexc90N70732 := jr90excObj(jres90N70732);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70732) THEN
                l90e := jexc90N70732;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70732);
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
    jres90N71038: Object;
    jexc90N71038: Object;
    jtbrk90N71038: BOOLEAN;
    jtcont90N71038: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71038();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cOutputStream(XslHelper9090u90translate9039090hOOO(this.jself, l90xsltStreamSource, l90xmlStreamSource, StreamResult9090new9019090hO(l90outputStream))); jret := TRUE; RETURN;
  END jtry90N71038;
BEGIN
        jtbrk90N71038 := FALSE; jtcont90N71038 := FALSE;
        jtry90N71038(); jres90N71038 := jr90takeExc();
        IF jres90N71038 # NIL THEN
            jexc90N71038 := jr90excObj(jres90N71038);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71038) THEN
                l90e := jexc90N71038;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71038);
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
    jres90N712995: Object;
    jexc90N712995: Object;
    jtbrk90N712995: BOOLEAN;
    jtcont90N712995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N712995();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cOutputStream(XslHelper9090u90translate9049090hOOOO(this.jself, l90resolver, l90xsltStreamSource, l90xmlStreamSource, StreamResult9090new9019090hO(l90outputStream))); jret := TRUE; RETURN;
  END jtry90N712995;
BEGIN
        jtbrk90N712995 := FALSE; jtcont90N712995 := FALSE;
        jtry90N712995(); jres90N712995 := jr90takeExc();
        IF jres90N712995 # NIL THEN
            jexc90N712995 := jr90excObj(jres90N712995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N712995) THEN
                l90e := jexc90N712995;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N712995);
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
    jres90N71584: Object;
    jexc90N71584: Object;
    jtbrk90N71584: BOOLEAN;
    jtcont90N71584: BOOLEAN;
  PROCEDURE jtry90N71584();
  BEGIN
            jm90createNewFile9009090h9090cFile(l90outputFile);
            IF jr90exc # NIL THEN RETURN END;
            XslHelper9090u90translate9039090hOOO(this.jself, StreamSource9090new9019090hT(l90xsltFilePath), StreamSource9090new9019090hO(StringBufferInputStream9090new9019090hT(XmlDocumentHelper9090s90toString9019090hO(l90xmlDocument))), StreamResult9090new9019090hO(l90outputFile));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71584;
BEGIN
        jtbrk90N71584 := FALSE; jtcont90N71584 := FALSE;
        jtry90N71584(); jres90N71584 := jr90takeExc();
        IF jres90N71584 # NIL THEN
            jexc90N71584 := jr90excObj(jres90N71584);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71584) THEN
                l90e := jexc90N71584;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71584);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90export9039090pOTO90rV;

