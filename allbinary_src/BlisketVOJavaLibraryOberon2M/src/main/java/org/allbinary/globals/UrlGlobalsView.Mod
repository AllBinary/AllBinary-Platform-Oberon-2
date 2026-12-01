(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass UrlGlobalsView extends Object implements DomNodeInterface*)
TYPE
  UrlGlobalsView* = POINTER TO UrlGlobalsViewDesc;
  UrlGlobalsViewDesc* = RECORD (ObjectDesc)
  END;
VAR
  UrlGlobalsView9090sinit: BOOLEAN;
PROCEDURE UrlGlobalsView9090clinit*();
BEGIN
    IF UrlGlobalsView9090sinit THEN RETURN END;
    UrlGlobalsView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UrlGlobalsView9090clinit;
PROCEDURE UrlGlobalsView9090initFields*(this: UrlGlobalsView);
BEGIN
END UrlGlobalsView9090initFields;
PROCEDURE UrlGlobalsView9090init9009090p*(this: UrlGlobalsView);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UrlGlobalsView9090init9009090p;
PROCEDURE UrlGlobalsView9090new9009090p*(): Object;
  VAR this: UrlGlobalsView;
BEGIN
    UrlGlobalsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UrlGlobalsView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UrlGlobalsView9090new9009090p;
PROCEDURE (VAR this: UrlGlobalsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, UrlGlobalsData9090sget90WEBAPPPATH(), jm90getWebappPath9009090h(UrlGlobalsView9090uget90URLGLOBALS(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, UrlGlobalsData9090sget90NAME(), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

