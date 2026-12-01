(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom.document*)

(*jclass DocumentToNode extends Object*)
TYPE
  DocumentToNode* = POINTER TO DocumentToNodeDesc;
  DocumentToNodeDesc* = RECORD (ObjectDesc)
  END;
VAR
  DocumentToNode9090sinit: BOOLEAN;
  DocumentToNode9090sv90XMLROOT*: Object;
  DocumentToNode9090sv90XMLROOTSTART*: Object;
  DocumentToNode9090sv90XMLROOTEND*: Object;
  DocumentToNode9090sv90XMLJSPROOTSTART*: Object;
  DocumentToNode9090sv90XMLEND*: Object;
  DocumentToNode9090sv90XMLJSPROOTENDSTART*: Object;
PROCEDURE DocumentToNode9090sget90XMLROOT*(): Object; BEGIN DocumentToNode9090clinit(); RETURN DocumentToNode9090sv90XMLROOT END DocumentToNode9090sget90XMLROOT;
PROCEDURE DocumentToNode9090sset90XMLROOT*(v: Object): Object; BEGIN DocumentToNode9090clinit(); DocumentToNode9090sv90XMLROOT := v; RETURN v END DocumentToNode9090sset90XMLROOT;
PROCEDURE DocumentToNode9090sget90XMLROOTSTART*(): Object; BEGIN DocumentToNode9090clinit(); RETURN DocumentToNode9090sv90XMLROOTSTART END DocumentToNode9090sget90XMLROOTSTART;
PROCEDURE DocumentToNode9090sset90XMLROOTSTART*(v: Object): Object; BEGIN DocumentToNode9090clinit(); DocumentToNode9090sv90XMLROOTSTART := v; RETURN v END DocumentToNode9090sset90XMLROOTSTART;
PROCEDURE DocumentToNode9090sget90XMLROOTEND*(): Object; BEGIN DocumentToNode9090clinit(); RETURN DocumentToNode9090sv90XMLROOTEND END DocumentToNode9090sget90XMLROOTEND;
PROCEDURE DocumentToNode9090sset90XMLROOTEND*(v: Object): Object; BEGIN DocumentToNode9090clinit(); DocumentToNode9090sv90XMLROOTEND := v; RETURN v END DocumentToNode9090sset90XMLROOTEND;
PROCEDURE DocumentToNode9090sget90XMLJSPROOTSTART*(): Object; BEGIN DocumentToNode9090clinit(); RETURN DocumentToNode9090sv90XMLJSPROOTSTART END DocumentToNode9090sget90XMLJSPROOTSTART;
PROCEDURE DocumentToNode9090sset90XMLJSPROOTSTART*(v: Object): Object; BEGIN DocumentToNode9090clinit(); DocumentToNode9090sv90XMLJSPROOTSTART := v; RETURN v END DocumentToNode9090sset90XMLJSPROOTSTART;
PROCEDURE DocumentToNode9090sget90XMLEND*(): Object; BEGIN DocumentToNode9090clinit(); RETURN DocumentToNode9090sv90XMLEND END DocumentToNode9090sget90XMLEND;
PROCEDURE DocumentToNode9090sset90XMLEND*(v: Object): Object; BEGIN DocumentToNode9090clinit(); DocumentToNode9090sv90XMLEND := v; RETURN v END DocumentToNode9090sset90XMLEND;
PROCEDURE DocumentToNode9090sget90XMLJSPROOTENDSTART*(): Object; BEGIN DocumentToNode9090clinit(); RETURN DocumentToNode9090sv90XMLJSPROOTENDSTART END DocumentToNode9090sget90XMLJSPROOTENDSTART;
PROCEDURE DocumentToNode9090sset90XMLJSPROOTENDSTART*(v: Object): Object; BEGIN DocumentToNode9090clinit(); DocumentToNode9090sv90XMLJSPROOTENDSTART := v; RETURN v END DocumentToNode9090sset90XMLJSPROOTENDSTART;
PROCEDURE DocumentToNode9090clinit*();
BEGIN
    IF DocumentToNode9090sinit THEN RETURN END;
    DocumentToNode9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DocumentToNode9090sv90XMLROOT := jr90strx('<?xml version=\"1.0\" encoding=\"UTF-8\"?>');
    IF jr90exc # NIL THEN RETURN END;
    DocumentToNode9090sv90XMLROOTSTART := jr90str("<?xml");
    IF jr90exc # NIL THEN RETURN END;
    DocumentToNode9090sv90XMLROOTEND := jr90str("?>");
    IF jr90exc # NIL THEN RETURN END;
    DocumentToNode9090sv90XMLJSPROOTSTART := jr90str("<jsp:root");
    IF jr90exc # NIL THEN RETURN END;
    DocumentToNode9090sv90XMLEND := jr90str(">");
    IF jr90exc # NIL THEN RETURN END;
    DocumentToNode9090sv90XMLJSPROOTENDSTART := jr90str("</jsp:root");
    IF jr90exc # NIL THEN RETURN END;
