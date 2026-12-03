(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.canvas*)

(*jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener*)
TYPE
  CanvasJPanel* = POINTER TO CanvasJPanelDesc;
  CanvasJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90guiLog*: Object;
    f90gameInputStrings*: Object;
    f90selectedTool*: Object;
    f90graphicItemHashMap*: Object;
    f90canvasDimension*: Object;
    f90angle*: LONGREAL;
    f90canvasTreeNode*: Object;
    f90frameLabel*: Object;
    f90workAreaJTreeJPanel*: Object;
    f90grid*: Object;
  END;
VAR
  CanvasJPanel9090sinit: BOOLEAN;
  CanvasJPanel9090sv90frame*: INTEGER;
  CanvasJPanel9090sv90gridColor*: Object;
  CanvasJPanel9090sv90backgroundColor*: Object;
PROCEDURE CanvasJPanel9090sget90frame*(): INTEGER; BEGIN CanvasJPanel9090clinit(); RETURN CanvasJPanel9090sv90frame END CanvasJPanel9090sget90frame;
PROCEDURE CanvasJPanel9090sset90frame*(v: INTEGER): INTEGER; BEGIN CanvasJPanel9090clinit(); CanvasJPanel9090sv90frame := v; RETURN v END CanvasJPanel9090sset90frame;
PROCEDURE CanvasJPanel9090sget90gridColor*(): Object; BEGIN CanvasJPanel9090clinit(); RETURN CanvasJPanel9090sv90gridColor END CanvasJPanel9090sget90gridColor;
PROCEDURE CanvasJPanel9090sset90gridColor*(v: Object): Object; BEGIN CanvasJPanel9090clinit(); CanvasJPanel9090sv90gridColor := v; RETURN v END CanvasJPanel9090sset90gridColor;
PROCEDURE CanvasJPanel9090sget90backgroundColor*(): Object; BEGIN CanvasJPanel9090clinit(); RETURN CanvasJPanel9090sv90backgroundColor END CanvasJPanel9090sget90backgroundColor;
PROCEDURE CanvasJPanel9090sset90backgroundColor*(v: Object): Object; BEGIN CanvasJPanel9090clinit(); CanvasJPanel9090sv90backgroundColor := v; RETURN v END CanvasJPanel9090sset90backgroundColor;
PROCEDURE CanvasJPanel9090clinit*();
BEGIN
    IF CanvasJPanel9090sinit THEN RETURN END;
    CanvasJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CanvasJPanel9090sv90frame := 0;
    CanvasJPanel9090sv90gridColor := Color9090new9019090hI(jm90intValue9009090h9090cBasicColor(jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
    CanvasJPanel9090sv90backgroundColor := Color9090new9019090hI(jm90intValue9009090h9090cBasicColor(jgetf90CLEAR90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
END CanvasJPanel9090clinit;
PROCEDURE CanvasJPanel9090initFields*(this: CanvasJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90guiLog := GuiLog9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameInputStrings := GameInputStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedTool := NIL;
    this.f90angle := 0.0D0;
END CanvasJPanel9090initFields;
PROCEDURE CanvasJPanel9090init9049090pOOII*(this: CanvasJPanel; l90workAreaJTreeJPanel: Object; l90dimension: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90e: Object;
    jres90N81402: Object;
    jexc90N81402: Object;
    jtbrk90N81402: BOOLEAN;
    jtcont90N81402: BOOLEAN;
  PROCEDURE jtry90N81402();
  BEGIN
            this.f90workAreaJTreeJPanel := l90workAreaJTreeJPanel;
            CanvasJPanel9090u90initComponents9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90initMyComponents9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90setSize9019090hO(this, l90dimension);
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90setCanvasSize9029090hII(this, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81402;
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CanvasJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90grid := Grid9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N81402 := FALSE; jtcont90N81402 := FALSE; jres90N81402 := NIL;
        jtry90N81402(); jres90N81402 := jr90takeExc();
        IF jres90N81402 # NIL THEN
            jexc90N81402 := jr90excObj(jres90N81402);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81402) THEN
                l90e := jexc90N81402;
            IF LOGGING9090s90contains9019090hO(LOGGING9090sget90GRAPHICSCREATION()) THEN
                jm90put9049090hTOTU9090cGuiLog(this.f90guiLog, jr90str("Constructor Error"), this, jr90str("contructor"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81402);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END CanvasJPanel9090init9049090pOOII;
PROCEDURE CanvasJPanel9090new9049090pOOII*(l90workAreaJTreeJPanel: Object; l90dimension: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR this: CanvasJPanel;
BEGIN
    CanvasJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasJPanel9090init9049090pOOII(this, l90workAreaJTreeJPanel, l90dimension, l90x, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasJPanel9090new9049090pOOII;
PROCEDURE CanvasJPanel9090init9039090pOOO*(this: CanvasJPanel; l90workAreaJTreeJPanel: Object; l90dimension: Object; l90canvasDom: Object);
  VAR
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90graphicItemTreeNode: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N817899: Object;
    jexc90N817899: Object;
    jtbrk90N817899: BOOLEAN;
    jtcont90N817899: BOOLEAN;
  PROCEDURE jtry90N817899();
  BEGIN
            this.f90workAreaJTreeJPanel := l90workAreaJTreeJPanel;
            CanvasJPanel9090u90initComponents9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90initMyComponents9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90setSize9019090hO(this, l90dimension);
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90setCanvasSize9029090hII(this, jm90getWidth9009090h9090cIntegerDimension(jm90getDimension9009090h9090cCanvasDom(l90canvasDom)), jm90getHeight9009090h9090cIntegerDimension(jm90getDimension9009090h9090cCanvasDom(l90canvasDom)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90graphicItemHashMap := jm90getGraphicItemHashMap9009090h9090cCanvasDom(l90canvasDom);
            IF jr90exc # NIL THEN RETURN END;
            l90graphicItemArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(this.f90graphicItemHashMap));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90graphicItemArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90graphicItemTreeNode := jcast90MutableTreeNode(l90graphicItemArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cDefaultMutableTreeNode(this.f90canvasTreeNode, l90graphicItemTreeNode);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90repaint9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90setAngle9019090hD(this, jm90getAngle9009090h9090cCanvasDom(l90canvasDom));
            IF jr90exc # NIL THEN RETURN END;
            jm90updateTree9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90expand9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90repaint9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N817899;
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CanvasJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90grid := Grid9090new9019090hO(jm90getGrid9009090h9090cCanvasDom(l90canvasDom));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N817899 := FALSE; jtcont90N817899 := FALSE; jres90N817899 := NIL;
        jtry90N817899(); jres90N817899 := jr90takeExc();
        IF jres90N817899 # NIL THEN
            jexc90N817899 := jr90excObj(jres90N817899);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N817899) THEN
                l90e := jexc90N817899;
            IF LOGGING9090s90contains9019090hO(LOGGING9090sget90GRAPHICSCREATION()) THEN
                jm90put9049090hTOTU9090cGuiLog(this.f90guiLog, jr90str("Constructor Error"), this, jr90str("contructor"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N817899);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END CanvasJPanel9090init9039090pOOO;
PROCEDURE CanvasJPanel9090new9039090pOOO*(l90workAreaJTreeJPanel: Object; l90dimension: Object; l90canvasDom: Object): Object;
  VAR this: CanvasJPanel;
BEGIN
    CanvasJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasJPanel9090init9039090pOOO(this, l90workAreaJTreeJPanel, l90dimension, l90canvasDom);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasJPanel9090new9039090pOOO;
PROCEDURE (VAR this: CanvasJPanelDesc) m90initMyComponents9009090p90rV*();
BEGIN
        this.f90frameLabel := CanvasTreeLabel9090new9019090hT(jr90concat(jr90str("FrameLabel"), jm90toString9009090h9090cInteger(Integer9090new9019090hI(CanvasJPanel9090sget90frame()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasTreeNode := DefaultMutableTreeNode9090new9019090hO(this.f90frameLabel);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(CanvasJPanel9090sget90frame(), CanvasJPanel9090sget90frame() + 1);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel, CanvasJPanel9090u90getTreeNode9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90graphicItemHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90grid9090cGrid(this.f90grid), jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90setCanvasDimension9019090hO(this.jself, IntegerDimension9090new9029090hII(0, 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90selectedTool := NIL;
        CanvasJPanel9090u90addKeyListener9019090hO(this.jself, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90addMouseListener9019090hO(this.jself, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90addMouseMotionListener9019090hO(this.jself, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        MyGraphicItemEventService9090s90addListener9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initMyComponents9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90getTreeNode9009090p90rO*(): Object;
BEGIN
        RETURN this.f90canvasTreeNode;
    RETURN NIL;
END m90getTreeNode9009090p90rO;
PROCEDURE (VAR this: CanvasJPanelDesc) m90initComponents9009090p90rV*();
BEGIN
        CanvasJPanel9090u90setLayout9019090hO(this.jself, GridLayout9090new9029090hII(1, 1));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90setCanvasSize9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
        jr90setget(jgetf90isGridPossible9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x <= 0) THEN
            jr90setget(jgetf90isGridPossible9090cGrid(this.f90grid), FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(GraphicsException9090new9039090hTOT(jr90concat(jr90str("X Size Error: "), jr90strI(l90x)), this.jself, jr90str("setWorkAreaSize")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y <= 0) THEN
            jr90setget(jgetf90isGridPossible9090cGrid(this.f90grid), FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(GraphicsException9090new9039090hTOT(jr90concat(jr90str("Y Size Error: "), jr90strI(l90y)), this.jself, jr90str("setWorkAreaSize")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x > CanvasJPanel9090u90getWidth9009090h(this.jself)) THEN
            jr90setget(jgetf90isGridPossible9090cGrid(this.f90grid), FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y > CanvasJPanel9090u90getHeight9009090h(this.jself)) THEN
            jr90setget(jgetf90isGridPossible9090cGrid(this.f90grid), FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90setCanvasDimension9019090hO(this.jself, IntegerDimension9090new9029090hII(l90x, l90y));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90setCanvasSize9029090pII90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90setGrid9019090pO90rV*(l90point: Object);
BEGIN
        CanvasJPanel9090u90setGrid9029090hII(this.jself, jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point));
        IF jr90exc # NIL THEN RETURN END;
END m90setGrid9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90setGrid9029090pII90rV*(l90xSize: INTEGER; l90ySize: INTEGER);
  VAR
    l90e: Object;
    jres90N83803: Object;
    jexc90N83803: Object;
    jtbrk90N83803: BOOLEAN;
    jtcont90N83803: BOOLEAN;
  PROCEDURE jtry90N83803();
  BEGIN
            IF ((l90xSize >= jr90idiv(jm90getWidth9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)), 2)) OR (l90xSize < 1)) THEN
                jr90throw(GraphicsException9090new9039090hTOT(jr90concat(jr90concat(jr90concat(jr90str("X Size Error: "), jr90strI(l90xSize)), jr90str(" WorkArea X: ")), jr90strI(jm90getWidth9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)))), this.jself, jr90str("setGrid")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90ySize >= jr90idiv(jm90getHeight9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)), 2)) OR (l90ySize < 1)) THEN
                jr90throw(GraphicsException9090new9039090hTOT(jr90concat(jr90concat(jr90concat(jr90str("Y Size Error"), jr90strI(l90ySize)), jr90str(" WorkArea Y: ")), jr90strI(jm90getHeight9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)))), this.jself, jr90str("setGrid")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(jgetf90grid9090cGrid(this.f90grid), jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), l90xSize, l90ySize));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83803;
BEGIN
        jtbrk90N83803 := FALSE; jtcont90N83803 := FALSE; jres90N83803 := NIL;
        jtry90N83803(); jres90N83803 := jr90takeExc();
        IF jres90N83803 # NIL THEN
            jexc90N83803 := jr90excObj(jres90N83803);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83803) THEN
                l90e := jexc90N83803;
            ELSE
                jr90throw(jres90N83803);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setGrid9029090pII90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90setDefaultGrid9009090p90rV*();
  VAR
    l90xPixelsPerWorkAreaPixel: INTEGER;
    l90yPixelsPerWorkAreaPixel: INTEGER;
BEGIN
        l90xPixelsPerWorkAreaPixel := jr90idiv(CanvasJPanel9090u90getWidth9009090h(this.jself), jm90getWidth9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90yPixelsPerWorkAreaPixel := jr90idiv(CanvasJPanel9090u90getHeight9009090h(this.jself), jm90getHeight9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90setGrid9029090hII(this.jself, 1, 1);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90setDefaultGrid9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90getAngle9009090p90rD*(): LONGREAL;
BEGIN
        RETURN this.f90angle;
    RETURN 0.0D0;
END m90getAngle9009090p90rD;
PROCEDURE (VAR this: CanvasJPanelDesc) m90setAngle9019090pD90rV*(l90angle: LONGREAL);
BEGIN
        this.f90angle := l90angle;
END m90setAngle9019090pD90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90addAngle9019090pD90rV*(l90angle: LONGREAL);
BEGIN
        CanvasJPanel9090u90setAngle9019090hD(this.jself, (this.f90angle + l90angle));
        IF jr90exc # NIL THEN RETURN END;
END m90addAngle9019090pD90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90explodeAll9009090p90rV*();
  VAR
    l90newPoints: Object;
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90graphicItemNode: Object;
    l90graphicItem: Object;
    l90newGraphicItem: Object;
    l90pointOne: Object;
    l90pointTwo: Object;
    l90index: INTEGER;
    l90size2: INTEGER;
BEGIN
        l90newPoints := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90graphicItemArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90graphicItemArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90graphicItemNode := jcast90MutableTreeNode(l90graphicItemArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90graphicItem := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), l90graphicItemNode));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getName9009090h9090cGraphicItemInterface(l90graphicItem) = LinesGraphicItem9090s90getStaticName9009090h()) THEN
                WHILE (jm90getSize9009090h9090cPoints(jm90getPointsInterface9009090h9090cGraphicItemInterface(l90graphicItem)) > 2) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90newGraphicItem := jm90getInstance9019090hO(jm90getInstance9019090hT9090cGraphicItemFactory(GraphicItemFactory9090s90getInstance9009090h(), jm90getName9009090h9090cGraphicItemInterface(l90graphicItem)), this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    l90pointOne := GPoint9090s90getInstance9019090hO(jm90removePoint9009090h9090cGraphicItemInterface(l90graphicItem));
                    IF jr90exc # NIL THEN RETURN END;
                    l90pointTwo := GPoint9090s90getInstance9019090hO(jm90removePoint9009090h9090cGraphicItemInterface(l90graphicItem));
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((l90pointOne # NIL) & (l90pointTwo # NIL)) THEN
                        jm90addPoint9019090hO9090cGraphicItemInterface(l90newGraphicItem, l90pointOne);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90addPoint9019090hO9090cGraphicItemInterface(l90newGraphicItem, l90pointTwo);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90newPoints, l90newGraphicItem);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jm90size9009090h9090cBasicArrayList(l90newPoints);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
            l90newGraphicItem := jcast90GraphicItemInterface(jm90get9019090hI9090cBasicArrayList(l90newPoints, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cDefaultMutableTreeNode(this.f90canvasTreeNode, jm90getTreeNode9009090h9090cGraphicItemInterface(l90newGraphicItem));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hOO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), jm90getTreeNode9009090h9090cGraphicItemInterface(l90newGraphicItem), l90newGraphicItem);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90updateTree9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90expand9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90repaint9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90explodeAll9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90explode9029090pII90rV*(l90howMuch: INTEGER; l90explosionType: INTEGER);
  VAR
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90basicArrayList: Object;
    l90newPoints: Object;
    l90angleDelta: INTEGER;
    l90index: INTEGER;
BEGIN
        l90graphicItemArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90graphicItemArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), l90graphicItemArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90basicArrayList := jm90createList9039090hUIO9090cVectorExplosionGenerator(VectorExplosionGenerator9090s90getInstance9009090h(), jm90getPoints9009090h9090cPoints(jm90getPointsInterface9009090h9090cGraphicItemInterface(l90item)), l90howMuch, jgetf90RANDOM9090cVectorExplosionGenerator(VectorExplosionGenerator9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90newPoints := Points9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addPoints9019090hO9090cPoints(l90newPoints, l90basicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            jm90setPointsInterface9019090hO9090cGraphicItemInterface(l90item, l90newPoints);
            IF jr90exc # NIL THEN RETURN END;
            l90angleDelta := jm90getNextRandomAngle9019090hI9090cRandomRotationFactory(RandomRotationFactory9090s90getInstance9009090h(), l90howMuch);
            IF jr90exc # NIL THEN RETURN END;
            jm90setAngle9019090hI9090cGraphicItemInterface(l90item, l90angleDelta);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90explode9029090pII90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90mirror9009090p90rV*();
  VAR
    l90width: INTEGER;
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90basicArrayList: Object;
    l90newPoints: Object;
    l90index: INTEGER;
BEGIN
        l90width := jm90getWidth9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90graphicItemArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90graphicItemArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), l90graphicItemArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90basicArrayList := jm90getInstance9029090hUI9090cVectorMirrorGenerator(VectorMirrorGenerator9090s90getInstance9009090h(), jm90getPoints9009090h9090cPoints(jm90getPointsInterface9009090h9090cGraphicItemInterface(l90item)), l90width);
            IF jr90exc # NIL THEN RETURN END;
            l90newPoints := Points9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addPoints9019090hO9090cPoints(l90newPoints, l90basicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            jm90setPointsInterface9019090hO9090cGraphicItemInterface(l90item, l90newPoints);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90mirror9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90center9009090p90rV*();
BEGIN
        jm90transform9019090hO9090cVectorCenterGenerator(VectorCenterGenerator9090new9009090h(), CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90center9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90setNewTool9009090p90rV*();
  VAR
    l90newNode: Object;
    l90e: Object;
    jres90N87170: Object;
    jexc90N87170: Object;
    jtbrk90N87170: BOOLEAN;
    jtcont90N87170: BOOLEAN;
  PROCEDURE jtry90N87170();
  BEGIN
            jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Tool Selected"));
            IF jr90exc # NIL THEN RETURN END;
            this.f90selectedTool := jm90getInstance9019090hO9090cGraphicsItemInterfaceFactoryInterface(jm90getSelectedToolFactory9009090h9090cToolFactory(ToolFactory9090s90getInstance9009090h()), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90newNode := jm90getTreeNode9009090h9090cGraphicItemInterface(this.f90selectedTool);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hOO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), l90newNode, this.f90selectedTool);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cDefaultMutableTreeNode(this.f90canvasTreeNode, l90newNode);
            IF jr90exc # NIL THEN RETURN END;
            IF (CanvasJPanel9090u90getSelectedTool9009090h(this.jself) = NIL) THEN
                jr90throw(GraphicsException9090new9039090hTOT(jr90str("No Tool Selected"), this.jself, jr90str("setSelectedTool")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N87170;
BEGIN
        jtbrk90N87170 := FALSE; jtcont90N87170 := FALSE; jres90N87170 := NIL;
        jtry90N87170(); jres90N87170 := jr90takeExc();
        IF jres90N87170 # NIL THEN
            jexc90N87170 := jr90excObj(jres90N87170);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N87170) THEN
                l90e := jexc90N87170;
            ELSE
                jr90throw(jres90N87170);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setNewTool9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90duplicateGraphicItem9019090pO90rV*(l90graphicItem: Object);
  VAR
    l90graphicItemClone: Object;
BEGIN
        l90graphicItemClone := jm90duplicate9009090h9090cGraphicItemInterface(l90graphicItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hOO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), jm90getTreeNode9009090h9090cGraphicItemInterface(l90graphicItemClone), l90graphicItemClone);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cDefaultMutableTreeNode(this.f90canvasTreeNode, jm90getTreeNode9009090h9090cGraphicItemInterface(l90graphicItemClone));
        IF jr90exc # NIL THEN RETURN END;
END m90duplicateGraphicItem9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90duplicateGraphicItemHashMap9019090pO90rV*(l90hashMap: Object);
  VAR
    l90mutableTreeNodeArray: JObjArray;
    l90size: INTEGER;
    l90treeNode: Object;
    l90graphicItem: Object;
    l90index: INTEGER;
BEGIN
        l90mutableTreeNodeArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90hashMap));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90mutableTreeNodeArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90treeNode := jcast90MutableTreeNode(l90mutableTreeNodeArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90graphicItem := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(l90hashMap, l90treeNode));
            IF jr90exc # NIL THEN RETURN END;
            CanvasJPanel9090u90duplicateGraphicItem9019090hO(this.jself, l90graphicItem);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90duplicateGraphicItemHashMap9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90getGraphicItemHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90graphicItemHashMap;
    RETURN NIL;
END m90getGraphicItemHashMap9009090p90rO;
PROCEDURE (VAR this: CanvasJPanelDesc) m90getXPixelsPerWorkAreaPixel9009090p90rI*(): INTEGER;
  VAR
    l90x: INTEGER;
BEGIN
        l90x := jr90idiv((jm90getX9009090h9090cGPoint(jgetf90grid9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself))) * ((CanvasJPanel9090u90getWidth9009090h(this.jself) - 10))), jm90getWidth9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (jm90getZoom9009090h9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself)) = 1) THEN
            RETURN 1;
        ELSE
            RETURN l90x;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getXPixelsPerWorkAreaPixel9009090p90rI;
PROCEDURE (VAR this: CanvasJPanelDesc) m90getYPixelsPerWorkAreaPixel9009090p90rI*(): INTEGER;
  VAR
    l90y: INTEGER;
BEGIN
        l90y := jr90idiv((jm90getY9009090h9090cGPoint(jgetf90grid9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself))) * ((CanvasJPanel9090u90getHeight9009090h(this.jself) - 10))), jm90getHeight9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (jm90getZoom9009090h9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself)) = 1) THEN
            RETURN 1;
        ELSE
            RETURN l90y;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getYPixelsPerWorkAreaPixel9009090p90rI;
PROCEDURE (VAR this: CanvasJPanelDesc) m90getSelectedTool9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedTool;
    RETURN NIL;
END m90getSelectedTool9009090p90rO;
PROCEDURE (VAR this: CanvasJPanelDesc) m90drawItems9019090pO90rV*(l90graphics: Object);
  VAR
    l90angleDouble: Object;
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90angleDouble := Double9090new9019090hD(this.f90angle);
        IF jr90exc # NIL THEN RETURN END;
        l90graphicItemArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90graphicItemArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), l90graphicItemArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9059090hOOOII9090cGraphicItemInterface(l90item, l90graphics, l90angleDouble, CanvasJPanel9090u90getCanvasDimension9009090h(this.jself), CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90drawItems9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90drawGrid9019090pO90rV*(l90graphics: Object);
  VAR
    l90xAdjust: INTEGER;
    l90yAdjust: INTEGER;
    l90xLeft: INTEGER;
    l90yUpper: INTEGER;
    l90xRight: INTEGER;
    l90yLower: INTEGER;
    l90value: INTEGER;
BEGIN
        l90xAdjust := jr90idiv((jr90irem(CanvasJPanel9090u90getWidth9009090h(this.jself), CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself))), 2);
        IF jr90exc # NIL THEN RETURN END;
        l90yAdjust := jr90idiv((jr90irem(CanvasJPanel9090u90getHeight9009090h(this.jself), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself))), 2);
        IF jr90exc # NIL THEN RETURN END;
        l90xLeft := l90xAdjust;
        l90yUpper := l90yAdjust;
        l90xRight := (CanvasJPanel9090u90getWidth9009090h(this.jself) - l90xAdjust);
        IF jr90exc # NIL THEN RETURN END;
        l90yLower := (CanvasJPanel9090u90getHeight9009090h(this.jself) - l90yAdjust);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hO9090cGraphics(l90graphics, CanvasJPanel9090sget90gridColor());
        IF jr90exc # NIL THEN RETURN END;
        l90value := l90yAdjust;
        WHILE (l90value <= (CanvasJPanel9090u90getHeight9009090h(this.jself) - l90yAdjust)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90drawLine9049090hIIII9090cGraphics(l90graphics, l90xLeft, l90value, l90xRight, l90value);
            IF jr90exc # NIL THEN RETURN END;
            l90value := (l90value + CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90value := l90xAdjust;
        WHILE (l90value <= (CanvasJPanel9090u90getWidth9009090h(this.jself) - l90xAdjust)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90drawLine9049090hIIII9090cGraphics(l90graphics, l90value, l90yUpper, l90value, l90yLower);
            IF jr90exc # NIL THEN RETURN END;
            l90value := (l90value + CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90drawGrid9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90e: Object;
    jres90N8997199: Object;
    jexc90N8997199: Object;
    jtbrk90N8997199: BOOLEAN;
    jtcont90N8997199: BOOLEAN;
  PROCEDURE jtry90N8997199();
  BEGIN
            IF jgetf90isChanged9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself)) THEN
                jm90setColor9019090hO9090cGraphics(l90graphics, CanvasJPanel9090sget90backgroundColor());
                IF jr90exc # NIL THEN RETURN END;
                jm90fillRect9049090hIIUU9090cGraphics(l90graphics, 0, 0, CanvasJPanel9090u90getWidth9009090h(this.jself), CanvasJPanel9090u90getHeight9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                IF (((jm90getZoom9009090h9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself)) > 2) & jgetf90isGridOn9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself))) & jgetf90isGridPossible9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself))) THEN
                    CanvasJPanel9090u90setDefaultGrid9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    CanvasJPanel9090u90drawGrid9019090hO(this.jself, l90graphics);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                CanvasJPanel9090u90drawItems9019090hO(this.jself, l90graphics);
                IF jr90exc # NIL THEN RETURN END;
                jm90drawString9039090hTUU9090cGraphics(l90graphics, jm90toString9009090h9090cDouble(Double9090new9019090hD(CanvasJPanel9090u90getAngle9009090h(this.jself))), (CanvasJPanel9090u90getWidth9009090h(this.jself) - 75), (CanvasJPanel9090u90getHeight9009090h(this.jself) - 15));
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90isChanged9090cGrid(this.f90grid), FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N8997199;
BEGIN
        jtbrk90N8997199 := FALSE; jtcont90N8997199 := FALSE; jres90N8997199 := NIL;
        jtry90N8997199(); jres90N8997199 := jr90takeExc();
        IF jres90N8997199 # NIL THEN
            jexc90N8997199 := jr90excObj(jres90N8997199);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N8997199) THEN
                l90e := jexc90N8997199;
            ELSE
                jr90throw(jres90N8997199);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90repaint9009090p90rV*();
BEGIN
        IF (this.f90grid # NIL) THEN
            jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090super90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90repaint9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90toDom9009090p90rO*(): Object;
BEGIN
        RETURN jm90toDom9009090h9090cCanvasDom(CanvasDom9090new9019090hO(this.jself));
    RETURN NIL;
END m90toDom9009090p90rO;
PROCEDURE (VAR this: CanvasJPanelDesc) m90changed9009090p90rV*();
BEGIN
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90changed9009090p90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90mouseClicked9019090pO90rV*(l90mouseEvent: Object);
  VAR
    l90graphicItem: Object;
BEGIN
        jm90setStatusNoLog9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(jgetf90MOUSE90CLICKED90LABEL9090cMouseStrings(MouseStrings9090s90getInstance9009090h()), jr90strO(CanvasJPanel9090u90logMouseEvent9019090hO(this.jself, l90mouseEvent))));
        IF jr90exc # NIL THEN RETURN END;
        IF ((CanvasJPanel9090u90getSelectedTool9009090h(this.jself) # NIL) & jm90isActive9009090h9090cGraphicItemInterface(CanvasJPanel9090u90getSelectedTool9009090h(this.jself))) THEN
            l90graphicItem := CanvasJPanel9090u90getSelectedTool9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90mouseClicked9039090hOII9090cGraphicItemInterface(l90graphicItem, l90mouseEvent, CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            CanvasJPanel9090u90setNewTool9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90graphicItem := CanvasJPanel9090u90getSelectedTool9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90graphicItem # NIL) THEN
                jm90mouseClicked9039090hOII9090cGraphicItemInterface(l90graphicItem, l90mouseEvent, CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90updateTree9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90expand9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90repaint9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseClicked9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90mouseEntered9019090pO90rV*(l90mouseEvent: Object);
BEGIN
        jm90setStatusNoLog9019090hO9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), CanvasJPanel9090u90logMouseEvent9019090hO(this.jself, l90mouseEvent));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseEntered9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90mouseExited9019090pO90rV*(l90mouseEvent: Object);
BEGIN
        jm90setStatusNoLog9019090hO9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), CanvasJPanel9090u90logMouseEvent9019090hO(this.jself, l90mouseEvent));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseExited9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90mousePressed9019090pO90rV*(l90mouseEvent: Object);
  VAR
    l90graphicItem: Object;
BEGIN
        jm90setStatusNoLog9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(jgetf90MOUSE90PRESSED90LABEL9090cMouseStrings(MouseStrings9090s90getInstance9009090h()), jr90strO(CanvasJPanel9090u90logMouseEvent9019090hO(this.jself, l90mouseEvent))));
        IF jr90exc # NIL THEN RETURN END;
        IF (CanvasJPanel9090u90getSelectedTool9009090h(this.jself) # NIL) THEN
            l90graphicItem := CanvasJPanel9090u90getSelectedTool9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90mousePressed9039090hOII9090cGraphicItemInterface(l90graphicItem, l90mouseEvent, CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90requestFocus9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90mouseReleased9019090pO90rV*(l90mouseEvent: Object);
  VAR
    l90graphicItem: Object;
BEGIN
        jm90setStatusNoLog9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(jgetf90MOUSE90RELEASED90LABEL9090cMouseStrings(MouseStrings9090s90getInstance9009090h()), jr90strO(CanvasJPanel9090u90logMouseEvent9019090hO(this.jself, l90mouseEvent))));
        IF jr90exc # NIL THEN RETURN END;
        l90graphicItem := CanvasJPanel9090u90getSelectedTool9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90graphicItem # NIL) THEN
            jm90mouseReleased9039090hOII9090cGraphicItemInterface(l90graphicItem, l90mouseEvent, CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90requestFocus9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseReleased9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90mouseDragged9019090pO90rV*(l90mouseEvent: Object);
  VAR
    l90graphicItem: Object;
BEGIN
        jm90setStatusNoLog9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(jgetf90MOUSE90DRAGGED90LABEL9090cMouseStrings(MouseStrings9090s90getInstance9009090h()), jr90strO(CanvasJPanel9090u90logMouseEvent9019090hO(this.jself, l90mouseEvent))));
        IF jr90exc # NIL THEN RETURN END;
        l90graphicItem := CanvasJPanel9090u90getSelectedTool9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90graphicItem # NIL) THEN
            jm90mouseDragged9039090hOII9090cGraphicItemInterface(l90graphicItem, l90mouseEvent, CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90requestFocus9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseDragged9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90mouseMoved9019090pO90rV*(l90mouseEvent: Object);
  VAR
    l90graphicItem: Object;
BEGIN
        jm90setStatusNoLog9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(jgetf90MOUSE90MOVED90LABEL9090cMouseStrings(MouseStrings9090s90getInstance9009090h()), jr90strO(CanvasJPanel9090u90logMouseEvent9019090hO(this.jself, l90mouseEvent))));
        IF jr90exc # NIL THEN RETURN END;
        IF ((CanvasJPanel9090u90getSelectedTool9009090h(this.jself) # NIL) & jm90isActive9009090h9090cGraphicItemInterface(CanvasJPanel9090u90getSelectedTool9009090h(this.jself))) THEN
            l90graphicItem := CanvasJPanel9090u90getSelectedTool9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90mouseMoved9039090hOII9090cGraphicItemInterface(l90graphicItem, l90mouseEvent, CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90requestFocus9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMoved9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90logMouseEvent9019090pO90rT*(l90mouseEvent: Object): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90X90LABEL9090cPositionStrings(PositionStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jr90idiv(jm90getX9009090h9090cMouseEvent(l90mouseEvent), CanvasJPanel9090u90getXPixelsPerWorkAreaPixel9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Y90LABEL9090cPositionStrings(PositionStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jr90idiv(jm90getY9009090h9090cMouseEvent(l90mouseEvent), CanvasJPanel9090u90getYPixelsPerWorkAreaPixel9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90logMouseEvent9019090pO90rT;
PROCEDURE (VAR this: CanvasJPanelDesc) m90keyPressed9019090pO90rV*(l90keyEvent: Object);
  VAR
    l90graphicItemArray: JObjArray;
    l90size: INTEGER;
    l90graphicItemInterface: Object;
    l90keyCode: INTEGER;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    l90graphicItem: Object;
    jres90N992850: Object;
    jexc90N992850: Object;
    jtbrk90N992850: BOOLEAN;
    jtcont90N992850: BOOLEAN;
  PROCEDURE jtry90N992850();
  BEGIN
            l90graphicItemArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(this.f90graphicItemHashMap));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90graphicItemArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90graphicItemInterface := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(this.f90graphicItemHashMap, l90graphicItemArray.a[l90index]));
                IF jr90exc # NIL THEN RETURN END;
                l90keyCode := jm90getKeyCode9009090h9090cAwtKeyEvent(l90keyEvent);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isActive9009090h9090cGraphicItemInterface(l90graphicItemInterface) THEN
                    IF (l90keyCode = jgetf90VK90UP9090cAwtKeyEvent(l90keyEvent)) THEN
                        jm90translate9029090hII9090cGraphicItemInterface(l90graphicItemInterface, 0, (-1));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90keyCode = jgetf90VK90DOWN9090cAwtKeyEvent(l90keyEvent)) THEN
                        jm90translate9029090hII9090cGraphicItemInterface(l90graphicItemInterface, 0, 1);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90keyCode = jgetf90VK90LEFT9090cAwtKeyEvent(l90keyEvent)) THEN
                        jm90translate9029090hII9090cGraphicItemInterface(l90graphicItemInterface, (-1), 0);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90keyCode = jgetf90VK90RIGHT9090cAwtKeyEvent(l90keyEvent)) THEN
                        jm90translate9029090hII9090cGraphicItemInterface(l90graphicItemInterface, 1, 0);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N992850;
BEGIN
        jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Key Pressed"));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N992850 := FALSE; jtcont90N992850 := FALSE; jres90N992850 := NIL;
        jtry90N992850(); jres90N992850 := jr90takeExc();
        IF jres90N992850 # NIL THEN
            jexc90N992850 := jr90excObj(jres90N992850);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N992850) THEN
                l90e := jexc90N992850;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90KEY90PRESSED9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N992850);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF ((CanvasJPanel9090u90getSelectedTool9009090h(this.jself) # NIL) & jm90isActive9009090h9090cGraphicItemInterface(CanvasJPanel9090u90getSelectedTool9009090h(this.jself))) THEN
            jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90str("Key Pressed for Tool"));
            IF jr90exc # NIL THEN RETURN END;
            l90graphicItem := CanvasJPanel9090u90getSelectedTool9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90keyPressed9019090hO9090cGraphicItemInterface(l90graphicItem, l90keyEvent);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            CanvasJPanel9090u90setNewTool9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90isChanged9090cGrid(this.f90grid), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        CanvasJPanel9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90keyReleased9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyReleased9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90keyTyped9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyTyped9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90delete9019090pO90rV*(l90evt: Object);
BEGIN
        jm90remove9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), jm90getTreeNode9009090h9090cMyGraphicItemEvent(l90evt));
        IF jr90exc # NIL THEN RETURN END;
        jm90updateTree9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90expand9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90repaint9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90delete9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90deselect9019090pO90rV*(l90evt: Object);
  VAR
    l90graphicItemInterface: Object;
BEGIN
        l90graphicItemInterface := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), jm90getTreeNode9009090h9090cMyGraphicItemEvent(l90evt)));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90graphicItemInterface # NIL) THEN
            jm90setColor9019090hU9090cGraphicItemInterface(l90graphicItemInterface, Color9090sget90WHITE());
            IF jr90exc # NIL THEN RETURN END;
            jm90deactivate9009090h9090cGraphicItemInterface(l90graphicItemInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90repaint9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90deselect9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90highlight9019090pO90rV*(l90evt: Object);
  VAR
    l90graphicItemInterface: Object;
BEGIN
        l90graphicItemInterface := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), jm90getTreeNode9009090h9090cMyGraphicItemEvent(l90evt)));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90graphicItemInterface # NIL) THEN
            jm90setColor9019090hU9090cGraphicItemInterface(l90graphicItemInterface, Color9090sget90YELLOW());
            IF jr90exc # NIL THEN RETURN END;
            jm90activate9009090h9090cGraphicItemInterface(l90graphicItemInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90repaint9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90highlight9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90duplicate9009090p90rO*(): Object;
  VAR
    l90newCanvasJPanel: Object;
BEGIN
        l90newCanvasJPanel := CanvasJPanel9090new9049090hOUII(this.f90workAreaJTreeJPanel, CanvasJPanel9090u90getSize9009090h(this.jself), jm90getWidth9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)), jm90getHeight9009090h9090cIntegerDimension(CanvasJPanel9090u90getCanvasDimension9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setGrid9019090hO9090cCanvasJPanel(l90newCanvasJPanel, jm90getGrid9009090h9090cGrid(CanvasJPanel9090u90getGrid9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setAngle9019090hD9090cCanvasJPanel(l90newCanvasJPanel, CanvasJPanel9090u90getAngle9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90duplicateGraphicItemHashMap9019090hO9090cCanvasJPanel(l90newCanvasJPanel, CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90updateTree9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90expand9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90repaint9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newCanvasJPanel;
    RETURN NIL;
END m90duplicate9009090p90rO;
PROCEDURE (VAR this: CanvasJPanelDesc) m90duplicate9019090pO90rV*(l90event: Object);
  VAR
    l90treeNode: Object;
    l90graphicItem: Object;
BEGIN
        l90treeNode := jm90getTreeNode9009090h9090cMyGraphicItemEvent(l90event);
        IF jr90exc # NIL THEN RETURN END;
        l90graphicItem := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), l90treeNode));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90graphicItem # NIL) THEN
            CanvasJPanel9090u90duplicateGraphicItem9019090hO(this.jself, l90graphicItem);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateTree9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90expand9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90repaint9009090h9090cWorkAreaJTreeJPanel(this.f90workAreaJTreeJPanel);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90duplicate9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90rotate9019090pO90rV*(l90event: Object);
  VAR
    l90treeNode: Object;
    l90graphicItem: Object;
BEGIN
        l90treeNode := jm90getTreeNode9009090h9090cMyGraphicItemEvent(l90event);
        IF jr90exc # NIL THEN RETURN END;
        l90graphicItem := jcast90GraphicItemInterface(jm90get9019090hO9090cHashMap(CanvasJPanel9090u90getGraphicItemHashMap9009090h(this.jself), l90treeNode));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90graphicItem # NIL) THEN
            jm90addAngle9019090hD9090cGraphicItemInterface(l90graphicItem, jm90getAngle9009090h9090cMyGraphicItemEvent(l90event));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90rotate9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90getCanvasDimension9009090p90rO*(): Object;
BEGIN
        RETURN this.f90canvasDimension;
    RETURN NIL;
END m90getCanvasDimension9009090p90rO;
PROCEDURE (VAR this: CanvasJPanelDesc) m90setCanvasDimension9019090pO90rV*(l90canvasDimension: Object);
BEGIN
        this.f90canvasDimension := l90canvasDimension;
END m90setCanvasDimension9019090pO90rV;
PROCEDURE (VAR this: CanvasJPanelDesc) m90getGrid9009090p90rO*(): Object;
BEGIN
        RETURN this.f90grid;
    RETURN NIL;
END m90getGrid9009090p90rO;

