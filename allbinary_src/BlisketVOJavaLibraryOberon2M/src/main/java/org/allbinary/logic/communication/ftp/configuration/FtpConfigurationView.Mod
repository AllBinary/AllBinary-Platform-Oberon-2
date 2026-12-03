(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.ftp.configuration*)

(*jclass FtpConfigurationView extends Object implements DomNodeInterface*)
TYPE
  FtpConfigurationView* = POINTER TO FtpConfigurationViewDesc;
  FtpConfigurationViewDesc* = RECORD (ObjectDesc)
    f90ftpConfigurationInterface*: Object;
  END;
VAR
  FtpConfigurationView9090sinit: BOOLEAN;
PROCEDURE FtpConfigurationView9090clinit*();
BEGIN
    IF FtpConfigurationView9090sinit THEN RETURN END;
    FtpConfigurationView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FtpConfigurationView9090clinit;
PROCEDURE FtpConfigurationView9090initFields*(this: FtpConfigurationView);
BEGIN
END FtpConfigurationView9090initFields;
PROCEDURE FtpConfigurationView9090init9019090pO*(this: FtpConfigurationView; l90node: Object);
  VAR
    l90chileNodeList: Object;
    l90server: Object;
    l90userName: Object;
    l90password: Object;
    l90path: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        FtpConfigurationView9090u90setFtpConfigurationInterface9019090hO(this, jcast90FtpConfigurationInterface(FtpConfiguration9090new9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90chileNodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90server := DomNodeHelper9090s90getTextNodeValue9029090hTO(FtpConfigurationData9090sget90SERVER(), l90chileNodeList);
        IF jr90exc # NIL THEN RETURN END;
        jm90setServer9019090hT9090cFtpConfigurationInterface(FtpConfigurationView9090u90getFtpConfigurationInterface9009090h(this), l90server);
        IF jr90exc # NIL THEN RETURN END;
        l90userName := DomNodeHelper9090s90getTextNodeValue9029090hTO(FtpConfigurationData9090sget90USERNAME(), l90chileNodeList);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserName9019090hT9090cFtpConfigurationInterface(FtpConfigurationView9090u90getFtpConfigurationInterface9009090h(this), l90userName);
        IF jr90exc # NIL THEN RETURN END;
        l90password := DomNodeHelper9090s90getTextNodeValue9029090hTO(FtpConfigurationData9090sget90PASSWORD(), l90chileNodeList);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPassword9019090hT9090cFtpConfigurationInterface(FtpConfigurationView9090u90getFtpConfigurationInterface9009090h(this), l90password);
        IF jr90exc # NIL THEN RETURN END;
        l90path := DomNodeHelper9090s90getTextNodeValue9029090hTO(FtpConfigurationData9090sget90PATH(), l90chileNodeList);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPath9019090hT9090cFtpConfigurationInterface(FtpConfigurationView9090u90getFtpConfigurationInterface9009090h(this), l90path);
        IF jr90exc # NIL THEN RETURN END;
END FtpConfigurationView9090init9019090pO;
PROCEDURE FtpConfigurationView9090new9019090pO*(l90node: Object): Object;
  VAR this: FtpConfigurationView;
BEGIN
    FtpConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FtpConfigurationView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FtpConfigurationView9090new9019090pO;
PROCEDURE FtpConfigurationView9090init90b9019090pO*(this: FtpConfigurationView; l90ftpConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        FtpConfigurationView9090u90setFtpConfigurationInterface9019090hO(this, l90ftpConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
END FtpConfigurationView9090init90b9019090pO;
PROCEDURE FtpConfigurationView9090new90b9019090pO*(l90ftpConfigurationInterface: Object): Object;
  VAR this: FtpConfigurationView;
BEGIN
    FtpConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FtpConfigurationView9090init90b9019090pO(this, l90ftpConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FtpConfigurationView9090new90b9019090pO;
PROCEDURE (VAR this: FtpConfigurationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90ftpConfigurationMapping: Object;
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90ftpConfigurationMapping := FtpConfigurationMapping9090new9019090hO(FtpConfigurationView9090u90getFtpConfigurationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cFtpConfigurationMapping(l90ftpConfigurationMapping);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, FtpConfigurationData9090sget90NAME(), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: FtpConfigurationViewDesc) m90getFtpConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ftpConfigurationInterface;
    RETURN NIL;
END m90getFtpConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: FtpConfigurationViewDesc) m90setFtpConfigurationInterface9019090pO90rV*(l90ftpConfigurationInterface: Object);
BEGIN
        this.f90ftpConfigurationInterface := l90ftpConfigurationInterface;
END m90setFtpConfigurationInterface9019090pO90rV;

