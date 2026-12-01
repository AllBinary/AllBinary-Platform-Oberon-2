(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions*)

(*jclass GenericProfileAction extends Object implements DomNodeInterface*)
TYPE
  GenericProfileAction* = POINTER TO GenericProfileActionDesc;
  GenericProfileActionDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90name*: Object;
    f90genericProfileActionScript*: Object;
    f90genericProfileActionJPanel*: Object;
  END;
VAR
  GenericProfileAction9090sinit: BOOLEAN;
PROCEDURE GenericProfileAction9090clinit*();
BEGIN
    IF GenericProfileAction9090sinit THEN RETURN END;
    GenericProfileAction9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileAction9090clinit;
PROCEDURE GenericProfileAction9090initFields*(this: GenericProfileAction);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileAction9090initFields;
PROCEDURE GenericProfileAction9090init9029090pOO*(this: GenericProfileAction; l90genericProfileActionJPanel: Object; l90node: Object);
  VAR
    l90actionNameNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileAction9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90actionNameNode := DomSearchHelper9090s90getNode9029090hTU(GenericProfileActionData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90actionNameNode # NIL) THEN
            this.f90name := DomNodeHelper9090s90getTextNodeValue9019090hO(l90actionNameNode);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Profile Action Name Node Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileAction9090u90setGenericProfileActionScript9019090hO(this, GenericProfileActionScript9090new9029090hOO(this.f90genericProfileActionJPanel, l90node));
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileAction9090init9029090pOO;
PROCEDURE GenericProfileAction9090new9029090pOO*(l90genericProfileActionJPanel: Object; l90node: Object): Object;
  VAR this: GenericProfileAction;
BEGIN
    GenericProfileAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileAction9090init9029090pOO(this, l90genericProfileActionJPanel, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileAction9090new9029090pOO;
PROCEDURE GenericProfileAction9090init9019090pT*(this: GenericProfileAction; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileAction9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        GenericProfileAction9090u90setGenericProfileActionScript9019090hO(this, GenericProfileActionScript9090new9019090hO(this.f90genericProfileActionJPanel));
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileAction9090init9019090pT;
PROCEDURE GenericProfileAction9090new9019090pT*(l90name: Object): Object;
  VAR this: GenericProfileAction;
BEGIN
    GenericProfileAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileAction9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileAction9090new9019090pT;
PROCEDURE (VAR this: GenericProfileActionDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: GenericProfileActionDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: GenericProfileActionDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, GenericProfileActionData9090sget90NAME(), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, GenericProfileActionData9090sget90NAME(), GenericProfileAction9090u90toHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cGenericProfileActionScript(GenericProfileAction9090u90getGenericProfileActionScript9009090h(this.jself), l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: GenericProfileActionDesc) m90getGenericProfileActionScript9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileActionScript;
    RETURN NIL;
END m90getGenericProfileActionScript9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionDesc) m90setGenericProfileActionScript9019090pO90rV*(l90genericProfileActionScript: Object);
BEGIN
        this.f90genericProfileActionScript := l90genericProfileActionScript;
END m90setGenericProfileActionScript9019090pO90rV;

