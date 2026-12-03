(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom.document*)

(*jclass DomDocumentFileHelper extends Object*)
TYPE
  DomDocumentFileHelper* = POINTER TO DomDocumentFileHelperDesc;
  DomDocumentFileHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  DomDocumentFileHelper9090sinit: BOOLEAN;
PROCEDURE DomDocumentFileHelper9090clinit*();
BEGIN
    IF DomDocumentFileHelper9090sinit THEN RETURN END;
    DomDocumentFileHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DomDocumentFileHelper9090clinit;
PROCEDURE DomDocumentFileHelper9090initFields*(this: DomDocumentFileHelper);
BEGIN
END DomDocumentFileHelper9090initFields;
PROCEDURE DomDocumentFileHelper9090init9009090p*(this: DomDocumentFileHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DomDocumentFileHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DomDocumentFileHelper9090init9009090p;
PROCEDURE DomDocumentFileHelper9090new9009090p*(): Object;
  VAR this: DomDocumentFileHelper;
BEGIN
    DomDocumentFileHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DomDocumentFileHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DomDocumentFileHelper9090new9009090p;
PROCEDURE DomDocumentFileHelper9090s90createDocument9019090pO*(l90xmlFile: Object): Object;
  VAR
    l90e: Object;
    jres90N7199599: Object;
    jexc90N7199599: Object;
    jtbrk90N7199599: BOOLEAN;
    jtcont90N7199599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7199599();
  BEGIN
            jretv := DomDocumentHelper9090s90create9019090hO(AbFileInputStream9090s90createFromAbFile9019090hO(l90xmlFile)); jret := TRUE; RETURN;
  END jtry90N7199599;
BEGIN
    DomDocumentFileHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N7199599 := FALSE; jtcont90N7199599 := FALSE; jres90N7199599 := NIL;
        jtry90N7199599(); jres90N7199599 := jr90takeExc();
        IF jres90N7199599 # NIL THEN
            jexc90N7199599 := jr90excObj(jres90N7199599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7199599) THEN
                l90e := jexc90N7199599;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N7199599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END DomDocumentFileHelper9090s90createDocument9019090pO;
PROCEDURE DomDocumentFileHelper9090s90save9029090pOO*(l90file: Object; l90document: Object);
  VAR
    l90dataOutputStream: Object;
    l90copyTransformerFactory: Object;
    l90copyTransformer: Object;
    l90domSource: Object;
    l90streamResult: Object;
    l90e: Object;
    jres90N72166: Object;
    jexc90N72166: Object;
    jtbrk90N72166: BOOLEAN;
    jtcont90N72166: BOOLEAN;
  PROCEDURE jtry90N72166();
  BEGIN
            l90copyTransformerFactory := TransformerFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90copyTransformer := jm90newTransformer9009090h9090cTransformerFactory(l90copyTransformerFactory);
            IF jr90exc # NIL THEN RETURN END;
            l90domSource := DOMSource9090new9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFile9009090h9090cAbFile(l90file) THEN
                jm90delete9009090h9090cAbFile(l90file);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90createNewFile9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90streamResult := StreamResult9090new9019090hO(l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90transform9029090hOO9090cTransformer(l90copyTransformer, l90domSource, l90streamResult);
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cAbDataOutputStream(l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72166;
BEGIN
    DomDocumentFileHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90dataOutputStream := NIL;
        jtbrk90N72166 := FALSE; jtcont90N72166 := FALSE; jres90N72166 := NIL;
        jtry90N72166(); jres90N72166 := jr90takeExc();
        IF jres90N72166 # NIL THEN
            jexc90N72166 := jr90excObj(jres90N72166);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72166) THEN
                l90e := jexc90N72166;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N72166);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
END DomDocumentFileHelper9090s90save9029090pOO;

