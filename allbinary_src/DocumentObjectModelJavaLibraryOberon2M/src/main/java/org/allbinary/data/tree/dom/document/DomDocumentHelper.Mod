(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom.document*)

(*jclass DomDocumentHelper extends Object*)
TYPE
  DomDocumentHelper* = POINTER TO DomDocumentHelperDesc;
  DomDocumentHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  DomDocumentHelper9090sinit: BOOLEAN;
PROCEDURE DomDocumentHelper9090clinit*();
BEGIN
    IF DomDocumentHelper9090sinit THEN RETURN END;
    DomDocumentHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DomDocumentHelper9090clinit;
PROCEDURE DomDocumentHelper9090initFields*(this: DomDocumentHelper);
BEGIN
END DomDocumentHelper9090initFields;
PROCEDURE DomDocumentHelper9090init9009090p*(this: DomDocumentHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DomDocumentHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DomDocumentHelper9090init9009090p;
PROCEDURE DomDocumentHelper9090new9009090p*(): Object;
  VAR this: DomDocumentHelper;
BEGIN
    DomDocumentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DomDocumentHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DomDocumentHelper9090new9009090p;
PROCEDURE DomDocumentHelper9090s90init9009090p*();
  VAR
    l90commonPhoneStrings: Object;
    l90LIMIT: Object;
BEGIN
    DomDocumentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        System9090s90setProperty9029090hTT(jr90str("jdk.xml.maxElementDepth"), jgetf90ZERO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        System9090s90setProperty9029090hTT(jr90str("jdk.xml.xpathExprOpLimit"), jgetf90ZERO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        System9090s90setProperty9029090hTT(jr90str("jdk.xml.xpathTotalOpLimit"), jgetf90ZERO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90LIMIT := jr90str("500000");
        IF jr90exc # NIL THEN RETURN END;
        System9090s90setProperty9029090hTT(jr90str("jdk.xml.maxGeneralEntitySizeLimit"), l90LIMIT);
        IF jr90exc # NIL THEN RETURN END;
        System9090s90setProperty9029090hTT(jr90str("jdk.xml.totalEntitySizeLimit"), l90LIMIT);
        IF jr90exc # NIL THEN RETURN END;
END DomDocumentHelper9090s90init9009090p;
PROCEDURE DomDocumentHelper9090s90create9009090p*(): Object;
  VAR
    l90factory: Object;
    l90builder: Object;
    l90document: Object;
    l90e: Object;
    jres90N70422: Object;
    jexc90N70422: Object;
    jtbrk90N70422: BOOLEAN;
    jtcont90N70422: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70422();
  BEGIN
            l90factory := DocumentBuilderFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90builder := jm90newDocumentBuilder9009090h9090cDocumentBuilderFactory(l90factory);
            IF jr90exc # NIL THEN RETURN END;
            l90document := jm90newDocument9009090h9090cDocumentBuilder(l90builder);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90document; jret := TRUE; RETURN;
  END jtry90N70422;
BEGIN
    DomDocumentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N70422 := FALSE; jtcont90N70422 := FALSE; jres90N70422 := NIL;
        jtry90N70422(); jres90N70422 := jr90takeExc();
        IF jres90N70422 # NIL THEN
            jexc90N70422 := jr90excObj(jres90N70422);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70422) THEN
                l90e := jexc90N70422;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70422);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END DomDocumentHelper9090s90create9009090p;
PROCEDURE DomDocumentHelper9090s90create9019090pO*(l90inputStream: Object): Object;
  VAR
    l90factory: Object;
    l90builder: Object;
    l90document: Object;
    l90e: Object;
    jres90N70646: Object;
    jexc90N70646: Object;
    jtbrk90N70646: BOOLEAN;
    jtcont90N70646: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70646();
  BEGIN
            l90factory := DocumentBuilderFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90builder := jm90newDocumentBuilder9009090h9090cDocumentBuilderFactory(l90factory);
            IF jr90exc # NIL THEN RETURN END;
            l90document := jm90parse9019090hO9090cDocumentBuilder(l90builder, l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90document; jret := TRUE; RETURN;
  END jtry90N70646;
BEGIN
    DomDocumentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N70646 := FALSE; jtcont90N70646 := FALSE; jres90N70646 := NIL;
        jtry90N70646(); jres90N70646 := jr90takeExc();
        IF jres90N70646 # NIL THEN
            jexc90N70646 := jr90excObj(jres90N70646);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70646) THEN
                l90e := jexc90N70646;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70646);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END DomDocumentHelper9090s90create9019090pO;
PROCEDURE DomDocumentHelper9090s90create9019090pT*(l90xmlString: Object): Object;
  VAR
    l90factory: Object;
    l90builder: Object;
    l90document: Object;
    l90e: Object;
    jres90N709921: Object;
    jexc90N709921: Object;
    jtbrk90N709921: BOOLEAN;
    jtcont90N709921: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N709921();
  BEGIN
            l90factory := DocumentBuilderFactory9090s90newInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90builder := jm90newDocumentBuilder9009090h9090cDocumentBuilderFactory(l90factory);
            IF jr90exc # NIL THEN RETURN END;
            l90document := jm90parse9019090hO9090cDocumentBuilder(l90builder, StringBufferInputStream9090new9019090hT(l90xmlString));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90document; jret := TRUE; RETURN;
  END jtry90N709921;
BEGIN
    DomDocumentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N709921 := FALSE; jtcont90N709921 := FALSE; jres90N709921 := NIL;
        jtry90N709921(); jres90N709921 := jr90takeExc();
        IF jres90N709921 # NIL THEN
            jexc90N709921 := jr90excObj(jres90N709921);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N709921) THEN
                l90e := jexc90N709921;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N709921);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END DomDocumentHelper9090s90create9019090pT;

