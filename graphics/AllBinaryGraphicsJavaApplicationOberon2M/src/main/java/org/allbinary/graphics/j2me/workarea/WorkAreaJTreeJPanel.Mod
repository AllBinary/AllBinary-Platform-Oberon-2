(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea*)

(*jclass WorkAreaJTreeJPanel extends JPanel*)
TYPE
  WorkAreaJTreeJPanel* = POINTER TO WorkAreaJTreeJPanelDesc;
  WorkAreaJTreeJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90rootTreeNode*: Object;
    f90workAreaJTree*: Object;
    f90highlightedBasicArrayList*: Object;
    f90copyJMenuItem*: Object;
    f90deleteJMenuItem*: Object;
    f90itemJPopupMenu*: Object;
    f90itemJScrollPane1*: Object;
    f90rotateJMenuItem*: Object;
    f90workAreaPropertiesJPanel*: Object;
  END;
VAR
  WorkAreaJTreeJPanel9090sinit: BOOLEAN;
PROCEDURE WorkAreaJTreeJPanel9090clinit*();
BEGIN
    IF WorkAreaJTreeJPanel9090sinit THEN RETURN END;
    WorkAreaJTreeJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkAreaJTreeJPanel9090clinit;
PROCEDURE WorkAreaJTreeJPanel9090initFields*(this: WorkAreaJTreeJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkAreaJTreeJPanel9090initFields;
PROCEDURE WorkAreaJTreeJPanel9090init9019090pT*(this: WorkAreaJTreeJPanel; l90workAreaName: Object);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkAreaJTreeJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        WorkAreaJTreeJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rootTreeNode := DefaultMutableTreeNode9090new9019090hT(l90workAreaName);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAll9009090h9090cJPanel(this.f90workAreaPropertiesJPanel);
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJTreeJPanel9090u90updateTree9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90highlightedBasicArrayList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END WorkAreaJTreeJPanel9090init9019090pT;
PROCEDURE WorkAreaJTreeJPanel9090new9019090pT*(l90workAreaName: Object): Object;
  VAR this: WorkAreaJTreeJPanel;
BEGIN
    WorkAreaJTreeJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkAreaJTreeJPanel9090init9019090pT(this, l90workAreaName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJTreeJPanel9090new9019090pT;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90add9019090pO90rV*(l90treeNode: Object);
BEGIN
        jm90add9019090hO9090cDefaultMutableTreeNode(this.f90rootTreeNode, l90treeNode);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90updateTree9009090p90rV*();
BEGIN
        this.f90workAreaJTree := JTree9090new9019090hO(this.f90rootTreeNode);
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJTree(this.f90workAreaJTree, WorkAreaJTreeJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAll9009090h9090cJPanel(this.f90workAreaPropertiesJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90workAreaPropertiesJPanel, this.f90workAreaJTree);
        IF jr90exc # NIL THEN RETURN END;
END m90updateTree9009090p90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90getNode9019090pAO90rO*(l90treePathArray: JObjArray): Object;
  VAR
    l90basicArrayList: Object;
    l90index: INTEGER;
BEGIN
        l90basicArrayList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90treePathArray # NIL) THEN
            l90index := 0;
            WHILE (l90index < jr90alen(l90treePathArray)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90basicArrayList, WorkAreaJTreeJPanel9090u90getNode9019090hO(this.jself, l90treePathArray.a[l90index]));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90basicArrayList;
    RETURN NIL;
END m90getNode9019090pAO90rO;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90getNode9019090pO90rO*(l90treePath: Object): Object;
  VAR
    l90obj: JObjArray;
    l90node: Object;
BEGIN
        IF (l90treePath # NIL) THEN
            l90obj := jm90getPath9009090h9090cTreePath(l90treePath);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90obj # NIL) THEN
                l90node := jcast90DefaultMutableTreeNode(l90obj.a[(jr90alen(l90obj) - 1)]);
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN l90node;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END m90getNode9019090pO90rO;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90deselectAll9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90node: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90highlightedBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("size: "), jr90strI(l90size)), this.jself, jr90str("deselectAll"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90node := jcast90DefaultMutableTreeNode(jm90get9019090hI9090cBasicArrayList(this.f90highlightedBasicArrayList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            MyGraphicItemEventService9090s90fire9019090hO(MyGraphicItemEvent9090new9019090hO(MyGraphicItemEventSource9090new9029090hTO(MyGraphicItemEventService9090sget90DESELECT(), l90node)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90highlightedBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
END m90deselectAll9009090p90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90selectGraphicItem9019090pO90rV*(l90node: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90highlightedBasicArrayList, l90node);
        IF jr90exc # NIL THEN RETURN END;
        MyGraphicItemEventService9090s90fire9019090hO(MyGraphicItemEvent9090new9019090hO(MyGraphicItemEventSource9090new9029090hTO(MyGraphicItemEventService9090sget90SELECT(), l90node)));
        IF jr90exc # NIL THEN RETURN END;
END m90selectGraphicItem9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90removeGraphicItem9019090pO90rV*(l90node: Object);
BEGIN
        MyGraphicItemEventService9090s90fire9019090hO(MyGraphicItemEvent9090new9019090hO(MyGraphicItemEventSource9090new9029090hTO(MyGraphicItemEventService9090sget90DELETE(), l90node)));
        IF jr90exc # NIL THEN RETURN END;
END m90removeGraphicItem9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90removeCanvas9019090pO90rV*(l90node: Object);
BEGIN
        MyCanvasEventService9090s90fire9019090hO(MyCanvasEvent9090new9019090hO(MyCanvasEventSource9090new9029090hTO(MyCanvasEventService9090sget90DELETE(), l90node)));
        IF jr90exc # NIL THEN RETURN END;
END m90removeCanvas9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90remove9019090pO90rV*(l90treePath: Object);
  VAR
    l90node: Object;
    l90parent: Object;
BEGIN
        l90node := WorkAreaJTreeJPanel9090u90getNode9019090hO(this.jself, l90treePath);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90node # NIL) THEN
            IF jisa90CanvasTreeLabel(jm90getUserObject9009090h9090cDefaultMutableTreeNode(l90node)) THEN
                WorkAreaJTreeJPanel9090u90removeCanvas9019090hO(this.jself, l90node);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                WorkAreaJTreeJPanel9090u90removeGraphicItem9019090hO(this.jself, l90node);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90parent := jcast90DefaultMutableTreeNode(jm90getParent9009090h9090cDefaultMutableTreeNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cDefaultMutableTreeNode(l90parent, l90node);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90copy9009090p90rV*();
  VAR
    l90treePath: Object;
BEGIN
        l90treePath := jm90getSelectionPath9009090h9090cJTree(this.f90workAreaJTree);
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJTreeJPanel9090u90copy9019090hO(this.jself, l90treePath);
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJTreeJPanel9090u90updateTree9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJTreeJPanel9090u90expand9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJTreeJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90copy9009090p90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90copy9019090pO90rV*(l90treePath: Object);
  VAR
    l90node: Object;
BEGIN
        l90node := WorkAreaJTreeJPanel9090u90getNode9019090hO(this.jself, l90treePath);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90node # NIL) THEN
            IF jisa90CanvasTreeLabel(jm90getUserObject9009090h9090cDefaultMutableTreeNode(l90node)) THEN
                MyCanvasEventService9090s90fire9019090hO(MyCanvasEvent9090new9019090hO(MyCanvasEventSource9090new9029090hTO(MyCanvasEventService9090sget90DUPLICATE(), l90node)));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                MyGraphicItemEventService9090s90fire9019090hO(MyGraphicItemEvent9090new9019090hO(MyGraphicItemEventSource9090new9029090hTO(MyGraphicItemEventService9090sget90DUPLICATE(), l90node)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90copy9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90rotate9029090pOD90rV*(l90treePath: Object; l90angle: LONGREAL);
  VAR
    l90node: Object;
BEGIN
        l90node := WorkAreaJTreeJPanel9090u90getNode9019090hO(this.jself, l90treePath);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90node # NIL) THEN
            IF jisa90CanvasTreeLabel(jm90getUserObject9009090h9090cDefaultMutableTreeNode(l90node)) THEN
                MyCanvasEventService9090s90fire9019090hO(MyCanvasEvent9090new9019090hO(MyCanvasEventSource9090new9039090hTDO(MyCanvasEventService9090sget90ROTATE(), l90angle, l90node)));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                MyGraphicItemEventService9090s90fire9019090hO(MyGraphicItemEvent9090new9019090hO(MyGraphicItemEventSource9090new9039090hTDO(MyGraphicItemEventService9090sget90ROTATE(), l90angle, l90node)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90rotate9029090pOD90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90getRootTreeNode9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rootTreeNode;
    RETURN NIL;
END m90getRootTreeNode9009090p90rO;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90expand9009090p90rV*();
BEGIN
        jm90expandRow9019090hI9090cJTree(this.f90workAreaJTree, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90expandRow9019090hI9090cJTree(this.f90workAreaJTree, 1);
        IF jr90exc # NIL THEN RETURN END;
END m90expand9009090p90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90expand9019090pO90rV*(l90treePath: Object);
BEGIN
        jm90expandPath9019090hO9090cJTree(this.f90workAreaJTree, l90treePath);
        IF jr90exc # NIL THEN RETURN END;
END m90expand9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90initComponents9009090p90rV*();
BEGIN
        jr90setget(WorkAreaJTreeJPanel9090uget90itemJPopupMenu(this.jself), JPopupMenu9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90deleteJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90copyJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90rotateJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemJScrollPane1 := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90workAreaPropertiesJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addPopupMenuListener9019090hO9090cJPopupMenu(WorkAreaJTreeJPanel9090uget90itemJPopupMenu(this.jself), WorkAreaJTreeJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90deleteJMenuItem, jr90str("Delete"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90deleteJMenuItem, WorkAreaJTreeJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPopupMenu(this.f90itemJPopupMenu, this.f90deleteJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90copyJMenuItem, jr90str("Copy"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90copyJMenuItem, WorkAreaJTreeJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPopupMenu(this.f90itemJPopupMenu, this.f90copyJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90rotateJMenuItem, jr90str("Rotate 45*"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90rotateJMenuItem, WorkAreaJTreeJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPopupMenu(this.f90itemJPopupMenu, this.f90rotateJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJTreeJPanel9090u90setLayout9019090hO(this.jself, GridLayout9090new9029090hII(1, 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJPanel(this.f90workAreaPropertiesJPanel, WorkAreaJTreeJPanel9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90workAreaPropertiesJPanel, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setViewportView9019090hO9090cJScrollPane(this.f90itemJScrollPane1, this.f90workAreaPropertiesJPanel);
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJTreeJPanel9090u90add9019090hO(this.jself, this.f90itemJScrollPane1);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90rotateJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
  VAR
    l90treePath: Object;
    l90e: Object;
    jres90N77848: Object;
    jexc90N77848: Object;
    jtbrk90N77848: BOOLEAN;
    jtcont90N77848: BOOLEAN;
  PROCEDURE jtry90N77848();
  BEGIN
            l90treePath := jm90getSelectionPath9009090h9090cJTree(this.f90workAreaJTree);
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJTreeJPanel9090u90rotate9029090hOI(this.jself, l90treePath, 45);
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJTreeJPanel9090u90updateTree9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJTreeJPanel9090u90expand9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJTreeJPanel9090u90repaint9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77848;
BEGIN
        jtbrk90N77848 := FALSE; jtcont90N77848 := FALSE; jres90N77848 := NIL;
        jtry90N77848(); jres90N77848 := jr90takeExc();
        IF jres90N77848 # NIL THEN
            jexc90N77848 := jr90excObj(jres90N77848);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77848) THEN
                l90e := jexc90N77848;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("rotateJMenuItemMousePressed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77848);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90rotateJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90workAreaJTreeMousePressed9019090pO90rV*(l90evt: Object);
  VAR
    l90selectedTreePathArray: JObjArray;
    l90list: Object;
    l90defaultMutableTreeNode: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N78138: Object;
    jexc90N78138: Object;
    jtbrk90N78138: BOOLEAN;
    jtcont90N78138: BOOLEAN;
  PROCEDURE jtry90N78138();
  BEGIN
            l90selectedTreePathArray := jm90getSelectionPaths9009090h9090cJTree(this.f90workAreaJTree);
            IF jr90exc # NIL THEN RETURN END;
            l90list := WorkAreaJTreeJPanel9090u90getNode9019090hAO(this.jself, l90selectedTreePathArray);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90list) > 0) THEN
                IF ((jr90bandI(jm90getModifiers9009090h9090cMouseEvent(l90evt), jgetf90BUTTON390MASK9090cMouseEvent(l90evt))) = jgetf90BUTTON390MASK9090cMouseEvent(l90evt)) THEN
                    l90index := 0;
                    WHILE (l90index < jr90alen(l90selectedTreePathArray)) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90defaultMutableTreeNode := jcast90DefaultMutableTreeNode(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                        IF jr90exc # NIL THEN RETURN END;
                        IF jisa90CanvasTreeLabel(jm90getUserObject9009090h9090cDefaultMutableTreeNode(l90defaultMutableTreeNode)) THEN
                            jm90show9039090hOUU9090cJPopupMenu(this.f90itemJPopupMenu, this.jself, jm90getX9009090h9090cMouseEvent(l90evt), jm90getY9009090h9090cMouseEvent(l90evt));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            jm90show9039090hOUU9090cJPopupMenu(this.f90itemJPopupMenu, this.jself, jm90getX9009090h9090cMouseEvent(l90evt), jm90getY9009090h9090cMouseEvent(l90evt));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF ((jr90bandI(jm90getModifiers9009090h9090cMouseEvent(l90evt), jgetf90BUTTON190MASK9090cMouseEvent(l90evt))) = jgetf90BUTTON190MASK9090cMouseEvent(l90evt)) THEN
                    WorkAreaJTreeJPanel9090u90deselectAll9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    WHILE (l90index < jr90alen(l90selectedTreePathArray)) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90defaultMutableTreeNode := jcast90DefaultMutableTreeNode(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                        IF jr90exc # NIL THEN RETURN END;
                        IF jisa90CanvasTreeLabel(jm90getUserObject9009090h9090cDefaultMutableTreeNode(l90defaultMutableTreeNode)) THEN
                            MyCanvasEventService9090s90fire9019090hO(MyCanvasEvent9090new9019090hO(MyCanvasEventSource9090new9029090hTO(MyCanvasEventService9090sget90SELECT(), l90defaultMutableTreeNode)));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            WorkAreaJTreeJPanel9090u90selectGraphicItem9019090hO(this.jself, l90defaultMutableTreeNode);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78138;
BEGIN
        jtbrk90N78138 := FALSE; jtcont90N78138 := FALSE; jres90N78138 := NIL;
        jtry90N78138(); jres90N78138 := jr90takeExc();
        IF jres90N78138 # NIL THEN
            jexc90N78138 := jr90excObj(jres90N78138);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78138) THEN
                l90e := jexc90N78138;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("workAreaJTreeMousePressed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78138);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90workAreaJTreeMousePressed9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90itemJPopupMenuPopupMenuWillBecomeInvisible9019090pO90rV*(l90evt: Object);
BEGIN
END m90itemJPopupMenuPopupMenuWillBecomeInvisible9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90itemJPopupMenuPopupMenuWillBecomeVisible9019090pO90rV*(l90evt: Object);
BEGIN
END m90itemJPopupMenuPopupMenuWillBecomeVisible9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90copyJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N799347: Object;
    jexc90N799347: Object;
    jtbrk90N799347: BOOLEAN;
    jtcont90N799347: BOOLEAN;
  PROCEDURE jtry90N799347();
  BEGIN
            WorkAreaJTreeJPanel9090u90copy9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799347;
BEGIN
        jtbrk90N799347 := FALSE; jtcont90N799347 := FALSE; jres90N799347 := NIL;
        jtry90N799347(); jres90N799347 := jr90takeExc();
        IF jres90N799347 # NIL THEN
            jexc90N799347 := jr90excObj(jres90N799347);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799347) THEN
                l90e := jexc90N799347;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("copyJMenuItemMousePressed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799347);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90copyJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90deleteJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
  VAR
    l90selectedTreePathArray: JObjArray;
    l90treePath: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N799531: Object;
    jexc90N799531: Object;
    jtbrk90N799531: BOOLEAN;
    jtcont90N799531: BOOLEAN;
  PROCEDURE jtry90N799531();
  BEGIN
            l90selectedTreePathArray := jm90getSelectionPaths9009090h9090cJTree(this.f90workAreaJTree);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90selectedTreePathArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90treePath := l90selectedTreePathArray.a[l90index];
                WorkAreaJTreeJPanel9090u90remove9019090hO(this.jself, l90treePath);
                IF jr90exc # NIL THEN RETURN END;
                WorkAreaJTreeJPanel9090u90updateTree9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                WorkAreaJTreeJPanel9090u90expand9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                WorkAreaJTreeJPanel9090u90repaint9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799531;
BEGIN
        jtbrk90N799531 := FALSE; jtcont90N799531 := FALSE; jres90N799531 := NIL;
        jtry90N799531(); jres90N799531 := jr90takeExc();
        IF jres90N799531 # NIL THEN
            jexc90N799531 := jr90excObj(jres90N799531);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799531) THEN
                l90e := jexc90N799531;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteJMenuItemMousePressed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799531);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90deleteJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanelDesc) m90workAreaPropertiesJPanelMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
END m90workAreaPropertiesJPanelMousePressed9019090pO90rV;

(*jclass WorkAreaJTreeJPanel_1 extends MouseAdapter*)
(*jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel inner*)
TYPE
  WorkAreaJTreeJPanel901* = POINTER TO WorkAreaJTreeJPanel901Desc;
  WorkAreaJTreeJPanel901Desc* = RECORD (MouseAdapterDesc)
    f90jouter90WorkAreaJTreeJPanel901*: Object;
  END;
VAR
  WorkAreaJTreeJPanel9019090sinit: BOOLEAN;
PROCEDURE WorkAreaJTreeJPanel9019090clinit*(); BEGIN END WorkAreaJTreeJPanel9019090clinit;
PROCEDURE WorkAreaJTreeJPanel9019090initFields*(this: WorkAreaJTreeJPanel901);
BEGIN
END WorkAreaJTreeJPanel9019090initFields;
PROCEDURE WorkAreaJTreeJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: WorkAreaJTreeJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90WorkAreaJTreeJPanel901 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    WorkAreaJTreeJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJTreeJPanel9019090anew;
PROCEDURE (VAR this: WorkAreaJTreeJPanel901Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJTreeJPanel9019090u90workAreaJTreeMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener*)
(*jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel inner*)
TYPE
  WorkAreaJTreeJPanel902* = POINTER TO WorkAreaJTreeJPanel902Desc;
  WorkAreaJTreeJPanel902Desc* = RECORD (PopupMenuListenerDesc)
    f90jouter90WorkAreaJTreeJPanel902*: Object;
  END;
VAR
  WorkAreaJTreeJPanel9029090sinit: BOOLEAN;
PROCEDURE WorkAreaJTreeJPanel9029090clinit*(); BEGIN END WorkAreaJTreeJPanel9029090clinit;
PROCEDURE WorkAreaJTreeJPanel9029090initFields*(this: WorkAreaJTreeJPanel902);
BEGIN
END WorkAreaJTreeJPanel9029090initFields;
PROCEDURE WorkAreaJTreeJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: WorkAreaJTreeJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90WorkAreaJTreeJPanel902 := l90jouter;
    PopupMenuListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    WorkAreaJTreeJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJTreeJPanel9029090anew;
PROCEDURE (VAR this: WorkAreaJTreeJPanel902Desc) m90popupMenuCanceled9019090pO90rV*(l90evt: Object);
BEGIN
END m90popupMenuCanceled9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanel902Desc) m90popupMenuWillBecomeInvisible9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJTreeJPanel9029090u90itemJPopupMenuPopupMenuWillBecomeInvisible9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90popupMenuWillBecomeInvisible9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJTreeJPanel902Desc) m90popupMenuWillBecomeVisible9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJTreeJPanel9029090u90itemJPopupMenuPopupMenuWillBecomeVisible9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90popupMenuWillBecomeVisible9019090pO90rV;

(*jclass WorkAreaJTreeJPanel_3 extends MouseAdapter*)
(*jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel inner*)
TYPE
  WorkAreaJTreeJPanel903* = POINTER TO WorkAreaJTreeJPanel903Desc;
  WorkAreaJTreeJPanel903Desc* = RECORD (MouseAdapterDesc)
    f90jouter90WorkAreaJTreeJPanel903*: Object;
  END;
VAR
  WorkAreaJTreeJPanel9039090sinit: BOOLEAN;
PROCEDURE WorkAreaJTreeJPanel9039090clinit*(); BEGIN END WorkAreaJTreeJPanel9039090clinit;
PROCEDURE WorkAreaJTreeJPanel9039090initFields*(this: WorkAreaJTreeJPanel903);
BEGIN
END WorkAreaJTreeJPanel9039090initFields;
PROCEDURE WorkAreaJTreeJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: WorkAreaJTreeJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90WorkAreaJTreeJPanel903 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    WorkAreaJTreeJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJTreeJPanel9039090anew;
PROCEDURE (VAR this: WorkAreaJTreeJPanel903Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJTreeJPanel9039090u90deleteJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass WorkAreaJTreeJPanel_4 extends MouseAdapter*)
(*jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel inner*)
TYPE
  WorkAreaJTreeJPanel904* = POINTER TO WorkAreaJTreeJPanel904Desc;
  WorkAreaJTreeJPanel904Desc* = RECORD (MouseAdapterDesc)
    f90jouter90WorkAreaJTreeJPanel904*: Object;
  END;
VAR
  WorkAreaJTreeJPanel9049090sinit: BOOLEAN;
PROCEDURE WorkAreaJTreeJPanel9049090clinit*(); BEGIN END WorkAreaJTreeJPanel9049090clinit;
PROCEDURE WorkAreaJTreeJPanel9049090initFields*(this: WorkAreaJTreeJPanel904);
BEGIN
END WorkAreaJTreeJPanel9049090initFields;
PROCEDURE WorkAreaJTreeJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: WorkAreaJTreeJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90WorkAreaJTreeJPanel904 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    WorkAreaJTreeJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJTreeJPanel9049090anew;
PROCEDURE (VAR this: WorkAreaJTreeJPanel904Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJTreeJPanel9049090u90copyJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass WorkAreaJTreeJPanel_5 extends MouseAdapter*)
(*jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel inner*)
TYPE
  WorkAreaJTreeJPanel905* = POINTER TO WorkAreaJTreeJPanel905Desc;
  WorkAreaJTreeJPanel905Desc* = RECORD (MouseAdapterDesc)
    f90jouter90WorkAreaJTreeJPanel905*: Object;
  END;
VAR
  WorkAreaJTreeJPanel9059090sinit: BOOLEAN;
PROCEDURE WorkAreaJTreeJPanel9059090clinit*(); BEGIN END WorkAreaJTreeJPanel9059090clinit;
PROCEDURE WorkAreaJTreeJPanel9059090initFields*(this: WorkAreaJTreeJPanel905);
BEGIN
END WorkAreaJTreeJPanel9059090initFields;
PROCEDURE WorkAreaJTreeJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: WorkAreaJTreeJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90WorkAreaJTreeJPanel905 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    WorkAreaJTreeJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJTreeJPanel9059090anew;
PROCEDURE (VAR this: WorkAreaJTreeJPanel905Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJTreeJPanel9059090u90rotateJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass WorkAreaJTreeJPanel_6 extends MouseAdapter*)
(*jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel inner*)
TYPE
  WorkAreaJTreeJPanel906* = POINTER TO WorkAreaJTreeJPanel906Desc;
  WorkAreaJTreeJPanel906Desc* = RECORD (MouseAdapterDesc)
    f90jouter90WorkAreaJTreeJPanel906*: Object;
  END;
VAR
  WorkAreaJTreeJPanel9069090sinit: BOOLEAN;
PROCEDURE WorkAreaJTreeJPanel9069090clinit*(); BEGIN END WorkAreaJTreeJPanel9069090clinit;
PROCEDURE WorkAreaJTreeJPanel9069090initFields*(this: WorkAreaJTreeJPanel906);
BEGIN
END WorkAreaJTreeJPanel9069090initFields;
PROCEDURE WorkAreaJTreeJPanel9069090anew*(l90jouter: Object): Object;
  VAR this: WorkAreaJTreeJPanel906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90WorkAreaJTreeJPanel906 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    WorkAreaJTreeJPanel9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJTreeJPanel9069090anew;
PROCEDURE (VAR this: WorkAreaJTreeJPanel906Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJTreeJPanel9069090u90workAreaPropertiesJPanelMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

