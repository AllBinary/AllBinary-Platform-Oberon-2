(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me*)

(*jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener*)
TYPE
  MyFrame* = POINTER TO MyFrameDesc;
  MyFrameDesc* = RECORD (JFrameDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90guiLog*: Object;
    f90xslHelper*: Object;
    f90JAVA90TEMPLATE*: Object;
    f90SAVEEXTENSION*: Object;
    f90JAVAEXTENSION*: Object;
    f90fileJDialog*: Object;
    f90rotateJDialog*: Object;
    f90animateJButton*: Object;
    f90autoDamageJMenuItem*: Object;
    f90autoExplodeJMenuItem*: Object;
    f90autoGrowJMenuItem*: Object;
    f90autoRotateGenerationJMenuItem*: Object;
    f90autoSheildMenuItem*: Object;
    f90autoShrinkJMenuItem*: Object;
    f90centerJMenuItem*: Object;
    f90copyJMenuItem1*: Object;
    f90exitJMenuItem*: Object;
    f90explodeAllJMenuItem*: Object;
    f90exportJMenuItem1*: Object;
    f90fileJMenu*: Object;
    f90frameJMenu*: Object;
    f90generateJMenu*: Object;
    f90insertAfterJMenuItem*: Object;
    f90insertBeforeJMenuItem*: Object;
    f90jButton1*: Object;
    f90jButton2*: Object;
    f90jButton3*: Object;
    f90jButton4*: Object;
    f90jButton41*: Object;
    f90jButton5*: Object;
    f90jMenu1*: Object;
    f90jMenuItem1*: Object;
    f90jPanel1*: Object;
    f90jTabbedPane*: Object;
    f90jToolBar1*: Object;
    f90mainJPanel*: Object;
    f90menuJMenuBar*: Object;
    f90newJMenuItem*: Object;
    f90nextFrameJMenuItem*: Object;
    f90objectJMenu*: Object;
    f90openJButton*: Object;
    f90openJMenuItem*: Object;
    f90playJButton*: Object;
    f90previousFrameJMenuItem*: Object;
    f90removeJMenuItem*: Object;
    f90saveAsJMenuItem*: Object;
    f90saveJButton*: Object;
    f90saveJMenuItem*: Object;
    f90statusJPanel*: Object;
    f90stopJjButton*: Object;
    f90viewJMenu*: Object;
    f90zoomInJMenuItem*: Object;
    f90zoomOutJMenuItem*: Object;
  END;
VAR
  MyFrame9090sinit: BOOLEAN;
  MyFrame9090sv90MAXWORKAREAS*: INTEGER;
  MyFrame9090sv90numberOfWorkAreas*: INTEGER;
  MyFrame9090sv90PATH*: Object;
  MyFrame9090sv90SAVE90PATH*: Object;
  MyFrame9090sv90TEMPLATE90EXPORT90PATH*: Object;
  MyFrame9090sv90statusJLabel*: Object;
PROCEDURE MyFrame9090sget90MAXWORKAREAS*(): INTEGER; BEGIN MyFrame9090clinit(); RETURN MyFrame9090sv90MAXWORKAREAS END MyFrame9090sget90MAXWORKAREAS;
PROCEDURE MyFrame9090sset90MAXWORKAREAS*(v: INTEGER): INTEGER; BEGIN MyFrame9090clinit(); MyFrame9090sv90MAXWORKAREAS := v; RETURN v END MyFrame9090sset90MAXWORKAREAS;
PROCEDURE MyFrame9090sget90numberOfWorkAreas*(): INTEGER; BEGIN MyFrame9090clinit(); RETURN MyFrame9090sv90numberOfWorkAreas END MyFrame9090sget90numberOfWorkAreas;
PROCEDURE MyFrame9090sset90numberOfWorkAreas*(v: INTEGER): INTEGER; BEGIN MyFrame9090clinit(); MyFrame9090sv90numberOfWorkAreas := v; RETURN v END MyFrame9090sset90numberOfWorkAreas;
PROCEDURE MyFrame9090sget90PATH*(): Object; BEGIN MyFrame9090clinit(); RETURN MyFrame9090sv90PATH END MyFrame9090sget90PATH;
PROCEDURE MyFrame9090sset90PATH*(v: Object): Object; BEGIN MyFrame9090clinit(); MyFrame9090sv90PATH := v; RETURN v END MyFrame9090sset90PATH;
PROCEDURE MyFrame9090sget90SAVE90PATH*(): Object; BEGIN MyFrame9090clinit(); RETURN MyFrame9090sv90SAVE90PATH END MyFrame9090sget90SAVE90PATH;
PROCEDURE MyFrame9090sset90SAVE90PATH*(v: Object): Object; BEGIN MyFrame9090clinit(); MyFrame9090sv90SAVE90PATH := v; RETURN v END MyFrame9090sset90SAVE90PATH;
PROCEDURE MyFrame9090sget90TEMPLATE90EXPORT90PATH*(): Object; BEGIN MyFrame9090clinit(); RETURN MyFrame9090sv90TEMPLATE90EXPORT90PATH END MyFrame9090sget90TEMPLATE90EXPORT90PATH;
PROCEDURE MyFrame9090sset90TEMPLATE90EXPORT90PATH*(v: Object): Object; BEGIN MyFrame9090clinit(); MyFrame9090sv90TEMPLATE90EXPORT90PATH := v; RETURN v END MyFrame9090sset90TEMPLATE90EXPORT90PATH;
PROCEDURE MyFrame9090sget90statusJLabel*(): Object; BEGIN MyFrame9090clinit(); RETURN MyFrame9090sv90statusJLabel END MyFrame9090sget90statusJLabel;
PROCEDURE MyFrame9090sset90statusJLabel*(v: Object): Object; BEGIN MyFrame9090clinit(); MyFrame9090sv90statusJLabel := v; RETURN v END MyFrame9090sset90statusJLabel;
PROCEDURE MyFrame9090clinit*();
BEGIN
    IF MyFrame9090sinit THEN RETURN END;
    MyFrame9090sinit := TRUE;
    JFrame9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MyFrame9090sv90MAXWORKAREAS := 10;
    MyFrame9090sv90numberOfWorkAreas := 0;
    MyFrame9090sv90PATH := jr90str("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication");
    IF jr90exc # NIL THEN RETURN END;
    MyFrame9090sv90SAVE90PATH := jr90concat(MyFrame9090sget90PATH(), jr90str("/save"));
    IF jr90exc # NIL THEN RETURN END;
    MyFrame9090sv90TEMPLATE90EXPORT90PATH := jr90concat(MyFrame9090sget90PATH(), jr90str("/templates/export"));
    IF jr90exc # NIL THEN RETURN END;
END MyFrame9090clinit;
PROCEDURE MyFrame9090initFields*(this: MyFrame);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90guiLog := GuiLog9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90xslHelper := XslHelper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90JAVA90TEMPLATE := jr90str("svgExport.xsl");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SAVEEXTENSION := jr90str(".gxml");
    IF jr90exc # NIL THEN RETURN END;
    this.f90JAVAEXTENSION := jr90str(".javax");
    IF jr90exc # NIL THEN RETURN END;
END MyFrame9090initFields;
PROCEDURE MyFrame9090init9009090p*(this: MyFrame);
BEGIN
    JFrame9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyFrame9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        MyFrame9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        MyFrame9090u90setSize9019090hO(this, Dimension9090new9029090hII(550, 400));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSize9019090hO9090cJPanel(this.f90mainJPanel, Dimension9090new9029090hII(550, 400));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSize9019090hO9090cJTabbedPane(this.f90jTabbedPane, Dimension9090new9029090hII(550, 400));
        IF jr90exc # NIL THEN RETURN END;
        this.f90fileJDialog := FileJDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addFinishedListener9019090hO9090cFileJDialog(this.f90fileJDialog, this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rotateJDialog := RotateJDialog9090new9029090hOZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END MyFrame9090init9009090p;
PROCEDURE MyFrame9090new9009090p*(): Object;
  VAR this: MyFrame;
BEGIN
    MyFrame9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyFrame9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9090new9009090p;
PROCEDURE (VAR this: MyFrameDesc) m90initComponents9009090p90rV*();
BEGIN
        jr90setget(MyFrame9090uget90jToolBar1(this.jself), JToolBar9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton2 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90saveJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton1 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90openJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton3 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton4 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton41 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton5 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90animateJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90playJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90stopJjButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel1 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90mainJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jTabbedPane := JTabbedPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90statusJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(MyFrame9090sget90statusJLabel(), JLabel9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90menuJMenuBar := JMenuBar9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90fileJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90openJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90saveJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90saveAsJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90exportJMenuItem1 := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90exitJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90viewJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90zoomInJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90zoomOutJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90objectJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90explodeAllJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90frameJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90previousFrameJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90nextFrameJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90copyJMenuItem1 := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90insertAfterJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90insertBeforeJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90centerJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90autoDamageJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90autoExplodeJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90autoGrowJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jMenuItem1 := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90autoRotateGenerationJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90autoSheildMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90autoShrinkJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jMenu1 := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        MyFrame9090u90addWindowListener9019090hO(this.jself, MyFrame9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton2, jr90str("New"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90jButton2, MyFrame9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90jButton2);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90saveJButton, jr90str("Save"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90saveJButton, MyFrame9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90saveJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton1, jr90str("Export"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90jButton1, MyFrame9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90jButton1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90openJButton, jr90str("Open"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90openJButton, MyFrame9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90openJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton3, jr90str("Copy"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90jButton3);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton4, jr90str("Insert Before"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90jButton4);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton41, jr90str("Insert After"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90jButton41);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton5, jr90str("Delete"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90jButton5);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90animateJButton, jr90str("AnimateEdit"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90animateJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90playJButton, jr90str("Play"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90playJButton, MyFrame9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90playJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90stopJjButton, jr90str("Stop"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90stopJjButton, MyFrame9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJToolBar(this.f90jToolBar1, this.f90stopJjButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOU(MyFrame9090u90getContentPane9009090h(this.jself), this.f90jToolBar1, BorderLayout9090sget90NORTH());
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90mainJPanel, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJTabbedPane(this.f90jTabbedPane, Dimension9090new9029090hII(550, 400));
        IF jr90exc # NIL THEN RETURN END;
        jm90addChangeListener9019090hO9090cJTabbedPane(this.f90jTabbedPane, MyFrame9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90mainJPanel, this.f90jTabbedPane);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90jPanel1, this.f90mainJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOU(MyFrame9090u90getContentPane9009090h(this.jself), this.f90jPanel1, BorderLayout9090sget90CENTER());
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90statusJPanel, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(MyFrame9090sget90statusJLabel(), jr90str("Status Bar"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90statusJPanel, MyFrame9090sget90statusJLabel());
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOU(MyFrame9090u90getContentPane9009090h(this.jself), this.f90statusJPanel, BorderLayout9090sget90SOUTH());
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90fileJMenu, jr90str("File"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenu(this.f90fileJMenu, MyFrame90999090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90newJMenuItem, jr90str("New"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90newJMenuItem, MyFrame90109090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90fileJMenu, this.f90newJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90openJMenuItem, jr90str("Open"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90openJMenuItem, MyFrame90119090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90fileJMenu, this.f90openJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90saveJMenuItem, jr90str("Save"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90saveJMenuItem, MyFrame90129090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90fileJMenu, this.f90saveJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90saveAsJMenuItem, jr90str("SaveAs"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90fileJMenu, this.f90saveAsJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90exportJMenuItem1, jr90str("Export"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90exportJMenuItem1, MyFrame90139090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90fileJMenu, this.f90exportJMenuItem1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90exitJMenuItem, jr90str("Exit"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90exitJMenuItem, MyFrame90149090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90fileJMenu, this.f90exitJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90menuJMenuBar, this.f90fileJMenu);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90viewJMenu, jr90str("View"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90zoomInJMenuItem, jr90str("Zoom In"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90zoomInJMenuItem, MyFrame90159090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90viewJMenu, this.f90zoomInJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90zoomOutJMenuItem, jr90str("Zoom Out"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90zoomOutJMenuItem, MyFrame90169090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90viewJMenu, this.f90zoomOutJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90menuJMenuBar, this.f90viewJMenu);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90objectJMenu, jr90str("Objects"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90explodeAllJMenuItem, jr90str("Explode All"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90explodeAllJMenuItem, MyFrame90179090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90objectJMenu, this.f90explodeAllJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90menuJMenuBar, this.f90objectJMenu);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90frameJMenu, jr90str("Frame"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenu(this.f90frameJMenu, MyFrame90189090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90previousFrameJMenuItem, jr90str("Previous"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90frameJMenu, this.f90previousFrameJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90nextFrameJMenuItem, jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90frameJMenu, this.f90nextFrameJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90removeJMenuItem, jr90str("Remove"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90frameJMenu, this.f90removeJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90copyJMenuItem1, jr90str("Copy"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90frameJMenu, this.f90copyJMenuItem1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90insertAfterJMenuItem, jr90str("Ins After"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90frameJMenu, this.f90insertAfterJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90insertBeforeJMenuItem, jr90str("Ins Before"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90frameJMenu, this.f90insertBeforeJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90menuJMenuBar, this.f90frameJMenu);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90generateJMenu, jr90str("Generate"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90centerJMenuItem, jr90str("Center"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90centerJMenuItem, MyFrame901999090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90generateJMenu, this.f90centerJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90autoDamageJMenuItem, jr90str("Damage"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90generateJMenu, this.f90autoDamageJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90autoExplodeJMenuItem, jr90str("Explode"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90autoExplodeJMenuItem, MyFrame90209090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90generateJMenu, this.f90autoExplodeJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90autoGrowJMenuItem, jr90str("Grow"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90generateJMenu, this.f90autoGrowJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90jMenuItem1, jr90str("Mirror"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90jMenuItem1, MyFrame90219090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90generateJMenu, this.f90jMenuItem1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90autoRotateGenerationJMenuItem, jr90str("Rotate"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJMenuItem(this.f90autoRotateGenerationJMenuItem, MyFrame90229090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90generateJMenu, this.f90autoRotateGenerationJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90autoSheildMenuItem, jr90str("Shield"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90generateJMenu, this.f90autoSheildMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90autoShrinkJMenuItem, jr90str("Shrink"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90generateJMenu, this.f90autoShrinkJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90menuJMenuBar, this.f90generateJMenu);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90jMenu1, jr90str("Help"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90menuJMenuBar, this.f90jMenu1);
        IF jr90exc # NIL THEN RETURN END;
        MyFrame9090u90setJMenuBar9019090hO(this.jself, this.f90menuJMenuBar);
        IF jr90exc # NIL THEN RETURN END;
        MyFrame9090u90pack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: MyFrameDesc) m90explodeAllJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N990763: Object;
    jexc90N990763: Object;
    jtbrk90N990763: BOOLEAN;
    jtcont90N990763: BOOLEAN;
  PROCEDURE jtry90N990763();
  BEGIN
            MyCanvasEventService9090s90fire9019090hO(MyCanvasEvent9090new9019090hO(MyCanvasEventSource9090new9029090hTN(MyCanvasEventService9090sget90EXPLODE(), NIL)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N990763;
BEGIN
        jtbrk90N990763 := FALSE; jtcont90N990763 := FALSE; jres90N990763 := NIL;
        jtry90N990763(); jres90N990763 := jr90takeExc();
        IF jres90N990763 # NIL THEN
            jexc90N990763 := jr90excObj(jres90N990763);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N990763) THEN
                l90e := jexc90N990763;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("explodeAllJMenuItemMousePressed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N990763);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90explodeAllJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90autoExplodeJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N991016: Object;
    jexc90N991016: Object;
    jtbrk90N991016: BOOLEAN;
    jtcont90N991016: BOOLEAN;
  PROCEDURE jtry90N991016();
  BEGIN
            MyCanvasEventService9090s90fire9019090hO(MyCanvasEvent9090new9019090hO(MyCanvasEventSource9090new9029090hTN(MyCanvasEventService9090sget90AUTOEXPLODE(), NIL)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N991016;
BEGIN
        jtbrk90N991016 := FALSE; jtcont90N991016 := FALSE; jres90N991016 := NIL;
        jtry90N991016(); jres90N991016 := jr90takeExc();
        IF jres90N991016 # NIL THEN
            jexc90N991016 := jr90excObj(jres90N991016);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N991016) THEN
                l90e := jexc90N991016;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("autoExplodeJMenuItemMousePressed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N991016);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90autoExplodeJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90stopJjButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90stop9009090h9090cWorkAreaJPanelInterface(MyFrame9090u90getSelectedWorkArea9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90stopJjButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90playJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90play9009090h9090cWorkAreaJPanelInterface(MyFrame9090u90getSelectedWorkArea9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90playJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90autoRotateGenerationJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cRotateJDialog(this.f90rotateJDialog, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90autoRotateGenerationJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90zoomOutJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90changeZoom9019090hI9090cWorkAreaJPanelInterface(MyFrame9090u90getSelectedWorkArea9009090h(this.jself), (-1));
        IF jr90exc # NIL THEN RETURN END;
END m90zoomOutJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90zoomInJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90changeZoom9019090hI9090cWorkAreaJPanelInterface(MyFrame9090u90getSelectedWorkArea9009090h(this.jself), 1);
        IF jr90exc # NIL THEN RETURN END;
END m90zoomInJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90openJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90openGraphics9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90openJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90exportJMenuItem1ActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90export9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90exportJMenuItem1ActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90saveJMenuItemMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90save9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90saveJMenuItemMousePressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90jTabbedPaneStateChanged9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90updateSelectedWorkArea9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90jTabbedPaneStateChanged9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90frameJMenuActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90frameJMenuActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90exitJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        System9090s90exit9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
END m90exitJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90newJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90newGraphics9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90newJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90fileJMenuActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90fileJMenuActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90exitForm9019090pO90rV*(l90evt: Object);
BEGIN
        System9090s90exit9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
END m90exitForm9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90openJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90openGraphics9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90openJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90jButton2ActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90newGraphics9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90jButton2ActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90centerJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N992583: Object;
    jexc90N992583: Object;
    jtbrk90N992583: BOOLEAN;
    jtcont90N992583: BOOLEAN;
  PROCEDURE jtry90N992583();
  BEGIN
            MyCanvasEventService9090s90fire9019090hO(MyCanvasEvent9090new9019090hO(MyCanvasEventSource9090new9029090hTN(MyCanvasEventService9090sget90CENTER(), NIL)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N992583;
BEGIN
        jtbrk90N992583 := FALSE; jtcont90N992583 := FALSE; jres90N992583 := NIL;
        jtry90N992583(); jres90N992583 := jr90takeExc();
        IF jres90N992583 # NIL THEN
            jexc90N992583 := jr90excObj(jres90N992583);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N992583) THEN
                l90e := jexc90N992583;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("centerJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N992583);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90centerJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90saveJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90save9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90saveJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90jButton1ActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        MyFrame9090u90export9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90jButton1ActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90jMenuItem1ActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N9929958: Object;
    jexc90N9929958: Object;
    jtbrk90N9929958: BOOLEAN;
    jtcont90N9929958: BOOLEAN;
  PROCEDURE jtry90N9929958();
  BEGIN
            jm90autoMirror9009090h9090cWorkAreaJPanelInterface(MyFrame9090u90getSelectedWorkArea9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9929958;
BEGIN
        jtbrk90N9929958 := FALSE; jtcont90N9929958 := FALSE; jres90N9929958 := NIL;
        jtry90N9929958(); jres90N9929958 := jr90takeExc();
        IF jres90N9929958 # NIL THEN
            jexc90N9929958 := jr90excObj(jres90N9929958);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9929958) THEN
                l90e := jexc90N9929958;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("centerJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9929958);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90jMenuItem1ActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90onFiles9019090pAO90rV*(l90files: JObjArray);
  VAR
    l90document: Object;
    l90workAreaJPanel: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N993136: Object;
    jexc90N993136: Object;
    jtbrk90N993136: BOOLEAN;
    jtcont90N993136: BOOLEAN;
  PROCEDURE jtry90N993136();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Reading: "), jr90strO(l90files)), this.jself, jr90str("onFiles"));
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90files)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90document := jm90createDocument9019090hO9090cDomHelper(DomHelper9090s90getInstance9009090h(), l90files.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90workAreaJPanel := WorkAreaJPanel9090new9029090hOU(WorkAreaDom9090new9019090hO(l90document), MyFrame9090u90getSize9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90setLayout9019090hO9090cWorkAreaJPanel(l90workAreaJPanel, GridLayout9090new9029090hII(1, 1));
                IF jr90exc # NIL THEN RETURN END;
                MyFrame9090u90add9019090hO(this.jself, jcast90WorkAreaJPanelInterface(l90workAreaJPanel));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cFileJDialog(this.f90fileJDialog, FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N993136;
BEGIN
        jtbrk90N993136 := FALSE; jtcont90N993136 := FALSE; jres90N993136 := NIL;
        jtry90N993136(); jres90N993136 := jr90takeExc();
        IF jres90N993136 # NIL THEN
            jexc90N993136 := jr90excObj(jres90N993136);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N993136) THEN
                l90e := jexc90N993136;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onFiles"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N993136);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onFiles9019090pAO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90newGraphics9009090p90rV*();
  VAR
    l90newName: Object;
    l90dim: Object;
    l90newDialog: Object;
    l90e: Object;
    jres90N993688: Object;
    jexc90N993688: Object;
    jtbrk90N993688: BOOLEAN;
    jtcont90N993688: BOOLEAN;
  PROCEDURE jtry90N993688();
  BEGIN
            l90newName := jr90concat(jr90str("graphic"), jr90strI(MyFrame9090sget90numberOfWorkAreas()));
            IF jr90exc # NIL THEN RETURN END;
            l90dim := MyFrame9090u90getSize9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90newDialog := NewWorkAreaJDialog9090new9049090hOZOT(this.jself, FALSE, l90dim, l90newName);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N993688;
BEGIN
        jtbrk90N993688 := FALSE; jtcont90N993688 := FALSE; jres90N993688 := NIL;
        jtry90N993688(); jres90N993688 := jr90takeExc();
        IF jres90N993688 # NIL THEN
            jexc90N993688 := jr90excObj(jres90N993688);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N993688) THEN
                l90e := jexc90N993688;
            IF LOGGING9090s90contains9019090hO(LOGGING9090sget90MENUEVENT()) THEN
                jm90put9049090hTOTU9090cGuiLog(this.f90guiLog, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("newJMenuItemActionPerformed"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N993688);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90newGraphics9009090p90rV;
PROCEDURE (VAR this: MyFrameDesc) m90openGraphics9009090p90rV*();
  VAR
    l90e: Object;
    jres90N994016: Object;
    jexc90N994016: Object;
    jtbrk90N994016: BOOLEAN;
    jtcont90N994016: BOOLEAN;
  PROCEDURE jtry90N994016();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("openImageJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cFileJDialog(this.f90fileJDialog, TRUE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N994016;
BEGIN
        jtbrk90N994016 := FALSE; jtcont90N994016 := FALSE; jres90N994016 := NIL;
        jtry90N994016(); jres90N994016 := jr90takeExc();
        IF jres90N994016 # NIL THEN
            jexc90N994016 := jr90excObj(jres90N994016);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N994016) THEN
                l90e := jexc90N994016;
            IF LOGGING9090s90contains9019090hO(LOGGING9090sget90MENUEVENT()) THEN
                jm90put9049090hTOTU9090cGuiLog(this.f90guiLog, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("open"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N994016);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90openGraphics9009090p90rV;
PROCEDURE (VAR this: MyFrameDesc) m90export9009090p90rV*();
  VAR
    l90workAreaJPanel: Object;
    l90file: Object;
    l90document: Object;
    l90e: Object;
    jres90N994256: Object;
    jexc90N994256: Object;
    jtbrk90N994256: BOOLEAN;
    jtcont90N994256: BOOLEAN;
  PROCEDURE jtry90N994256();
  BEGIN
            l90workAreaJPanel := jcast90WorkAreaJPanelInterface(jm90getSelectedComponent9009090h9090cJTabbedPane(this.f90jTabbedPane));
            IF jr90exc # NIL THEN RETURN END;
            l90file := File9090new9019090hT(jr90concat(jr90concat(jr90concat(this.f90SAVE90PATH, jr90str("/")), jm90getName9009090h9090cWorkAreaJPanelInterface(l90workAreaJPanel)), this.f90JAVAEXTENSION));
            IF jr90exc # NIL THEN RETURN END;
            l90document := jm90toDocument9009090h9090cWorkAreaJPanelInterface(l90workAreaJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Export: "), jm90toString9019090hO9090cDomHelper(DomHelper9090s90getInstance9009090h(), l90document)), this.jself, jr90str("exportJMenuItem1ActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            jm90export9039090hOTO9090cXslHelper(this.f90xslHelper, l90file, jr90concat(jr90concat(MyFrame9090sget90TEMPLATE90EXPORT90PATH(), jr90str("/")), this.f90JAVA90TEMPLATE), l90document);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N994256;
BEGIN
        jtbrk90N994256 := FALSE; jtcont90N994256 := FALSE; jres90N994256 := NIL;
        jtry90N994256(); jres90N994256 := jr90takeExc();
        IF jres90N994256 # NIL THEN
            jexc90N994256 := jr90excObj(jres90N994256);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N994256) THEN
                l90e := jexc90N994256;
            IF LOGGING9090s90contains9019090hO(LOGGING9090sget90MENUEVENT()) THEN
                jm90put9049090hTOTU9090cGuiLog(this.f90guiLog, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("export"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N994256);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90export9009090p90rV;
PROCEDURE (VAR this: MyFrameDesc) m90save9009090p90rV*();
  VAR
    l90workAreaJPanel: Object;
    l90e: Object;
    jres90N9947899: Object;
    jexc90N9947899: Object;
    jtbrk90N9947899: BOOLEAN;
    jtcont90N9947899: BOOLEAN;
  PROCEDURE jtry90N9947899();
  BEGIN
            l90workAreaJPanel := jcast90WorkAreaJPanelInterface(jm90getSelectedComponent9009090h9090cJTabbedPane(this.f90jTabbedPane));
            IF jr90exc # NIL THEN RETURN END;
            jm90save9029090hOO9090cDomHelper(DomHelper9090s90getInstance9009090h(), File9090new9019090hT(jr90concat(jr90concat(jr90concat(this.f90SAVE90PATH, jr90str("/")), jm90getName9009090h9090cWorkAreaJPanelInterface(l90workAreaJPanel)), this.f90SAVEEXTENSION)), jm90toDocument9009090h9090cWorkAreaJPanelInterface(l90workAreaJPanel));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9947899;
BEGIN
        jtbrk90N9947899 := FALSE; jtcont90N9947899 := FALSE; jres90N9947899 := NIL;
        jtry90N9947899(); jres90N9947899 := jr90takeExc();
        IF jres90N9947899 # NIL THEN
            jexc90N9947899 := jr90excObj(jres90N9947899);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9947899) THEN
                l90e := jexc90N9947899;
            IF LOGGING9090s90contains9019090hO(LOGGING9090sget90MENUEVENT()) THEN
                jm90put9049090hTOTU9090cGuiLog(this.f90guiLog, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9947899);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90save9009090p90rV;
PROCEDURE (VAR this: MyFrameDesc) m90onHashMap9019090pO90rV*(l90hashMap: Object);
  VAR
    l90angleIncrementInteger: Object;
    l90totalRotationInteger: Object;
BEGIN
        l90angleIncrementInteger := jcast90Integer(jm90get9019090hO9090cHashMap(l90hashMap, Integer9090s90valueOf9019090hI(0)));
        IF jr90exc # NIL THEN RETURN END;
        l90totalRotationInteger := jcast90Integer(jm90get9019090hO9090cHashMap(l90hashMap, Integer9090s90valueOf9019090hI(1)));
        IF jr90exc # NIL THEN RETURN END;
        jm90autoRotate9029090hII9090cWorkAreaJPanelInterface(MyFrame9090u90getSelectedWorkArea9009090h(this.jself), jm90intValue9009090h9090cInteger(l90angleIncrementInteger), jm90intValue9009090h9090cInteger(l90totalRotationInteger));
        IF jr90exc # NIL THEN RETURN END;
END m90onHashMap9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90getSelectedWorkArea9009090p90rO*(): Object;
BEGIN
        RETURN jcast90WorkAreaJPanelInterface(jm90getSelectedComponent9009090h9090cJTabbedPane(this.f90jTabbedPane));
    RETURN NIL;
END m90getSelectedWorkArea9009090p90rO;
PROCEDURE (VAR this: MyFrameDesc) m90updateSelectedWorkArea9009090p90rV*();
  VAR
    l90numberOfTabs: INTEGER;
    l90workAreaJPanel: Object;
    l90index: INTEGER;
BEGIN
        l90numberOfTabs := jm90getTabCount9009090h9090cJTabbedPane(this.f90jTabbedPane);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90numberOfTabs) DO
            IF jr90exc # NIL THEN RETURN END;
            l90workAreaJPanel := jcast90WorkAreaJPanelInterface(jm90getComponentAt9019090hI9090cJTabbedPane(this.f90jTabbedPane, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90deselect9009090h9090cWorkAreaJPanelInterface(l90workAreaJPanel);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90workAreaJPanel := jcast90WorkAreaJPanelInterface(jm90getSelectedComponent9009090h9090cJTabbedPane(this.f90jTabbedPane));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90workAreaJPanel # NIL) THEN
            jm90select9009090h9090cWorkAreaJPanelInterface(l90workAreaJPanel);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateSelectedWorkArea9009090p90rV;
PROCEDURE (VAR this: MyFrameDesc) m90add9019090pO90rV*(l90newCanvasInterface: Object);
  VAR
    l90animationThread: Object;
    l90e: Object;
    jres90N995830: Object;
    jexc90N995830: Object;
    jtbrk90N995830: BOOLEAN;
    jtcont90N995830: BOOLEAN;
  PROCEDURE jtry90N995830();
  BEGIN
            this.f90numberOfWorkAreas := this.f90numberOfWorkAreas + 1;
            IF (this.f90numberOfWorkAreas = MyFrame9090sget90MAXWORKAREAS()) THEN
                jr90throw(Exception9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90addTab9029090hTO9090cJTabbedPane(this.f90jTabbedPane, jm90getName9009090h9090cWorkAreaJPanelInterface(l90newCanvasInterface), jcast90JPanel(l90newCanvasInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelectedComponent9019090hO9090cJTabbedPane(this.f90jTabbedPane, jcast90JPanel(l90newCanvasInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90animationThread := Thread9090new9019090hO(jcast90Runnable(l90newCanvasInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cThread(l90animationThread);
            IF jr90exc # NIL THEN RETURN END;
            MyFrame9090u90updateSelectedWorkArea9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N995830;
BEGIN
        jtbrk90N995830 := FALSE; jtcont90N995830 := FALSE; jres90N995830 := NIL;
        jtry90N995830(); jres90N995830 := jr90takeExc();
        IF jres90N995830 # NIL THEN
            jexc90N995830 := jr90excObj(jres90N995830);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N995830) THEN
                l90e := jexc90N995830;
            IF LOGGING9090s90contains9019090hO(LOGGING9090sget90GRAPHICSCREATION()) THEN
                jm90put9049090hTOTU9090cGuiLog(this.f90guiLog, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addNewCanvas"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N995830);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90keyPressed9019090pO90rV*(l90keyEvent: Object);
BEGIN
        jm90keyPressed9019090hO9090cWorkAreaJPanelInterface(MyFrame9090u90getSelectedWorkArea9009090h(this.jself), l90keyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90keyReleased9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyReleased9019090pO90rV;
PROCEDURE (VAR this: MyFrameDesc) m90keyTyped9019090pO90rV*(l90keyEvent: Object);
BEGIN
END m90keyTyped9019090pO90rV;
PROCEDURE MyFrame9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90logUtil: Object;
    l90e: Object;
    jres90N996483: Object;
    jexc90N996483: Object;
    jtbrk90N996483: BOOLEAN;
    jtcont90N996483: BOOLEAN;
  PROCEDURE jtry90N996483();
  BEGIN
            AngleFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90show9009090h9090cMyFrame(MyFrame9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N996483;
BEGIN
    MyFrame9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N996483 := FALSE; jtcont90N996483 := FALSE; jres90N996483 := NIL;
        jtry90N996483(); jres90N996483 := jr90takeExc();
        IF jres90N996483 # NIL THEN
            jexc90N996483 := jr90excObj(jres90N996483);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N996483) THEN
                l90e := jexc90N996483;
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTNTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), NIL, jr90str("main"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N996483);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END MyFrame9090s90main9019090pAT;

(*jclass MyFrame_1 extends WindowAdapter*)
(*jouter MyFrame_1 MyFrame inner*)
TYPE
  MyFrame901* = POINTER TO MyFrame901Desc;
  MyFrame901Desc* = RECORD (WindowAdapterDesc)
    f90jouter90MyFrame901*: Object;
  END;
VAR
  MyFrame9019090sinit: BOOLEAN;
PROCEDURE MyFrame9019090clinit*(); BEGIN END MyFrame9019090clinit;
PROCEDURE MyFrame9019090initFields*(this: MyFrame901);
BEGIN
END MyFrame9019090initFields;
PROCEDURE MyFrame9019090anew*(l90jouter: Object): Object;
  VAR this: MyFrame901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame901 := l90jouter;
    WindowAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9019090anew;
PROCEDURE (VAR this: MyFrame901Desc) m90windowClosing9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame9019090u90exitForm9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90windowClosing9019090pO90rV;

(*jclass MyFrame_2 extends ActionListener*)
(*jouter MyFrame_2 MyFrame inner*)
TYPE
  MyFrame902* = POINTER TO MyFrame902Desc;
  MyFrame902Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame902*: Object;
  END;
VAR
  MyFrame9029090sinit: BOOLEAN;
PROCEDURE MyFrame9029090clinit*(); BEGIN END MyFrame9029090clinit;
PROCEDURE MyFrame9029090initFields*(this: MyFrame902);
BEGIN
END MyFrame9029090initFields;
PROCEDURE MyFrame9029090anew*(l90jouter: Object): Object;
  VAR this: MyFrame902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9029090anew;
PROCEDURE (VAR this: MyFrame902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame9029090u90jButton2ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_3 extends ActionListener*)
(*jouter MyFrame_3 MyFrame inner*)
TYPE
  MyFrame903* = POINTER TO MyFrame903Desc;
  MyFrame903Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame903*: Object;
  END;
VAR
  MyFrame9039090sinit: BOOLEAN;
PROCEDURE MyFrame9039090clinit*(); BEGIN END MyFrame9039090clinit;
PROCEDURE MyFrame9039090initFields*(this: MyFrame903);
BEGIN
END MyFrame9039090initFields;
PROCEDURE MyFrame9039090anew*(l90jouter: Object): Object;
  VAR this: MyFrame903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9039090anew;
PROCEDURE (VAR this: MyFrame903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame9039090u90saveJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_4 extends ActionListener*)
(*jouter MyFrame_4 MyFrame inner*)
TYPE
  MyFrame904* = POINTER TO MyFrame904Desc;
  MyFrame904Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame904*: Object;
  END;
VAR
  MyFrame9049090sinit: BOOLEAN;
PROCEDURE MyFrame9049090clinit*(); BEGIN END MyFrame9049090clinit;
PROCEDURE MyFrame9049090initFields*(this: MyFrame904);
BEGIN
END MyFrame9049090initFields;
PROCEDURE MyFrame9049090anew*(l90jouter: Object): Object;
  VAR this: MyFrame904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9049090anew;
PROCEDURE (VAR this: MyFrame904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame9049090u90jButton1ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_5 extends ActionListener*)
(*jouter MyFrame_5 MyFrame inner*)
TYPE
  MyFrame905* = POINTER TO MyFrame905Desc;
  MyFrame905Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame905*: Object;
  END;
VAR
  MyFrame9059090sinit: BOOLEAN;
PROCEDURE MyFrame9059090clinit*(); BEGIN END MyFrame9059090clinit;
PROCEDURE MyFrame9059090initFields*(this: MyFrame905);
BEGIN
END MyFrame9059090initFields;
PROCEDURE MyFrame9059090anew*(l90jouter: Object): Object;
  VAR this: MyFrame905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9059090anew;
PROCEDURE (VAR this: MyFrame905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame9059090u90openJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_6 extends MouseAdapter*)
(*jouter MyFrame_6 MyFrame inner*)
TYPE
  MyFrame906* = POINTER TO MyFrame906Desc;
  MyFrame906Desc* = RECORD (MouseAdapterDesc)
    f90jouter90MyFrame906*: Object;
  END;
VAR
  MyFrame9069090sinit: BOOLEAN;
PROCEDURE MyFrame9069090clinit*(); BEGIN END MyFrame9069090clinit;
PROCEDURE MyFrame9069090initFields*(this: MyFrame906);
BEGIN
END MyFrame9069090initFields;
PROCEDURE MyFrame9069090anew*(l90jouter: Object): Object;
  VAR this: MyFrame906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame906 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9069090anew;
PROCEDURE (VAR this: MyFrame906Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame9069090u90playJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass MyFrame_7 extends MouseAdapter*)
(*jouter MyFrame_7 MyFrame inner*)
TYPE
  MyFrame907* = POINTER TO MyFrame907Desc;
  MyFrame907Desc* = RECORD (MouseAdapterDesc)
    f90jouter90MyFrame907*: Object;
  END;
VAR
  MyFrame9079090sinit: BOOLEAN;
PROCEDURE MyFrame9079090clinit*(); BEGIN END MyFrame9079090clinit;
PROCEDURE MyFrame9079090initFields*(this: MyFrame907);
BEGIN
END MyFrame9079090initFields;
PROCEDURE MyFrame9079090anew*(l90jouter: Object): Object;
  VAR this: MyFrame907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame907 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9079090anew;
PROCEDURE (VAR this: MyFrame907Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame9079090u90stopJjButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass MyFrame_8 extends ChangeListener*)
(*jouter MyFrame_8 MyFrame inner*)
TYPE
  MyFrame908* = POINTER TO MyFrame908Desc;
  MyFrame908Desc* = RECORD (ChangeListenerDesc)
    f90jouter90MyFrame908*: Object;
  END;
VAR
  MyFrame9089090sinit: BOOLEAN;
PROCEDURE MyFrame9089090clinit*(); BEGIN END MyFrame9089090clinit;
PROCEDURE MyFrame9089090initFields*(this: MyFrame908);
BEGIN
END MyFrame9089090initFields;
PROCEDURE MyFrame9089090anew*(l90jouter: Object): Object;
  VAR this: MyFrame908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame908 := l90jouter;
    ChangeListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame9089090anew;
PROCEDURE (VAR this: MyFrame908Desc) m90stateChanged9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame9089090u90jTabbedPaneStateChanged9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90stateChanged9019090pO90rV;

(*jclass MyFrame_9 extends ActionListener*)
(*jouter MyFrame_9 MyFrame inner*)
TYPE
  MyFrame9099* = POINTER TO MyFrame9099Desc;
  MyFrame9099Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame9099*: Object;
  END;
VAR
  MyFrame90999090sinit: BOOLEAN;
PROCEDURE MyFrame90999090clinit*(); BEGIN END MyFrame90999090clinit;
PROCEDURE MyFrame90999090initFields*(this: MyFrame9099);
BEGIN
END MyFrame90999090initFields;
PROCEDURE MyFrame90999090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9099;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9099 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90999090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90999090anew;
PROCEDURE (VAR this: MyFrame9099Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90999090u90fileJMenuActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_10 extends ActionListener*)
(*jouter MyFrame_10 MyFrame inner*)
TYPE
  MyFrame9010* = POINTER TO MyFrame9010Desc;
  MyFrame9010Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame9010*: Object;
  END;
VAR
  MyFrame90109090sinit: BOOLEAN;
PROCEDURE MyFrame90109090clinit*(); BEGIN END MyFrame90109090clinit;
PROCEDURE MyFrame90109090initFields*(this: MyFrame9010);
BEGIN
END MyFrame90109090initFields;
PROCEDURE MyFrame90109090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9010;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9010 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90109090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90109090anew;
PROCEDURE (VAR this: MyFrame9010Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90109090u90newJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_11 extends ActionListener*)
(*jouter MyFrame_11 MyFrame inner*)
TYPE
  MyFrame9011* = POINTER TO MyFrame9011Desc;
  MyFrame9011Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame9011*: Object;
  END;
VAR
  MyFrame90119090sinit: BOOLEAN;
PROCEDURE MyFrame90119090clinit*(); BEGIN END MyFrame90119090clinit;
PROCEDURE MyFrame90119090initFields*(this: MyFrame9011);
BEGIN
END MyFrame90119090initFields;
PROCEDURE MyFrame90119090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9011;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9011 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90119090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90119090anew;
PROCEDURE (VAR this: MyFrame9011Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90119090u90openJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_12 extends MouseAdapter*)
(*jouter MyFrame_12 MyFrame inner*)
TYPE
  MyFrame9012* = POINTER TO MyFrame9012Desc;
  MyFrame9012Desc* = RECORD (MouseAdapterDesc)
    f90jouter90MyFrame9012*: Object;
  END;
VAR
  MyFrame90129090sinit: BOOLEAN;
PROCEDURE MyFrame90129090clinit*(); BEGIN END MyFrame90129090clinit;
PROCEDURE MyFrame90129090initFields*(this: MyFrame9012);
BEGIN
END MyFrame90129090initFields;
PROCEDURE MyFrame90129090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9012;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9012 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90129090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90129090anew;
PROCEDURE (VAR this: MyFrame9012Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90129090u90saveJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass MyFrame_13 extends ActionListener*)
(*jouter MyFrame_13 MyFrame inner*)
TYPE
  MyFrame9013* = POINTER TO MyFrame9013Desc;
  MyFrame9013Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame9013*: Object;
  END;
VAR
  MyFrame90139090sinit: BOOLEAN;
PROCEDURE MyFrame90139090clinit*(); BEGIN END MyFrame90139090clinit;
PROCEDURE MyFrame90139090initFields*(this: MyFrame9013);
BEGIN
END MyFrame90139090initFields;
PROCEDURE MyFrame90139090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9013;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9013 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90139090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90139090anew;
PROCEDURE (VAR this: MyFrame9013Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90139090u90exportJMenuItem1ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_14 extends ActionListener*)
(*jouter MyFrame_14 MyFrame inner*)
TYPE
  MyFrame9014* = POINTER TO MyFrame9014Desc;
  MyFrame9014Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame9014*: Object;
  END;
VAR
  MyFrame90149090sinit: BOOLEAN;
PROCEDURE MyFrame90149090clinit*(); BEGIN END MyFrame90149090clinit;
PROCEDURE MyFrame90149090initFields*(this: MyFrame9014);
BEGIN
END MyFrame90149090initFields;
PROCEDURE MyFrame90149090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9014;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9014 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90149090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90149090anew;
PROCEDURE (VAR this: MyFrame9014Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90149090u90exitJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_15 extends MouseAdapter*)
(*jouter MyFrame_15 MyFrame inner*)
TYPE
  MyFrame9015* = POINTER TO MyFrame9015Desc;
  MyFrame9015Desc* = RECORD (MouseAdapterDesc)
    f90jouter90MyFrame9015*: Object;
  END;
VAR
  MyFrame90159090sinit: BOOLEAN;
PROCEDURE MyFrame90159090clinit*(); BEGIN END MyFrame90159090clinit;
PROCEDURE MyFrame90159090initFields*(this: MyFrame9015);
BEGIN
END MyFrame90159090initFields;
PROCEDURE MyFrame90159090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9015;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9015 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90159090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90159090anew;
PROCEDURE (VAR this: MyFrame9015Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90159090u90zoomInJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass MyFrame_16 extends MouseAdapter*)
(*jouter MyFrame_16 MyFrame inner*)
TYPE
  MyFrame9016* = POINTER TO MyFrame9016Desc;
  MyFrame9016Desc* = RECORD (MouseAdapterDesc)
    f90jouter90MyFrame9016*: Object;
  END;
VAR
  MyFrame90169090sinit: BOOLEAN;
PROCEDURE MyFrame90169090clinit*(); BEGIN END MyFrame90169090clinit;
PROCEDURE MyFrame90169090initFields*(this: MyFrame9016);
BEGIN
END MyFrame90169090initFields;
PROCEDURE MyFrame90169090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9016;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9016 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90169090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90169090anew;
PROCEDURE (VAR this: MyFrame9016Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90169090u90zoomOutJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass MyFrame_17 extends MouseAdapter*)
(*jouter MyFrame_17 MyFrame inner*)
TYPE
  MyFrame9017* = POINTER TO MyFrame9017Desc;
  MyFrame9017Desc* = RECORD (MouseAdapterDesc)
    f90jouter90MyFrame9017*: Object;
  END;
VAR
  MyFrame90179090sinit: BOOLEAN;
PROCEDURE MyFrame90179090clinit*(); BEGIN END MyFrame90179090clinit;
PROCEDURE MyFrame90179090initFields*(this: MyFrame9017);
BEGIN
END MyFrame90179090initFields;
PROCEDURE MyFrame90179090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9017;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9017 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90179090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90179090anew;
PROCEDURE (VAR this: MyFrame9017Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90179090u90explodeAllJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass MyFrame_18 extends ActionListener*)
(*jouter MyFrame_18 MyFrame inner*)
TYPE
  MyFrame9018* = POINTER TO MyFrame9018Desc;
  MyFrame9018Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame9018*: Object;
  END;
VAR
  MyFrame90189090sinit: BOOLEAN;
PROCEDURE MyFrame90189090clinit*(); BEGIN END MyFrame90189090clinit;
PROCEDURE MyFrame90189090initFields*(this: MyFrame9018);
BEGIN
END MyFrame90189090initFields;
PROCEDURE MyFrame90189090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9018;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9018 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90189090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90189090anew;
PROCEDURE (VAR this: MyFrame9018Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90189090u90frameJMenuActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_19 extends ActionListener*)
(*jouter MyFrame_19 MyFrame inner*)
TYPE
  MyFrame90199* = POINTER TO MyFrame90199Desc;
  MyFrame90199Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame90199*: Object;
  END;
VAR
  MyFrame901999090sinit: BOOLEAN;
PROCEDURE MyFrame901999090clinit*(); BEGIN END MyFrame901999090clinit;
PROCEDURE MyFrame901999090initFields*(this: MyFrame90199);
BEGIN
END MyFrame901999090initFields;
PROCEDURE MyFrame901999090anew*(l90jouter: Object): Object;
  VAR this: MyFrame90199;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame90199 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame901999090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame901999090anew;
PROCEDURE (VAR this: MyFrame90199Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame901999090u90centerJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_20 extends MouseAdapter*)
(*jouter MyFrame_20 MyFrame inner*)
TYPE
  MyFrame9020* = POINTER TO MyFrame9020Desc;
  MyFrame9020Desc* = RECORD (MouseAdapterDesc)
    f90jouter90MyFrame9020*: Object;
  END;
VAR
  MyFrame90209090sinit: BOOLEAN;
PROCEDURE MyFrame90209090clinit*(); BEGIN END MyFrame90209090clinit;
PROCEDURE MyFrame90209090initFields*(this: MyFrame9020);
BEGIN
END MyFrame90209090initFields;
PROCEDURE MyFrame90209090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9020;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9020 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90209090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90209090anew;
PROCEDURE (VAR this: MyFrame9020Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90209090u90autoExplodeJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass MyFrame_21 extends ActionListener*)
(*jouter MyFrame_21 MyFrame inner*)
TYPE
  MyFrame9021* = POINTER TO MyFrame9021Desc;
  MyFrame9021Desc* = RECORD (ActionListenerDesc)
    f90jouter90MyFrame9021*: Object;
  END;
VAR
  MyFrame90219090sinit: BOOLEAN;
PROCEDURE MyFrame90219090clinit*(); BEGIN END MyFrame90219090clinit;
PROCEDURE MyFrame90219090initFields*(this: MyFrame9021);
BEGIN
END MyFrame90219090initFields;
PROCEDURE MyFrame90219090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9021;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9021 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90219090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90219090anew;
PROCEDURE (VAR this: MyFrame9021Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90219090u90jMenuItem1ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MyFrame_22 extends MouseAdapter*)
(*jouter MyFrame_22 MyFrame inner*)
TYPE
  MyFrame9022* = POINTER TO MyFrame9022Desc;
  MyFrame9022Desc* = RECORD (MouseAdapterDesc)
    f90jouter90MyFrame9022*: Object;
  END;
VAR
  MyFrame90229090sinit: BOOLEAN;
PROCEDURE MyFrame90229090clinit*(); BEGIN END MyFrame90229090clinit;
PROCEDURE MyFrame90229090initFields*(this: MyFrame9022);
BEGIN
END MyFrame90229090initFields;
PROCEDURE MyFrame90229090anew*(l90jouter: Object): Object;
  VAR this: MyFrame9022;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MyFrame9022 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MyFrame90229090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFrame90229090anew;
PROCEDURE (VAR this: MyFrame9022Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                MyFrame90229090u90autoRotateGenerationJMenuItemMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

