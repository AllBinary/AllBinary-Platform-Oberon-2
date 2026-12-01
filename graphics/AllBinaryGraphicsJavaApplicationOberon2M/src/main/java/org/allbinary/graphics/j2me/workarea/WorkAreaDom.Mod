(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea*)

(*jclass WorkAreaDom extends Object*)
TYPE
  WorkAreaDom* = POINTER TO WorkAreaDomDesc;
  WorkAreaDomDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90canvasNodeList*: Object;
  END;
VAR
  WorkAreaDom9090sinit: BOOLEAN;
  WorkAreaDom9090sv90WORKAREA*: Object;
  WorkAreaDom9090sv90NAME*: Object;
  WorkAreaDom9090sv90FRAMES*: Object;
PROCEDURE WorkAreaDom9090sget90WORKAREA*(): Object; BEGIN WorkAreaDom9090clinit(); RETURN WorkAreaDom9090sv90WORKAREA END WorkAreaDom9090sget90WORKAREA;
PROCEDURE WorkAreaDom9090sset90WORKAREA*(v: Object): Object; BEGIN WorkAreaDom9090clinit(); WorkAreaDom9090sv90WORKAREA := v; RETURN v END WorkAreaDom9090sset90WORKAREA;
PROCEDURE WorkAreaDom9090sget90NAME*(): Object; BEGIN WorkAreaDom9090clinit(); RETURN WorkAreaDom9090sv90NAME END WorkAreaDom9090sget90NAME;
PROCEDURE WorkAreaDom9090sset90NAME*(v: Object): Object; BEGIN WorkAreaDom9090clinit(); WorkAreaDom9090sv90NAME := v; RETURN v END WorkAreaDom9090sset90NAME;
PROCEDURE WorkAreaDom9090sget90FRAMES*(): Object; BEGIN WorkAreaDom9090clinit(); RETURN WorkAreaDom9090sv90FRAMES END WorkAreaDom9090sget90FRAMES;
PROCEDURE WorkAreaDom9090sset90FRAMES*(v: Object): Object; BEGIN WorkAreaDom9090clinit(); WorkAreaDom9090sv90FRAMES := v; RETURN v END WorkAreaDom9090sset90FRAMES;
PROCEDURE WorkAreaDom9090clinit*();
BEGIN
    IF WorkAreaDom9090sinit THEN RETURN END;
    WorkAreaDom9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WorkAreaDom9090sv90WORKAREA := jr90str("workArea");
    IF jr90exc # NIL THEN RETURN END;
    WorkAreaDom9090sv90NAME := jr90str("name");
    IF jr90exc # NIL THEN RETURN END;
    WorkAreaDom9090sv90FRAMES := jr90str("frames");
    IF jr90exc # NIL THEN RETURN END;
END WorkAreaDom9090clinit;
PROCEDURE WorkAreaDom9090initFields*(this: WorkAreaDom);
BEGIN
END WorkAreaDom9090initFields;
PROCEDURE WorkAreaDom9090init9019090pO*(this: WorkAreaDom; l90document: Object);
  VAR
    l90workAreaNodeList: Object;
    l90numberOfworkAreas: INTEGER;
    l90numberOfNodes: INTEGER;
    l90nameNode: Object;
    l90nameTextNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkAreaDom9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90workAreaNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, this.f90WORKAREA);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90workAreaNodeList # NIL) THEN
            l90numberOfworkAreas := jm90getLength9009090h9090cNodeList(l90workAreaNodeList);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90numberOfworkAreas = 1) THEN
                l90numberOfNodes := jm90getLength9009090h9090cNodeList(l90workAreaNodeList);
                IF jr90exc # NIL THEN RETURN END;
                l90nameNode := jm90searchNodeList9029090hTU9090cDomHelper(DomHelper9090s90getInstance9009090h(), this.f90NAME, jm90getChildNodes9009090h(jm90item9019090hI9090cNodeList(l90workAreaNodeList, 0)));
                IF jr90exc # NIL THEN RETURN END;
                l90nameTextNode := jm90getFirstChild9009090h9090cNode(l90nameNode);
                IF jr90exc # NIL THEN RETURN END;
                this.f90name := jm90getNodeValue9009090h9090cNode(l90nameTextNode);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Wrong Number of WorkAreas: "), jr90strI(l90numberOfworkAreas))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90canvasNodeList := jm90getChildrenWithoutTextNodes9029090hTU9090cDomHelper(DomHelper9090s90getInstance9009090h(), WorkAreaDom9090sget90FRAMES(), jm90getChildNodes9009090h(jm90item9019090hI9090cNodeList(l90workAreaNodeList, 0)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("workArea Node Not Found")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END WorkAreaDom9090init9019090pO;
PROCEDURE WorkAreaDom9090new9019090pO*(l90document: Object): Object;
  VAR this: WorkAreaDom;
BEGIN
    WorkAreaDom9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkAreaDom9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaDom9090new9019090pO;
PROCEDURE (VAR this: WorkAreaDomDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: WorkAreaDomDesc) m90getCanvasNodes9009090p90rO*(): Object;
BEGIN
        RETURN this.f90canvasNodeList;
    RETURN NIL;
END m90getCanvasNodes9009090p90rO;

