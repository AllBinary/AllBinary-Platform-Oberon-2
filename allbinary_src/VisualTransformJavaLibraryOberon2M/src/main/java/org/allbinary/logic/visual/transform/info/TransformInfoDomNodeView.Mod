(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface*)
TYPE
  TransformInfoDomNodeView* = POINTER TO TransformInfoDomNodeViewDesc;
  TransformInfoDomNodeViewDesc* = RECORD (TransformInfoDomNodeDesc)
  END;
VAR
  TransformInfoDomNodeView9090sinit: BOOLEAN;
PROCEDURE TransformInfoDomNodeView9090clinit*();
BEGIN
    IF TransformInfoDomNodeView9090sinit THEN RETURN END;
    TransformInfoDomNodeView9090sinit := TRUE;
    TransformInfoDomNode9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNodeView9090clinit;
PROCEDURE TransformInfoDomNodeView9090initFields*(this: TransformInfoDomNodeView);
BEGIN
END TransformInfoDomNodeView9090initFields;
PROCEDURE TransformInfoDomNodeView9090init9029090pOT*(this: TransformInfoDomNodeView; l90transformInfoInterface: Object; l90mapping: Object);
BEGIN
        TransformInfoDomNode9090init9029090hOT(this, l90transformInfoInterface, l90mapping);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoDomNodeView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNodeView9090init9029090pOT;
PROCEDURE TransformInfoDomNodeView9090new9029090pOT*(l90transformInfoInterface: Object; l90mapping: Object): Object;
  VAR this: TransformInfoDomNodeView;
BEGIN
    TransformInfoDomNodeView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDomNodeView9090init9029090pOT(this, l90transformInfoInterface, l90mapping);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDomNodeView9090new9029090pOT;
PROCEDURE TransformInfoDomNodeView9090init9019090pO*(this: TransformInfoDomNodeView; l90transformInfoInterface: Object);
BEGIN
        TransformInfoDomNode9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoDomNodeView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNodeView9090init9019090pO;
PROCEDURE TransformInfoDomNodeView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: TransformInfoDomNodeView;
BEGIN
    TransformInfoDomNodeView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDomNodeView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDomNodeView9090new9019090pO;
PROCEDURE TransformInfoDomNodeView9090init9029090pTT*(this: TransformInfoDomNodeView; l90name: Object; l90mappedName: Object);
BEGIN
        TransformInfoDomNode9090init9029090hTT(this, l90name, l90mappedName);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoDomNodeView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNodeView9090init9029090pTT;
PROCEDURE TransformInfoDomNodeView9090new9029090pTT*(l90name: Object; l90mappedName: Object): Object;
  VAR this: TransformInfoDomNodeView;
BEGIN
    TransformInfoDomNodeView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDomNodeView9090init9029090pTT(this, l90name, l90mappedName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDomNodeView9090new9029090pTT;
PROCEDURE TransformInfoDomNodeView9090init9019090pT*(this: TransformInfoDomNodeView; l90name: Object);
BEGIN
        TransformInfoDomNode9090init9029090hTN(this, l90name, NIL);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoDomNodeView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNodeView9090init9019090pT;
PROCEDURE TransformInfoDomNodeView9090new9019090pT*(l90name: Object): Object;
  VAR this: TransformInfoDomNodeView;
BEGIN
    TransformInfoDomNodeView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDomNodeView9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDomNodeView9090new9019090pT;
PROCEDURE (VAR this: TransformInfoDomNodeViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90transformInfoData: Object;
    l90subViewNode: Object;
    l90viewNameAttr: Object;
    l90componentNodeAttributes: Object;
    l90mappedNameAttr: Object;
BEGIN
        l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90subViewNode := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90viewNameAttr := jm90createAttribute9019090hT9090cDocument(l90document, jgetf90NAME9090cTransformInfoData(l90transformInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setValue9019090hT9090cAttr(l90viewNameAttr, jm90getName9009090h9090cTransformInfoInterface(TransformInfoDomNodeView9090u90getTransformInfoInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90componentNodeAttributes := jm90getAttributes9009090h9090cNode(l90subViewNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setNamedItem9019090hO9090cNamedNodeMap(l90componentNodeAttributes, l90viewNameAttr);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (TransformInfoDomNodeView9090u90getMappedName9009090h(this.jself) # NIL) THEN
            l90mappedNameAttr := jm90createAttribute9019090hT9090cDocument(l90document, jgetf90MAPPED9090cTransformInfoData(l90transformInfoData));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setValue9019090hT9090cAttr(l90mappedNameAttr, TransformInfoDomNodeView9090u90getMappedName9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setNamedItem9019090hO9090cNamedNodeMap(l90componentNodeAttributes, l90mappedNameAttr);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90subViewNode;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

