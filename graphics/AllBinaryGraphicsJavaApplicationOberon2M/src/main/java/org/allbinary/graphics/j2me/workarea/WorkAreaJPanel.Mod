(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea*)

(*jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable*)
TYPE
  WorkAreaJPanel* = POINTER TO WorkAreaJPanelDesc;
  WorkAreaJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90canvasJPanelList*: Object;
    f90canvasHolderJPanel*: Object;
    f90name*: Object;
    f90selectedFrame*: INTEGER;
    f90propertiesJPanel*: Object;
    f90workAreaJTreeJPanel*: Object;
    f90isPlaying*: BOOLEAN;
    f90innerJPanel*: Object;
  END;
VAR
  WorkAreaJPanel9090sinit: BOOLEAN;
  WorkAreaJPanel9090sv90document*: Object;
PROCEDURE WorkAreaJPanel9090sget90document*(): Object; BEGIN WorkAreaJPanel9090clinit(); RETURN WorkAreaJPanel9090sv90document END WorkAreaJPanel9090sget90document;
PROCEDURE WorkAreaJPanel9090sset90document*(v: Object): Object; BEGIN WorkAreaJPanel9090clinit(); WorkAreaJPanel9090sv90document := v; RETURN v END WorkAreaJPanel9090sset90document;
PROCEDURE WorkAreaJPanel9090clinit*();
BEGIN
    IF WorkAreaJPanel9090sinit THEN RETURN END;
    WorkAreaJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkAreaJPanel9090clinit;
