(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script*)

(*jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface*)
TYPE
  GenericProfileActionScriptJPanel* = POINTER TO GenericProfileActionScriptJPanelDesc;
  GenericProfileActionScriptJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90defaultMutableTreeNode*: Object;
    f90genericProfileActionScript*: Object;
    f90actionScriptJTree*: Object;
    f90jScrollPane1*: Object;
  END;
VAR
  GenericProfileActionScriptJPanel9090sinit: BOOLEAN;
PROCEDURE GenericProfileActionScriptJPanel9090clinit*();
BEGIN
    IF GenericProfileActionScriptJPanel9090sinit THEN RETURN END;
    GenericProfileActionScriptJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptJPanel9090clinit;
PROCEDURE GenericProfileActionScriptJPanel9090initFields*(this: GenericProfileActionScriptJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90defaultMutableTreeNode := DefaultMutableTreeNode9090new9019090hT(jr90str("Root"));
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptJPanel9090initFields;
PROCEDURE GenericProfileActionScriptJPanel9090init9009090p*(this: GenericProfileActionScriptJPanel);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScriptJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionScriptJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScriptJPanel9090init9009090p;
PROCEDURE GenericProfileActionScriptJPanel9090new9009090p*(): Object;
  VAR this: GenericProfileActionScriptJPanel;
BEGIN
    GenericProfileActionScriptJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionScriptJPanel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionScriptJPanel9090new9009090p;
PROCEDURE (VAR this: GenericProfileActionScriptJPanelDesc) m90updateJTree9009090p90rV*();
  VAR
    l90defaultTreeModel: Object;
BEGIN
        l90defaultTreeModel := DefaultTreeModel9090new9019090hO(GenericProfileActionScriptJPanel9090u90getGenericProfileActionScript9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJTree(GenericProfileActionScriptJPanel9090u90getActionScriptJTree9009090h(this.jself), l90defaultTreeModel);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionScriptJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Updated UI"), this.jself, jr90str("updateJTree"));
        IF jr90exc # NIL THEN RETURN END;
END m90updateJTree9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionScriptJPanelDesc) m90getGenericProfileActionScript9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileActionScript;
    RETURN NIL;
END m90getGenericProfileActionScript9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionScriptJPanelDesc) m90setGenericProfileActionScript9019090pO90rV*(l90genericProfileActionScript: Object);
BEGIN
        this.f90genericProfileActionScript := l90genericProfileActionScript;
END m90setGenericProfileActionScript9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionScriptJPanelDesc) m90getActionScriptJTree9009090p90rO*(): Object;
BEGIN
        RETURN this.f90actionScriptJTree;
    RETURN NIL;
END m90getActionScriptJTree9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionScriptJPanelDesc) m90setActionScriptJTree9019090pO90rV*(l90actionScriptJTree: Object);
BEGIN
        this.f90actionScriptJTree := l90actionScriptJTree;
END m90setActionScriptJTree9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionScriptJPanelDesc) m90initComponents9009090p90rV*();
BEGIN
        this.f90jScrollPane1 := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90actionScriptJTree := JTree9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionScriptJPanel9090u90setLayout9019090hO(this.jself, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setPreferredSize9019090hO9090cJTree(this.f90actionScriptJTree, Dimension9090new9029090hII(500, 500));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJTree(this.f90actionScriptJTree, GenericProfileActionScriptJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setViewportView9019090hO9090cJScrollPane(this.f90jScrollPane1, this.f90actionScriptJTree);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionScriptJPanel9090u90add9019090hO(this.jself, this.f90jScrollPane1);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionScriptJPanelDesc) m90actionScriptJTreeMouseReleased9019090pO90rV*(l90evt: Object);
  VAR
    l90button: INTEGER;
    l90treePath: Object;
    l90anyType: Object;
    l90customTreeNodeInterface: Object;
    l90jPopupMenu: Object;
BEGIN
        l90button := jm90getButton9009090h9090cMouseEvent(l90evt);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90button = MouseEvent9090sget90BUTTON3()) THEN
            l90treePath := jm90getSelectionPath9009090h9090cJTree(GenericProfileActionScriptJPanel9090u90getActionScriptJTree9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90treePath # NIL) THEN
                l90anyType := jm90getLastPathComponent9009090h9090cTreePath(l90treePath);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90CustomTreeNodeInterface(l90anyType) THEN
                    l90customTreeNodeInterface := jcast90CustomTreeNodeInterface(l90anyType);
                    IF jr90exc # NIL THEN RETURN END;
                    l90jPopupMenu := jm90getJPopupMenu9009090h9090cCustomTreeNodeInterface(l90customTreeNodeInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90show9039090hOUU9090cJPopupMenu(l90jPopupMenu, jcast90JComponent(jm90getSource9009090h9090cMouseEvent(l90evt)), jm90getX9009090h9090cMouseEvent(l90evt), jm90getY9009090h9090cMouseEvent(l90evt));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90actionScriptJTreeMouseReleased9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionScriptJPanelDesc) m90actionScriptJTreeMouseClicked9019090pO90rV*(l90evt: Object);
BEGIN
END m90actionScriptJTreeMouseClicked9019090pO90rV;

(*jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter*)
(*jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel inner*)
TYPE
  GenericProfileActionScriptJPanel901* = POINTER TO GenericProfileActionScriptJPanel901Desc;
  GenericProfileActionScriptJPanel901Desc* = RECORD (MouseAdapterDesc)
    f90jouter90GenericProfileActionScriptJPanel901*: Object;
  END;
VAR
  GenericProfileActionScriptJPanel9019090sinit: BOOLEAN;
PROCEDURE GenericProfileActionScriptJPanel9019090clinit*(); BEGIN END GenericProfileActionScriptJPanel9019090clinit;
PROCEDURE GenericProfileActionScriptJPanel9019090initFields*(this: GenericProfileActionScriptJPanel901);
BEGIN
END GenericProfileActionScriptJPanel9019090initFields;
PROCEDURE GenericProfileActionScriptJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionScriptJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionScriptJPanel901 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionScriptJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionScriptJPanel9019090anew;
PROCEDURE (VAR this: GenericProfileActionScriptJPanel901Desc) m90mouseClicked9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionScriptJPanel9019090u90actionScriptJTreeMouseClicked9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mouseClicked9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionScriptJPanel901Desc) m90mouseReleased9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionScriptJPanel9019090u90actionScriptJTreeMouseReleased9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mouseReleased9019090pO90rV;