END DocumentToNode9090clinit;
PROCEDURE DocumentToNode9090initFields*(this: DocumentToNode);
BEGIN
END DocumentToNode9090initFields;
PROCEDURE DocumentToNode9090init9009090p*(this: DocumentToNode);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DocumentToNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DocumentToNode9090init9009090p;
PROCEDURE DocumentToNode9090new9009090p*(): Object;
  VAR this: DocumentToNode;
BEGIN
    DocumentToNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DocumentToNode9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DocumentToNode9090new9009090p;
PROCEDURE DocumentToNode9090s90convertDocumentToNodeString9019090pT*(l90documentString: Object): Object;
  VAR
    l90replaceXmlRoot: Object;
BEGIN
    DocumentToNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90documentString := DocumentToNode9090s90remove9039090hTTT(l90documentString, DocumentToNode9090sget90XMLJSPROOTSTART(), DocumentToNode9090sget90XMLEND());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90documentString := DocumentToNode9090s90remove9039090hTTT(l90documentString, DocumentToNode9090sget90XMLJSPROOTENDSTART(), DocumentToNode9090sget90XMLEND());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90replaceXmlRoot := Replace9090new9029090hTT(DocumentToNode9090uget90XMLROOT(NIL), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90all9019090hT9090cReplace(l90replaceXmlRoot, l90documentString);
    RETURN NIL;
END DocumentToNode9090s90convertDocumentToNodeString9019090pT;
PROCEDURE DocumentToNode9090s90removeXmlDefinitionFromDocumentString9019090pT*(l90documentString: Object): Object;
BEGIN
    DocumentToNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DocumentToNode9090s90remove9039090hTTT(l90documentString, DocumentToNode9090uget90XMLROOTSTART(NIL), DocumentToNode9090uget90XMLROOTEND(NIL));
    RETURN NIL;
END DocumentToNode9090s90removeXmlDefinitionFromDocumentString9019090pT;
PROCEDURE DocumentToNode9090s90remove9039090pTTT*(l90documentString: Object; l90start: Object; l90end: Object): Object;
  VAR
    l90startIndex: INTEGER;
    l90endIndex: INTEGER;
    l90startString: Object;
    l90resultString: Object;
BEGIN
    DocumentToNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        
        WHILE ((jr90setI(l90startIndex, jm90indexOf9019090hT9090cString(l90documentString, l90start))) # (-1)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90startIndex >= 0) THEN
                l90endIndex := jm90indexOf9029090hTI9090cString(l90documentString, l90end, l90startIndex);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90endIndex >= 0) THEN
                    l90startString := jm90substring9029090hII9090cString(l90documentString, 0, l90startIndex);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90resultString := jm90substring9019090hI9090cString(l90documentString, (l90endIndex + 1));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    RETURN jr90concat(l90startString, l90resultString);
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90documentString;
    RETURN NIL;
END DocumentToNode9090s90remove9039090pTTT;