PROCEDURE WorkAreaJPanel9090initFields*(this: WorkAreaJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90isPlaying := FALSE;
END WorkAreaJPanel9090initFields;
PROCEDURE WorkAreaJPanel9090init9049090pTOII*(this: WorkAreaJPanel; l90name: Object; l90dimension: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90canvasJPanel: Object;
    l90e: Object;
    jres90N75623: Object;
    jexc90N75623: Object;
    jtbrk90N75623: BOOLEAN;
    jtcont90N75623: BOOLEAN;
  PROCEDURE jtry90N75623();
  BEGIN
            WorkAreaJPanel9090u90initComponents9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            this.f90name := l90name;
            WorkAreaJPanel9090u90initMyComponents9019090hO(this, l90dimension);
            IF jr90exc # NIL THEN RETURN END;
            this.f90workAreaJTreeJPanel := WorkAreaJTreeJPanel9090new9019090hT(this.f90name);
            IF jr90exc # NIL THEN RETURN END;
            l90canvasJPanel := CanvasJPanel9090new9049090hOUII(this.f90workAreaJTreeJPanel, WorkAreaJPanel9090u90getSize9009090h(this), l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cLinkedList(this.f90canvasJPanelList, l90canvasJPanel);
            IF jr90exc # NIL THEN RETURN END;
            this.f90selectedFrame := 0;
            jm90set9019090hO9090cPropertiesJPanel(this.f90propertiesJPanel, this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90canvasHolderJPanel, jcast90Component(l90canvasJPanel));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75623;
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkAreaJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N75623 := FALSE; jtcont90N75623 := FALSE; jres90N75623 := NIL;
        jtry90N75623(); jres90N75623 := jr90takeExc();
        IF jres90N75623 # NIL THEN
            jexc90N75623 := jr90excObj(jres90N75623);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75623) THEN
                l90e := jexc90N75623;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75623);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END WorkAreaJPanel9090init9049090pTOII;
PROCEDURE WorkAreaJPanel9090new9049090pTOII*(l90name: Object; l90dimension: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR this: WorkAreaJPanel;
BEGIN
    WorkAreaJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkAreaJPanel9090init9049090pTOII(this, l90name, l90dimension, l90x, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJPanel9090new9049090pTOII;
PROCEDURE WorkAreaJPanel9090init9029090pOO*(this: WorkAreaJPanel; l90workAreaDom: Object; l90dimension: Object);
  VAR
    l90canvasNodeList: Object;
    l90numberOfFrames: INTEGER;
    l90node: Object;
    l90canvasJPanel: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N761099: Object;
    jexc90N761099: Object;
    jtbrk90N761099: BOOLEAN;
    jtcont90N761099: BOOLEAN;
  PROCEDURE jtry90N761099();
  BEGIN
            WorkAreaJPanel9090u90initComponents9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            this.f90name := jm90getName9009090h9090cWorkAreaDom(l90workAreaDom);
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJPanel9090u90initMyComponents9019090hO(this, l90dimension);
            IF jr90exc # NIL THEN RETURN END;
            l90canvasNodeList := jm90getCanvasNodes9009090h9090cWorkAreaDom(l90workAreaDom);
            IF jr90exc # NIL THEN RETURN END;
            l90numberOfFrames := jm90size9009090h9090cBasicArrayList(l90canvasNodeList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90numberOfFrames) DO
                IF jr90exc # NIL THEN RETURN END;
                l90node := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90canvasNodeList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90canvasJPanel := CanvasJPanel9090new9039090hOUO(this.f90workAreaJTreeJPanel, WorkAreaJPanel9090u90getSize9009090h(this), CanvasDom9090new9019090hO(l90node));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cLinkedList(this.f90canvasJPanelList, l90canvasJPanel);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90selectedFrame := 0;
            jm90add9019090hO9090cJPanel(this.f90canvasHolderJPanel, jcast90Component(WorkAreaJPanel9090u90getCurrentFrame9009090h(this)));
            IF jr90exc # NIL THEN RETURN END;
            jm90set9019090hO9090cPropertiesJPanel(this.f90propertiesJPanel, this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N761099;
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkAreaJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N761099 := FALSE; jtcont90N761099 := FALSE; jres90N761099 := NIL;
        jtry90N761099(); jres90N761099 := jr90takeExc();
        IF jres90N761099 # NIL THEN
            jexc90N761099 := jr90excObj(jres90N761099);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N761099) THEN
                l90e := jexc90N761099;
            IF LOGGING9090s90contains9019090hO(LOGGING9090sget90LOADINGERROR()) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Constructor Error"), this, jr90str("WorkAreaJPanel"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N761099);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END WorkAreaJPanel9090init9029090pOO;
PROCEDURE WorkAreaJPanel9090new9029090pOO*(l90workAreaDom: Object; l90dimension: Object): Object;
  VAR this: WorkAreaJPanel;
BEGIN
    WorkAreaJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkAreaJPanel9090init9029090pOO(this, l90workAreaDom, l90dimension);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJPanel9090new9029090pOO;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90initMyComponents9019090pO90rV*(l90dimension: Object);
  VAR
    l90gridBagLayout: Object;
    l90gridBagConstraints: Object;
    l90toolJPanel: Object;
BEGIN
        this.f90workAreaJTreeJPanel := WorkAreaJTreeJPanel9090new9019090hT(this.f90name);
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasHolderJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setSize9019090hO9090cJPanel(this.f90canvasHolderJPanel, l90dimension);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90canvasHolderJPanel, GridLayout9090new9029090hII(1, 1));
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJPanel9090u90setSize9019090hO(this.jself, l90dimension);
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasJPanelList := LinkedList9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gridBagLayout := GridBagLayout9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gridBagConstraints := GridBagConstraints9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90innerJPanel, l90gridBagLayout);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridx9090cGridBagConstraints(l90gridBagConstraints), 0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridy9090cGridBagConstraints(l90gridBagConstraints), 0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridwidth9090cGridBagConstraints(l90gridBagConstraints), 1);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90fill9090cGridBagConstraints(l90gridBagConstraints), GridBagConstraints9090sget90BOTH());
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90weightx9090cGridBagConstraints(l90gridBagConstraints), 0.05D0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90weighty9090cGridBagConstraints(l90gridBagConstraints), 0.05D0);
        IF jr90exc # NIL THEN RETURN END;
        l90toolJPanel := ToolJPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setConstraints9029090hOO9090cGridBagLayout(l90gridBagLayout, l90toolJPanel, l90gridBagConstraints);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90innerJPanel, l90toolJPanel);
        IF jr90exc # NIL THEN RETURN END;
        l90gridBagConstraints := GridBagConstraints9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridx9090cGridBagConstraints(l90gridBagConstraints), 1);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridy9090cGridBagConstraints(l90gridBagConstraints), 0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridwidth9090cGridBagConstraints(l90gridBagConstraints), 6);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90fill9090cGridBagConstraints(l90gridBagConstraints), GridBagConstraints9090sget90BOTH());
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90weightx9090cGridBagConstraints(l90gridBagConstraints), 1);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90weighty9090cGridBagConstraints(l90gridBagConstraints), 1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setConstraints9029090hOO9090cGridBagLayout(l90gridBagLayout, this.f90canvasHolderJPanel, l90gridBagConstraints);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90innerJPanel, this.f90canvasHolderJPanel);
        IF jr90exc # NIL THEN RETURN END;
        l90gridBagConstraints := GridBagConstraints9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridx9090cGridBagConstraints(l90gridBagConstraints), 8);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridy9090cGridBagConstraints(l90gridBagConstraints), 0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90gridwidth9090cGridBagConstraints(l90gridBagConstraints), GridBagConstraints9090sget90REMAINDER());
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90fill9090cGridBagConstraints(l90gridBagConstraints), GridBagConstraints9090sget90BOTH());
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90weightx9090cGridBagConstraints(l90gridBagConstraints), 0.1D0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90weighty9090cGridBagConstraints(l90gridBagConstraints), 0.1D0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesJPanel := PropertiesJPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setConstraints9029090hOO9090cGridBagLayout(l90gridBagLayout, this.f90propertiesJPanel, l90gridBagConstraints);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90innerJPanel, this.f90propertiesJPanel);
        IF jr90exc # NIL THEN RETURN END;
        MyCanvasEventService9090s90addListener9019090hO(jcast90MyCanvasEventListener(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90initMyComponents9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90getCanvasHashMap9009090p90rO*(): Object;
  VAR
    l90canvasJPanelHashMap: Object;
    l90size: INTEGER;
    l90canvasJPanel: Object;
    l90index: INTEGER;
BEGIN
        l90canvasJPanelHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cLinkedList(this.f90canvasJPanelList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90canvasJPanel := jcast90CanvasJPanel(jm90get9019090hI9090cLinkedList(this.f90canvasJPanelList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hOO9090cHashMap(l90canvasJPanelHashMap, jm90getTreeNode9009090h9090cCanvasJPanel(l90canvasJPanel), Integer9090new9019090hI(l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90canvasJPanelHashMap;
    RETURN NIL;
END m90getCanvasHashMap9009090p90rO;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90play9009090p90rV*();
BEGIN
        this.f90isPlaying := TRUE;
END m90play9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90stop9009090p90rV*();
BEGIN
        this.f90isPlaying := FALSE;
END m90stop9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90isPlaying9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isPlaying;
    RETURN FALSE;
END m90isPlaying9009090p90rZ;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90disableCanvas9009090p90rV*();
BEGIN
        jm90removeAll9009090h9090cJPanel(this.f90canvasHolderJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90disableCanvas9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90enableCanvas9009090p90rV*();
BEGIN
        jm90add9019090hO9090cJPanel(this.f90canvasHolderJPanel, jcast90Component(WorkAreaJPanel9090u90getCurrentFrame9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90enableCanvas9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90deselect9009090p90rV*();
BEGIN
        WorkAreaJPanel9090super90setVisible9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90deselect9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90select9009090p90rV*();
  VAR
    l90component: Object;
BEGIN
        WorkAreaJPanel9090super90setVisible9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getComponentCount9009090h9090cJPanel(this.f90canvasHolderJPanel) = 1) THEN
            l90component := jm90getComponent9019090hI9090cJPanel(this.f90canvasHolderJPanel, 0);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90component # NIL) THEN
                jm90repaint9009090h9090cComponent(l90component);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90select9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90changeZoom9019090pI90rV*(l90factor: INTEGER);
  VAR
    l90size: INTEGER;
    l90canvasJPanel: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cLinkedList(this.f90canvasJPanelList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90canvasJPanel := jcast90CanvasJPanel(jm90get9019090hI9090cLinkedList(this.f90canvasJPanelList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90setZoom9019090hI9090cGrid(jm90getGrid9009090h9090cCanvasJPanel(l90canvasJPanel), (jm90getZoom9009090h9090cGrid(jm90getGrid9009090h9090cCanvasJPanel(l90canvasJPanel)) + l90factor));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90changeZoom9019090pI90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90getCurrentFrame9009090p90rO*(): Object;
BEGIN
        RETURN jcast90CanvasJPanel(jm90get9019090hI9090cLinkedList(this.f90canvasJPanelList, this.f90selectedFrame));
    RETURN NIL;
END m90getCurrentFrame9009090p90rO;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90initDuplicate9019090pO90rV*(l90newCanvasJPanel: Object);
BEGIN
        IF (l90newCanvasJPanel # NIL) THEN
            jm90add9019090hO9090cLinkedList(this.f90canvasJPanelList, l90newCanvasJPanel);
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJPanel9090u90select9019090hI(this.jself, (jm90size9009090h9090cLinkedList(this.f90canvasJPanelList) - 1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initDuplicate9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90duplicate9019090pO90rV*(l90treeNode: Object);
  VAR
    l90canvasJPanelHashMap: Object;
    l90frameInteger: Object;
    l90canvasJPanel: Object;
BEGIN
        l90canvasJPanelHashMap := WorkAreaJPanel9090u90getCanvasHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90containsKey9019090hO9090cHashMap(l90canvasJPanelHashMap, l90treeNode) THEN
            l90frameInteger := jcast90Integer(jm90get9019090hO9090cHashMap(l90canvasJPanelHashMap, l90treeNode));
            IF jr90exc # NIL THEN RETURN END;
            l90canvasJPanel := jcast90CanvasJPanel(jm90get9019090hI9090cLinkedList(this.f90canvasJPanelList, jm90intValue9009090h9090cInteger(l90frameInteger)));
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJPanel9090u90initDuplicate9019090hO(this.jself, jm90duplicate9009090h9090cCanvasJPanel(l90canvasJPanel));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90duplicate9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90autoRotate9029090pII90rV*(l90increments: INTEGER; l90totalAngle: INTEGER);
  VAR
    l90incrementAngle: INTEGER;
    l90canvasJPanel: Object;
    l90newCanvasJPanel: Object;
    l90index: INTEGER;
BEGIN
        l90incrementAngle := (jr90idiv(l90totalAngle, l90increments));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 1;
        WHILE (l90index < l90increments) DO
            IF jr90exc # NIL THEN RETURN END;
            l90canvasJPanel := jcast90CanvasJPanel(WorkAreaJPanel9090u90getCurrentFrame9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90newCanvasJPanel := jm90duplicate9009090h9090cCanvasJPanel(l90canvasJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90setAngle9019090hI9090cCanvasJPanel(l90newCanvasJPanel, (l90incrementAngle * l90index));
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJPanel9090u90initDuplicate9019090hO(this.jself, l90newCanvasJPanel);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90autoRotate9029090pII90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90explodeAll9009090p90rV*();
  VAR
    l90canvasJPanel: Object;
BEGIN
        l90canvasJPanel := jcast90CanvasJPanel(WorkAreaJPanel9090u90getCurrentFrame9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90explodeAll9009090h9090cCanvasJPanel(l90canvasJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90explodeAll9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90autoExplode9029090pII90rV*(l90numberOfFrames: INTEGER; l90explodeType: INTEGER);
  VAR
    l90canvasJPanel: Object;
    l90newCanvasJPanel: Object;
    l90index: INTEGER;
BEGIN
        l90index := 1;
        WHILE (l90index < l90numberOfFrames) DO
            IF jr90exc # NIL THEN RETURN END;
            l90canvasJPanel := jcast90CanvasJPanel(WorkAreaJPanel9090u90getCurrentFrame9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90newCanvasJPanel := jm90duplicate9009090h9090cCanvasJPanel(l90canvasJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90explode9029090hII9090cCanvasJPanel(l90newCanvasJPanel, (l90index + 1), l90explodeType);
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJPanel9090u90initDuplicate9019090hO(this.jself, l90newCanvasJPanel);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90autoExplode9029090pII90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90autoMirror9009090p90rV*();
  VAR
    l90canvasJPanel: Object;
    l90newCanvasJPanel: Object;
BEGIN
        l90canvasJPanel := jcast90CanvasJPanel(WorkAreaJPanel9090u90getCurrentFrame9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90newCanvasJPanel := jm90duplicate9009090h9090cCanvasJPanel(l90canvasJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90mirror9009090h9090cCanvasJPanel(l90newCanvasJPanel);
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJPanel9090u90initDuplicate9019090hO(this.jself, l90newCanvasJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90autoMirror9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90select9019090pI90rV*(l90index: INTEGER);
  VAR
    l90canvasJPanel: Object;
BEGIN
        IF (l90index < jm90size9009090h9090cLinkedList(this.f90canvasJPanelList)) THEN
            l90canvasJPanel := jcast90CanvasJPanel(jm90get9019090hI9090cLinkedList(this.f90canvasJPanelList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90canvasJPanel # NIL) THEN
                jm90removeAll9009090h9090cJPanel(this.f90canvasHolderJPanel);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cJPanel(this.f90canvasHolderJPanel, l90canvasJPanel);
                IF jr90exc # NIL THEN RETURN END;
                this.f90selectedFrame := l90index;
                jm90changed9009090h9090cCanvasJPanel(l90canvasJPanel);
                IF jr90exc # NIL THEN RETURN END;
                jm90repaint9009090h9090cJPanel(this.f90canvasHolderJPanel);
                IF jr90exc # NIL THEN RETURN END;
                jm90repaint9009090h9090cCanvasJPanel(l90canvasJPanel);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90select9019090pI90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90select9019090pO90rV*(l90treeNode: Object);
  VAR
    l90canvasJPanelHashMap: Object;
    l90frameInteger: Object;
BEGIN
        l90canvasJPanelHashMap := WorkAreaJPanel9090u90getCanvasHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90frameInteger := jcast90Integer(jm90get9019090hO9090cHashMap(l90canvasJPanelHashMap, l90treeNode));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90frameInteger # NIL) THEN
            WorkAreaJPanel9090u90select9019090hI(this.jself, jm90intValue9009090h9090cInteger(l90frameInteger));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90select9019090pO90rV;
PROCEDURE WorkAreaJPanel9090s90getDocument9009090p*(): Object;
BEGIN
    WorkAreaJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WorkAreaJPanel9090sget90document();
    RETURN NIL;
END WorkAreaJPanel9090s90getDocument9009090p;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90toDocument9009090p90rO*(): Object;
  VAR
    l90workAreaNode: Object;
    l90nameNode: Object;
    l90nameTextNode: Object;
    l90framesNode: Object;
    l90size: INTEGER;
    l90canvasJPanel: Object;
    l90index: INTEGER;
BEGIN
        jr90setget(WorkAreaJPanel9090sget90document(), jm90createDocument9009090h9090cDomHelper(DomHelper9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90workAreaNode := jm90createElement9019090hT9090cDocument(WorkAreaJPanel9090sget90document(), WorkAreaDom9090sget90WORKAREA());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nameNode := jm90createElement9019090hT9090cDocument(WorkAreaJPanel9090sget90document(), WorkAreaDom9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nameTextNode := jm90createTextNode9019090hT9090cDocument(WorkAreaJPanel9090sget90document(), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90nameNode, l90nameTextNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90framesNode := jm90createElement9019090hT9090cDocument(WorkAreaJPanel9090sget90document(), WorkAreaDom9090sget90FRAMES());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cLinkedList(this.f90canvasJPanelList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90canvasJPanel := jcast90CanvasJPanel(jm90get9019090hI9090cLinkedList(this.f90canvasJPanelList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90framesNode, jm90toDom9009090h9090cCanvasJPanel(l90canvasJPanel));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90workAreaNode, l90nameNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90workAreaNode, l90framesNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cDocument(WorkAreaJPanel9090sget90document(), l90workAreaNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WorkAreaJPanel9090uget90document(this.jself);
    RETURN NIL;
END m90toDocument9009090p90rO;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90initComponents9009090p90rV*();
BEGIN
        this.f90innerJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJPanel9090u90setLayout9019090hO(this.jself, GridLayout9090new9029090hII(1, 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90addKeyListener9019090hO9090cJPanel(this.f90innerJPanel, WorkAreaJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        WorkAreaJPanel9090u90add9019090hO(this.jself, this.f90innerJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90innerJPanelKeyReleased9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Key Pressed1"));
        IF jr90exc # NIL THEN RETURN END;
END m90innerJPanelKeyReleased9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90innerJPanelKeyPressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Key Pressed2"));
        IF jr90exc # NIL THEN RETURN END;
END m90innerJPanelKeyPressed9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90innerJPanelKeyTyped9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Key Pressed3"));
        IF jr90exc # NIL THEN RETURN END;
END m90innerJPanelKeyTyped9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90keyPressed9019090pO90rV*(l90keyEvent: Object);
BEGIN
        jm90keyPressed9019090hO9090cCanvasJPanel(WorkAreaJPanel9090u90getCurrentFrame9009090h(this.jself), l90keyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90keyReleased9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyReleased9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90keyTyped9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyTyped9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90delete9019090pO90rV*(l90evt: Object);
  VAR
    l90canvasJPanelHashMap: Object;
    l90frameInt: Object;
BEGIN
        l90canvasJPanelHashMap := WorkAreaJPanel9090u90getCanvasHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90containsKey9019090hO9090cHashMap(l90canvasJPanelHashMap, jm90getTreeNode9009090h9090cMyCanvasEvent(l90evt)) THEN
            jm90removeAll9009090h9090cJPanel(this.f90canvasHolderJPanel);
            IF jr90exc # NIL THEN RETURN END;
            l90frameInt := jcast90Integer(jm90get9019090hO9090cHashMap(l90canvasJPanelHashMap, jm90getTreeNode9009090h9090cMyCanvasEvent(l90evt)));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hI9090cLinkedList(this.f90canvasJPanelList, jm90intValue9009090h9090cInteger(l90frameInt));
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJPanel9090u90select9019090hI(this.jself, jm90intValue9009090h9090cInteger(l90frameInt));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90delete9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90duplicate9019090pO90rV*(l90evt: Object);
BEGIN
        WorkAreaJPanel9090u90duplicate9019090hO(this.jself, jm90getTreeNode9009090h9090cMyCanvasEvent(l90evt));
        IF jr90exc # NIL THEN RETURN END;
END m90duplicate9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90select9019090pO90rV*(l90evt: Object);
BEGIN
        WorkAreaJPanel9090u90select9019090hO(this.jself, jm90getTreeNode9009090h9090cMyCanvasEvent(l90evt));
        IF jr90exc # NIL THEN RETURN END;
        jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Frame Selected"));
        IF jr90exc # NIL THEN RETURN END;
END m90select9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90rotate9019090pO90rV*(l90evt: Object);
  VAR
    l90canvasJPanelHashMap: Object;
    l90treeNode: Object;
    l90frameInt: Object;
    l90canvasJPanel: Object;
BEGIN
        l90canvasJPanelHashMap := WorkAreaJPanel9090u90getCanvasHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90treeNode := jm90getTreeNode9009090h9090cMyCanvasEvent(l90evt);
        IF jr90exc # NIL THEN RETURN END;
        l90frameInt := jcast90Integer(jm90get9019090hO9090cHashMap(l90canvasJPanelHashMap, jm90getTreeNode9009090h9090cMyCanvasEvent(l90evt)));
        IF jr90exc # NIL THEN RETURN END;
        l90canvasJPanel := jcast90CanvasJPanel(jm90get9019090hI9090cLinkedList(this.f90canvasJPanelList, jm90intValue9009090h9090cInteger(l90frameInt)));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90canvasJPanel # NIL) THEN
            jm90addAngle9019090hD9090cCanvasJPanel(l90canvasJPanel, jm90getAngle9009090h9090cMyCanvasEvent(l90evt));
            IF jr90exc # NIL THEN RETURN END;
            WorkAreaJPanel9090u90select9019090hI(this.jself, jm90intValue9009090h9090cInteger(l90frameInt));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Canvas Rotated"));
        IF jr90exc # NIL THEN RETURN END;
END m90rotate9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90explode9019090pO90rV*(l90evt: Object);
BEGIN
        WorkAreaJPanel9090u90explodeAll9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90explode9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90autoExplode9019090pO90rV*(l90evt: Object);
BEGIN
        WorkAreaJPanel9090u90autoExplode9029090hII(this.jself, 10, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90autoExplode9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90center9009090p90rV*();
  VAR
    l90canvasJPanel: Object;
BEGIN
        l90canvasJPanel := jcast90CanvasJPanel(WorkAreaJPanel9090u90getCurrentFrame9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90center9009090h9090cCanvasJPanel(l90canvasJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90center9009090p90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90center9019090pO90rV*(l90evt: Object);
BEGIN
        WorkAreaJPanel9090u90center9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90center9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanelDesc) m90run9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N84421: Object;
    jexc90N84421: Object;
    jtbrk90N84421: BOOLEAN;
    jtcont90N84421: BOOLEAN;
  PROCEDURE jtry90N84421();
  BEGIN
            WHILE TRUE DO
                IF WorkAreaJPanel9090u90isPlaying9009090h(this.jself) THEN
                    l90size := jm90size9009090h9090cLinkedList(this.f90canvasJPanelList);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    LOOP
                        IF ~((l90index < l90size)) THEN EXIT END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (~WorkAreaJPanel9090u90isPlaying9009090h(this.jself)) THEN
                            EXIT;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        WorkAreaJPanel9090u90select9019090hI(this.jself, l90index);
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(100);
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                ELSE
                    Thread9090s90sleep9019090hI(500);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                Thread9090s90sleep9019090hI(250);
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N84421;
BEGIN
        jtbrk90N84421 := FALSE; jtcont90N84421 := FALSE; jres90N84421 := NIL;
        jtry90N84421(); jres90N84421 := jr90takeExc();
        IF jres90N84421 # NIL THEN
            jexc90N84421 := jr90excObj(jres90N84421);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N84421) THEN
                l90e := jexc90N84421;
            ELSE
                jr90throw(jres90N84421);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

(*jclass WorkAreaJPanel_1 extends KeyAdapter*)
(*jouter WorkAreaJPanel_1 WorkAreaJPanel inner*)
TYPE
  WorkAreaJPanel901* = POINTER TO WorkAreaJPanel901Desc;
  WorkAreaJPanel901Desc* = RECORD (KeyAdapterDesc)
    f90jouter90WorkAreaJPanel901*: Object;
  END;
VAR
  WorkAreaJPanel9019090sinit: BOOLEAN;
PROCEDURE WorkAreaJPanel9019090clinit*(); BEGIN END WorkAreaJPanel9019090clinit;
PROCEDURE WorkAreaJPanel9019090initFields*(this: WorkAreaJPanel901);
BEGIN
END WorkAreaJPanel9019090initFields;
PROCEDURE WorkAreaJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: WorkAreaJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90WorkAreaJPanel901 := l90jouter;
    KeyAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    WorkAreaJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkAreaJPanel9019090anew;
PROCEDURE (VAR this: WorkAreaJPanel901Desc) m90keyTyped9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJPanel9019090u90innerJPanelKeyTyped9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90keyTyped9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanel901Desc) m90keyPressed9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJPanel9019090u90innerJPanelKeyPressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pO90rV;
PROCEDURE (VAR this: WorkAreaJPanel901Desc) m90keyReleased9019090pO90rV*(l90evt: Object);
BEGIN
                WorkAreaJPanel9019090u90innerJPanelKeyReleased9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90keyReleased9019090pO90rV;

