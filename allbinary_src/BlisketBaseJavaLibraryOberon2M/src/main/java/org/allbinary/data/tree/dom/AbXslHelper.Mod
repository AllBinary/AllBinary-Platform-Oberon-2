(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass AbXslHelper extends Object*)
TYPE
  AbXslHelper* = POINTER TO AbXslHelperDesc;
  AbXslHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  AbXslHelper9090sinit: BOOLEAN;
  AbXslHelper9090sv90instance*: Object;
PROCEDURE AbXslHelper9090sget90instance*(): Object; BEGIN AbXslHelper9090clinit(); RETURN AbXslHelper9090sv90instance END AbXslHelper9090sget90instance;
PROCEDURE AbXslHelper9090sset90instance*(v: Object): Object; BEGIN AbXslHelper9090clinit(); AbXslHelper9090sv90instance := v; RETURN v END AbXslHelper9090sset90instance;
PROCEDURE AbXslHelper9090clinit*();
BEGIN
    IF AbXslHelper9090sinit THEN RETURN END;
    AbXslHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbXslHelper9090sv90instance := AbXslHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbXslHelper9090clinit;
PROCEDURE AbXslHelper9090initFields*(this: AbXslHelper);
BEGIN
END AbXslHelper9090initFields;
PROCEDURE AbXslHelper9090init9009090p*(this: AbXslHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbXslHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbXslHelper9090init9009090p;
PROCEDURE AbXslHelper9090new9009090p*(): Object;
  VAR this: AbXslHelper;
BEGIN
    AbXslHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbXslHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbXslHelper9090new9009090p;
PROCEDURE AbXslHelper9090s90getInstance9009090p*(): Object;
BEGIN
    AbXslHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbXslHelper9090sget90instance();
    RETURN NIL;
END AbXslHelper9090s90getInstance9009090p;
PROCEDURE (VAR this: AbXslHelperDesc) m90translate9029090pOO90rT*(l90xslFile: Object; l90xmlFile: Object): Object;
BEGIN
        RETURN AbXslHelper9090u90translate9029090hTT(this.jself, jm90getAbsolutePath9009090h9090cAbFile(l90xslFile), jm90getAbsolutePath9009090h9090cAbFile(l90xmlFile));
    RETURN NIL;
END m90translate9029090pOO90rT;
PROCEDURE (VAR this: AbXslHelperDesc) m90translate9029090pOO90rT*(l90xslPath: Object; l90xmlPath: Object): Object;
BEGIN
        RETURN AbXslHelper9090u90translate9029090hTT(this.jself, jm90getPath9009090h9090cAbPath(l90xslPath), jm90getPath9009090h9090cAbPath(l90xmlPath));
    RETURN NIL;
END m90translate9029090pOO90rT;
PROCEDURE (VAR this: AbXslHelperDesc) m90translate9029090pTT90rT*(l90xsltFilePath: Object; l90xmlFilePath: Object): Object;
  VAR
    l90outputStream: Object;
    l90e: Object;
    jres90N703299: Object;
    jexc90N703299: Object;
    jtbrk90N703299: BOOLEAN;
    jtcont90N703299: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N703299();
  BEGIN
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h(jm90translate9039090hOOO9090cXslHelper(XslHelper9090s90getInstance9009090h(), StreamSource9090new9019090hT(l90xsltFilePath), StreamSource9090new9019090hT(l90xmlFilePath), StreamResult9090new9019090hO(l90outputStream))); jret := TRUE; RETURN;
  END jtry90N703299;
BEGIN
        jtbrk90N703299 := FALSE; jtcont90N703299 := FALSE; jres90N703299 := NIL;
        jtry90N703299(); jres90N703299 := jr90takeExc();
        IF jres90N703299 # NIL THEN
            jexc90N703299 := jr90excObj(jres90N703299);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N703299) THEN
                l90e := jexc90N703299;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N703299);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90translate9029090pTT90rT;

