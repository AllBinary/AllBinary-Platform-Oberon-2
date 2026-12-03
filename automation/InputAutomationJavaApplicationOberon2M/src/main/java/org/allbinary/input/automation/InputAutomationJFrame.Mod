(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation*)

(*jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener*)
TYPE
  InputAutomationJFrame* = POINTER TO InputAutomationJFrameDesc;
  InputAutomationJFrameDesc* = RECORD (JFrameDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90inputAutomationModuleConfigurations*: Object;
    f90inputAutomationModuleFactory*: Object;
    f90inputAutomationModuleInterface*: Object;
    f90runnableInterface*: Object;
    f90thread*: Object;
    f90helpSet*: Object;
    f90uri*: Object;
    f90aboutJMenuItem*: Object;
    f90automationModuleConfigurationJPanel*: Object;
    f90gameRobotJTabbedPane*: Object;
    f90helpJMenuItem*: Object;
    f90inputAutomationModuleJList*: Object;
    f90inputAutomationModuleJPanel*: Object;
    f90jScrollPane1*: Object;
    f90mainJMenuBar*: Object;
    f90modulesJMenuItem*: Object;
    f90noModuleSelectedJDialog*: Object;
    f90noModuleSelectedJLabel*: Object;
    f90optionsJMenu*: Object;
    f90processingJMenu*: Object;
    f90startJMenuItem*: Object;
    f90stopJMenuItem*: Object;
    f90stopOnFocusJCheckBoxMenuItem*: Object;
    f90subscriptionJMenuItem*: Object;
    f90toolsJMenu*: Object;
    f90updatesJMenuItem*: Object;
  END;
VAR
  InputAutomationJFrame9090sinit: BOOLEAN;
  InputAutomationJFrame9090sv90INPUTAUTOMATION90JFRAME*: Object;
PROCEDURE InputAutomationJFrame9090sget90INPUTAUTOMATION90JFRAME*(): Object; BEGIN InputAutomationJFrame9090clinit(); RETURN InputAutomationJFrame9090sv90INPUTAUTOMATION90JFRAME END InputAutomationJFrame9090sget90INPUTAUTOMATION90JFRAME;
PROCEDURE InputAutomationJFrame9090sset90INPUTAUTOMATION90JFRAME*(v: Object): Object; BEGIN InputAutomationJFrame9090clinit(); InputAutomationJFrame9090sv90INPUTAUTOMATION90JFRAME := v; RETURN v END InputAutomationJFrame9090sset90INPUTAUTOMATION90JFRAME;
PROCEDURE InputAutomationJFrame9090clinit*();
BEGIN
    IF InputAutomationJFrame9090sinit THEN RETURN END;
    InputAutomationJFrame9090sinit := TRUE;
    JFrame9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationJFrame9090clinit;
PROCEDURE InputAutomationJFrame9090initFields*(this: InputAutomationJFrame);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputAutomationModuleConfigurations := InputAutomationModuleConfigurations9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uri := URI9090new9019090hT(jr90str("http://geocities.com/allbinary/"));
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationJFrame9090initFields;
PROCEDURE InputAutomationJFrame9090init9009090p*(this: InputAutomationJFrame);
  VAR
    l90url: Object;
    l90imageIcon: Object;
BEGIN
    JFrame9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationJFrame9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        l90url := jm90getResource9019090hT(jr90classOf(this), jr90str("/help/Help.hs"));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("URL: "), jr90strO(l90url)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90helpSet := jm90getHelpSet9019090hO9090cJavaHelpUtil(JavaHelpUtil9090s90getInstance9009090h(), l90url);
        IF jr90exc # NIL THEN RETURN END;
        l90url := jm90getResource9019090hT(jr90classOf(this), jr90str("/resources/allbinaryicon8bit.jpg"));
        IF jr90exc # NIL THEN RETURN END;
        l90imageIcon := ImageIcon9090new9019090hO(l90url);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90setIconImage9019090hU(this, jm90getImage9009090h9090cImageIcon(l90imageIcon));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationJFrame9090init9009090p;
PROCEDURE InputAutomationJFrame9090new9009090p*(): Object;
  VAR this: InputAutomationJFrame;
BEGIN
    InputAutomationJFrame9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationJFrame9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9090new9009090p;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90helpSetAdded9019090pO90rV*(l90helpSetEvent: Object);
BEGIN
        jm90add9019090hU9090cHelpSet(this.f90helpSet, jm90getHelpSet9009090h9090cHelpSetEvent(l90helpSetEvent));
        IF jr90exc # NIL THEN RETURN END;
END m90helpSetAdded9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90helpSetRemoved9019090pO90rV*(l90helpSetEvent: Object);
BEGIN
        jm90remove9019090hU9090cHelpSet(this.f90helpSet, jm90getHelpSet9009090h9090cHelpSetEvent(l90helpSetEvent));
        IF jr90exc # NIL THEN RETURN END;
END m90helpSetRemoved9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90init9009090p90rV*();
  VAR
    l90inputAutomationConfigurationFactory: Object;
    l90inputAutomationModuleConfigurationList: Object;
BEGIN
        l90inputAutomationConfigurationFactory := InputAutomationConfigurationFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90init9019090hO9090cInputAutomationConfigurationFactory(l90inputAutomationConfigurationFactory, InputAutomationClientInformationFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90inputAutomationModuleConfigurationList := jm90getInputAutomationModuleConfigurationList9009090h9090cInputAutomationConfiguration(jgetf90inputAutomationConfiguration9090cInputAutomationConfigurationFactory(l90inputAutomationConfigurationFactory));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90inputAutomationModuleConfigurationList = NIL) THEN
        ELSE
            this.f90inputAutomationModuleConfigurations := InputAutomationModuleConfigurations9090new9019090hO(l90inputAutomationModuleConfigurationList);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputAutomationModuleFactory := InputAutomationModuleFactoryFactory9090new9029090hOO(InputAutomationJFrame9090uget90inputAutomationModuleConfigurations(this.jself), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90execute9009090h9090cJListSwingWorker((JListSwingWorker9090new9029090hOO(this.f90inputAutomationModuleJList, jm90getListModel9009090h9090cInputAutomationModuleFactoryFactory(this.f90inputAutomationModuleFactory))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setEnabledAt9029090hIZ9090cJTabbedPane(this.f90gameRobotJTabbedPane, 1, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedIndex9019090hI9090cJTabbedPane(this.f90gameRobotJTabbedPane, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90initComponents9009090p90rV*();
  VAR
    l90noModuleSelectedJDialogLayout: Object;
    l90inputAutomationModuleJPanelLayout: Object;
    l90automationModuleConfigurationJPanelLayout: Object;
    l90layout: Object;
BEGIN
        this.f90noModuleSelectedJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90noModuleSelectedJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameRobotJTabbedPane := JTabbedPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputAutomationModuleJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jScrollPane1 := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputAutomationModuleJList := JList9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90automationModuleConfigurationJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90mainJMenuBar := JMenuBar9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90processingJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90startJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90stopJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90optionsJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90stopOnFocusJCheckBoxMenuItem := JCheckBoxMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90toolsJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90helpJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90updatesJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90subscriptionJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90modulesJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90aboutJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90noModuleSelectedJDialog, Dimension9090new9029090hII(200, 100));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90noModuleSelectedJLabel, jr90str("Please Select A Module"));
        IF jr90exc # NIL THEN RETURN END;
        l90noModuleSelectedJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90noModuleSelectedJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90noModuleSelectedJDialog), l90noModuleSelectedJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90noModuleSelectedJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90noModuleSelectedJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hUI(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90noModuleSelectedJDialogLayout)), InputAutomationJFrame9090uget90noModuleSelectedJLabel(this.jself)), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90noModuleSelectedJDialogLayout, jm90addComponent9059090hOUUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90noModuleSelectedJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), InputAutomationJFrame9090uget90noModuleSelectedJLabel(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 48, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90setDefaultCloseOperation9019090hU(this.jself, WindowConstants9090sget90EXIT90ON90CLOSE());
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(325, 215));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90setResizable9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90addWindowFocusListener9019090hO(this.jself, InputAutomationJFrame9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90addFocusListener9019090hO(this.jself, InputAutomationJFrame9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJTabbedPane(this.f90gameRobotJTabbedPane, Dimension9090new9029090hII(320, 200));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJList(this.f90inputAutomationModuleJList, Dimension9090new9029090hII(200, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListSelectionListener9019090hO9090cJList(this.f90inputAutomationModuleJList, InputAutomationJFrame9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setViewportView9019090hO9090cJScrollPane(this.f90jScrollPane1, this.f90inputAutomationModuleJList);
        IF jr90exc # NIL THEN RETURN END;
        l90inputAutomationModuleJPanelLayout := GroupLayout9090new9019090hO(this.f90inputAutomationModuleJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90inputAutomationModuleJPanel, l90inputAutomationModuleJPanelLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90inputAutomationModuleJPanelLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90inputAutomationModuleJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addComponent9049090hOUIU(jm90createSequentialGroup9009090h9090cGroupLayout(l90inputAutomationModuleJPanelLayout), InputAutomationJFrame9090uget90jScrollPane1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 199, GroupLayout9090sget90PREFERRED90SIZE()), 367, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90inputAutomationModuleJPanelLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90inputAutomationModuleJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hUI(jm90addComponent9049090hOUIU(jm90createSequentialGroup9009090h9090cGroupLayout(l90inputAutomationModuleJPanelLayout), InputAutomationJFrame9090uget90jScrollPane1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 330, GroupLayout9090sget90PREFERRED90SIZE()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90addTab9029090hTO9090cJTabbedPane(this.f90gameRobotJTabbedPane, jr90str("Modules"), InputAutomationJFrame9090uget90inputAutomationModuleJPanel(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90automationModuleConfigurationJPanelLayout := GroupLayout9090new9019090hO(this.f90automationModuleConfigurationJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90automationModuleConfigurationJPanel, l90automationModuleConfigurationJPanelLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90automationModuleConfigurationJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90automationModuleConfigurationJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 566, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90automationModuleConfigurationJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90automationModuleConfigurationJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 334, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90addTab9029090hTO9090cJTabbedPane(this.f90gameRobotJTabbedPane, jr90str("Configuration"), InputAutomationJFrame9090uget90automationModuleConfigurationJPanel(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90processingJMenu, jr90str("Processing"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJMenu(this.f90processingJMenu, jr90str("Set module processing state"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90startJMenuItem, jgetf90START9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90startJMenuItem, InputAutomationJFrame9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90startJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90stopJMenuItem, jr90str("Stop"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90stopJMenuItem, InputAutomationJFrame9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90stopJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90mainJMenuBar, this.f90processingJMenu);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90optionsJMenu, jr90str("Options"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenu(this.f90optionsJMenu, InputAutomationJFrame9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJCheckBoxMenuItem(this.f90stopOnFocusJCheckBoxMenuItem, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setEnabled9019090hZ9090cJCheckBoxMenuItem(this.f90stopOnFocusJCheckBoxMenuItem, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLabel9019090hT9090cJCheckBoxMenuItem(this.f90stopOnFocusJCheckBoxMenuItem, jr90str("Stop Module On Focus"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJCheckBoxMenuItem(this.f90stopOnFocusJCheckBoxMenuItem, InputAutomationJFrame9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90optionsJMenu, this.f90stopOnFocusJCheckBoxMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90mainJMenuBar, this.f90optionsJMenu);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90toolsJMenu, jr90str("Help"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90helpJMenuItem, jr90str("Help"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90helpJMenuItem, InputAutomationJFrame9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90toolsJMenu, this.f90helpJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90updatesJMenuItem, jr90str("Updates"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90updatesJMenuItem, InputAutomationJFrame90999090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90toolsJMenu, this.f90updatesJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90subscriptionJMenuItem, jr90str("Subscription"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90subscriptionJMenuItem, InputAutomationJFrame90109090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90toolsJMenu, this.f90subscriptionJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90modulesJMenuItem, jr90str("Module Manager"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90modulesJMenuItem, InputAutomationJFrame90119090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90toolsJMenu, this.f90modulesJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90aboutJMenuItem, jr90str("About"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90aboutJMenuItem, InputAutomationJFrame90129090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90toolsJMenu, this.f90aboutJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90mainJMenuBar, this.f90toolsJMenu);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90setJMenuBar9019090hO(this.jself, this.f90mainJMenuBar);
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hU(InputAutomationJFrame9090u90getContentPane9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(InputAutomationJFrame9090u90getContentPane9009090h(this.jself), l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9059090hOUUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), InputAutomationJFrame9090uget90gameRobotJTabbedPane(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 571, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9059090hOUUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), InputAutomationJFrame9090uget90gameRobotJTabbedPane(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 359, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090u90pack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90subscriptionJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N992117: Object;
    jexc90N992117: Object;
    jtbrk90N992117: BOOLEAN;
    jtcont90N992117: BOOLEAN;
  PROCEDURE jtry90N992117();
  BEGIN
            jm90browse9019090hO9090cDesktop(Desktop9090s90getDesktop9009090h(), this.f90uri);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N992117;
BEGIN
        jtbrk90N992117 := FALSE; jtcont90N992117 := FALSE; jres90N992117 := NIL;
        jtry90N992117(); jres90N992117 := jr90takeExc();
        IF jres90N992117 # NIL THEN
            jexc90N992117 := jr90excObj(jres90N992117);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N992117) THEN
                l90e := jexc90N992117;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("subscriptionJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N992117);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90subscriptionJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90updatesJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N992328: Object;
    jexc90N992328: Object;
    jtbrk90N992328: BOOLEAN;
    jtcont90N992328: BOOLEAN;
  PROCEDURE jtry90N992328();
  BEGIN
            jm90browse9019090hO9090cDesktop(Desktop9090s90getDesktop9009090h(), this.f90uri);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N992328;
BEGIN
        jtbrk90N992328 := FALSE; jtcont90N992328 := FALSE; jres90N992328 := NIL;
        jtry90N992328(); jres90N992328 := jr90takeExc();
        IF jres90N992328 # NIL THEN
            jexc90N992328 := jr90excObj(jres90N992328);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N992328) THEN
                l90e := jexc90N992328;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updatesJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N992328);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updatesJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90aboutJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90textJDialog: Object;
BEGIN
        l90textJDialog := BasicTextJDialog9090new9019090hT(jr90str("Copyright (c) 2002-2007 AllBinary"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVisible9019090hZ9090cJDialog(l90textJDialog, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLocationRelativeTo9019090hO9090cJDialog(l90textJDialog, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90aboutJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90modulesJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N992705: Object;
    jexc90N992705: Object;
    jtbrk90N992705: BOOLEAN;
    jtcont90N992705: BOOLEAN;
  PROCEDURE jtry90N992705();
  BEGIN
            jm90start9009090h9090cDesktopBundle(DesktopBundle9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N992705;
BEGIN
        jtbrk90N992705 := FALSE; jtcont90N992705 := FALSE; jres90N992705 := NIL;
        jtry90N992705(); jres90N992705 := jr90takeExc();
        IF jres90N992705 # NIL THEN
            jexc90N992705 := jr90excObj(jres90N992705);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N992705) THEN
                l90e := jexc90N992705;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("modulesJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N992705);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90modulesJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90helpJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90show9019090hO9090cJavaHelpUtil(JavaHelpUtil9090s90getInstance9009090h(), this.f90helpSet);
        IF jr90exc # NIL THEN RETURN END;
END m90helpJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90stopOnFocusJCheckBoxMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90stopOnFocusJCheckBoxMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90optionsJMenuActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90optionsJMenuActionPerformed9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90formWindowLostFocus9019090pO90rV*(l90evt: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Nothing"), this.jself, jr90str("focusLost"));
        IF jr90exc # NIL THEN RETURN END;
END m90formWindowLostFocus9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90formWindowGainedFocus9019090pO90rV*(l90evt: Object);
BEGIN
        IF jm90isSelected9009090h9090cJCheckBoxMenuItem(this.f90stopOnFocusJCheckBoxMenuItem) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Stopping"), this.jself, jr90str("focusGained"));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90runnableInterface # NIL) THEN
                jm90setRunning9019090hZ9090cRunnableInterface(this.f90runnableInterface, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90formWindowGainedFocus9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90formFocusLost9019090pO90rV*(l90evt: Object);
BEGIN
END m90formFocusLost9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90formFocusGained9019090pO90rV*(l90evt: Object);
BEGIN
END m90formFocusGained9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90inputAutomationModuleJListValueChanged9019090pO90rV*(l90evt: Object);
  VAR
    l90gameAutomationRobotModuleNameString: Object;
    l90layout: Object;
    l90e: Object;
    jres90N993541: Object;
    jexc90N993541: Object;
    jtbrk90N993541: BOOLEAN;
    jtcont90N993541: BOOLEAN;
  PROCEDURE jtry90N993541();
  BEGIN
            l90gameAutomationRobotModuleNameString := jcast90String(jm90getSelectedValue9009090h9090cJList(this.f90inputAutomationModuleJList));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameAutomationRobotModuleNameString # NIL) THEN
                this.f90inputAutomationModuleInterface := jm90getInstance9019090hT9090cInputAutomationModuleFactoryFactory(this.f90inputAutomationModuleFactory, l90gameAutomationRobotModuleNameString);
                IF jr90exc # NIL THEN RETURN END;
                jm90removeAll9009090h9090cJPanel(InputAutomationJFrame9090u90getAutomationModuleConfigurationJPanel9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90layout := jcast90GroupLayout(jm90getLayout9009090h9090cJPanel(InputAutomationJFrame9090u90getAutomationModuleConfigurationJPanel9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 395, Short9090sget90MAX90VALUE()), jm90getConfigurationJPanel9009090h9090cInputAutomationModuleFactoryInterface(this.f90inputAutomationModuleInterface), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()));
                IF jr90exc # NIL THEN RETURN END;
                jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 256, Short9090sget90MAX90VALUE()), jm90getConfigurationJPanel9009090h9090cInputAutomationModuleFactoryInterface(this.f90inputAutomationModuleInterface), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()));
                IF jr90exc # NIL THEN RETURN END;
                jm90setEnabledAt9029090hIZ9090cJTabbedPane(this.f90gameRobotJTabbedPane, 1, TRUE);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90str("Setting Module: "), l90gameAutomationRobotModuleNameString), jr90str(" and Configuration JPanel")), this.jself, jr90str("gameAutomationRobotModuleJListValueChanged"));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Module name was null"), this.jself, jr90str("gameAutomationRobotModuleJListValueChanged"));
                IF jr90exc # NIL THEN RETURN END;
                jm90setEnabledAt9029090hIZ9090cJTabbedPane(this.f90gameRobotJTabbedPane, 1, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N993541;
BEGIN
        jtbrk90N993541 := FALSE; jtcont90N993541 := FALSE; jres90N993541 := NIL;
        jtry90N993541(); jres90N993541 := jr90takeExc();
        IF jres90N993541 # NIL THEN
            jexc90N993541 := jr90excObj(jres90N993541);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N993541) THEN
                l90e := jexc90N993541;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("gameAutomationRobotModuleJListValueChanged"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N993541);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90inputAutomationModuleJListValueChanged9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90stopJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        IF (this.f90runnableInterface # NIL) THEN
            jm90setRunning9019090hZ9090cRunnableInterface(this.f90runnableInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setVisible9019090hZ9090cJDialog(this.f90noModuleSelectedJDialog, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setLocationRelativeTo9019090hO9090cJDialog(this.f90noModuleSelectedJDialog, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90stopJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90startJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N994648: Object;
    jexc90N994648: Object;
    jtbrk90N994648: BOOLEAN;
    jtcont90N994648: BOOLEAN;
  PROCEDURE jtry90N994648();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("startJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90inputAutomationModuleInterface # NIL) THEN
                this.f90runnableInterface := jm90getInstance9009090h9090cInputAutomationModuleFactoryInterface(this.f90inputAutomationModuleInterface);
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90runnableInterface # NIL) THEN
                    this.f90thread := Thread9090new9019090hO(this.f90runnableInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setPriority9019090hI9090cThread(this.f90thread, (Thread9090sget90MIN90PRIORITY() + 1));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90start9009090h9090cThread(this.f90thread);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Runnnable was null"), this.jself, jr90str("startJMenuItemActionPerformed"));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setVisible9019090hZ9090cJDialog(this.f90noModuleSelectedJDialog, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setLocationRelativeTo9019090hO9090cJDialog(this.f90noModuleSelectedJDialog, this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("InputAutomationModuleInterface was null"), this.jself, jr90str("startJMenuItemActionPerformed"));
                IF jr90exc # NIL THEN RETURN END;
                jm90setVisible9019090hZ9090cJDialog(this.f90noModuleSelectedJDialog, TRUE);
                IF jr90exc # NIL THEN RETURN END;
                jm90setLocationRelativeTo9019090hO9090cJDialog(this.f90noModuleSelectedJDialog, this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N994648;
BEGIN
        jtbrk90N994648 := FALSE; jtcont90N994648 := FALSE; jres90N994648 := NIL;
        jtry90N994648(); jres90N994648 := jr90takeExc();
        IF jres90N994648 # NIL THEN
            jexc90N994648 := jr90excObj(jres90N994648);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N994648) THEN
                l90e := jexc90N994648;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("startJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N994648);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90startJMenuItemActionPerformed9019090pO90rV;
PROCEDURE InputAutomationJFrame9090s90getInstance9009090p*(): Object;
BEGIN
    InputAutomationJFrame9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputAutomationJFrame9090sget90INPUTAUTOMATION90JFRAME();
    RETURN NIL;
END InputAutomationJFrame9090s90getInstance9009090p;
PROCEDURE InputAutomationJFrame9090s90destroy9009090p*();
BEGIN
    InputAutomationJFrame9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90setVisible9019090hZ9090cInputAutomationJFrame(InputAutomationJFrame9090sget90INPUTAUTOMATION90JFRAME(), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationJFrame9090s90destroy9009090p;
PROCEDURE InputAutomationJFrame9090s90create9019090pO*(l90inputAutomationBundleActivatorListenerInterface: Object);
  VAR
    l90appUrlGlobals: Object;
BEGIN
    InputAutomationJFrame9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        LogConfigTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90appUrlGlobals := AppUrlGlobals9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setWebappPath9019090hT9090cAppUrlGlobals(l90appUrlGlobals, jr90str("G:/mnt/bc/mydev/work_automation/automation/run/"));
        IF jr90exc # NIL THEN RETURN END;
        URLGLOBALS9090s90init9019090hO(l90appUrlGlobals);
        IF jr90exc # NIL THEN RETURN END;
        WebappClassLoaderInfo9090s90setLoader9019090hU(jm90getClassLoader9009090h(jr90classOf(l90appUrlGlobals)));
        IF jr90exc # NIL THEN RETURN END;
        EventQueue9090s90invokeLater9019090hO(InputAutomationJFrame90139090anew(NIL, l90inputAutomationBundleActivatorListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationJFrame9090s90create9019090pO;
PROCEDURE InputAutomationJFrame9090s90main9019090pAT*(l90args: JObjArray);
BEGIN
    InputAutomationJFrame9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationJFrame9090s90create9019090hN(NIL);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationJFrame9090s90main9019090pAT;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90getAutomationModuleConfigurationJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90automationModuleConfigurationJPanel;
    RETURN NIL;
END m90getAutomationModuleConfigurationJPanel9009090p90rO;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90setAutomationModuleConfigurationJPanel9019090pO90rV*(l90automationModuleConfigurationJPanel: Object);
BEGIN
        this.f90automationModuleConfigurationJPanel := l90automationModuleConfigurationJPanel;
END m90setAutomationModuleConfigurationJPanel9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90onAdd9019090pO90rV*(l90inputAutomationRobotChangeEvent: Object);
  VAR
    l90e: Object;
    jres90N996372: Object;
    jexc90N996372: Object;
    jtbrk90N996372: BOOLEAN;
    jtcont90N996372: BOOLEAN;
  PROCEDURE jtry90N996372();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onAdd"));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hU9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h(), jm90getInputRobotInterface9009090h9090cInputAutomationRobotInterfaceWrapper(jm90getInputAutomationRobotInterfaceWrapper9009090h9090cInputAutomationRobotChangeEvent(l90inputAutomationRobotChangeEvent)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N996372;
BEGIN
        jtbrk90N996372 := FALSE; jtcont90N996372 := FALSE; jres90N996372 := NIL;
        jtry90N996372(); jres90N996372 := jr90takeExc();
        IF jres90N996372 # NIL THEN
            jexc90N996372 := jr90excObj(jres90N996372);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N996372) THEN
                l90e := jexc90N996372;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onAdd"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N996372);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onAdd9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90onRemove9019090pO90rV*(l90inputAutomationRobotChangeEvent: Object);
  VAR
    l90e: Object;
    jres90N996633: Object;
    jexc90N996633: Object;
    jtbrk90N996633: BOOLEAN;
    jtcont90N996633: BOOLEAN;
  PROCEDURE jtry90N996633();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onRemove"));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hU9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h(), jm90getInputRobotInterface9009090h9090cInputAutomationRobotInterfaceWrapper(jm90getInputAutomationRobotInterfaceWrapper9009090h9090cInputAutomationRobotChangeEvent(l90inputAutomationRobotChangeEvent)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N996633;
BEGIN
        jtbrk90N996633 := FALSE; jtcont90N996633 := FALSE; jres90N996633 := NIL;
        jtry90N996633(); jres90N996633 := jr90takeExc();
        IF jres90N996633 # NIL THEN
            jexc90N996633 := jr90excObj(jres90N996633);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N996633) THEN
                l90e := jexc90N996633;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onRemove"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N996633);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onRemove9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90onAdd9019090pO90rV*(l90inputAutomationConfigurationChangeEvent: Object);
  VAR
    l90e: Object;
    jres90N9968994: Object;
    jexc90N9968994: Object;
    jtbrk90N9968994: BOOLEAN;
    jtcont90N9968994: BOOLEAN;
  PROCEDURE jtry90N9968994();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onAdd"));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cInputAutomationModuleConfigurations(this.f90inputAutomationModuleConfigurations, jm90getInputAutomationModuleConfiguration9009090h9090cInputAutomationConfigurationModuleChangeEvent(l90inputAutomationConfigurationChangeEvent));
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationJFrame9090u90init9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9968994;
BEGIN
        jtbrk90N9968994 := FALSE; jtcont90N9968994 := FALSE; jres90N9968994 := NIL;
        jtry90N9968994(); jres90N9968994 := jr90takeExc();
        IF jres90N9968994 # NIL THEN
            jexc90N9968994 := jr90excObj(jres90N9968994);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9968994) THEN
                l90e := jexc90N9968994;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onAdd"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9968994);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onAdd9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrameDesc) m90onRemove9019090pO90rV*(l90inputAutomationConfigurationChangeEvent: Object);
  VAR
    l90inputAutomationConfiguration: Object;
    l90inputAutomationModuleConfigurationList: Object;
    l90logUtil: Object;
    l90commonStrings: Object;
    l90inputAutomationModuleConfigurations: Object;
    l90e: Object;
    jres90N997161: Object;
    jexc90N997161: Object;
    jtbrk90N997161: BOOLEAN;
    jtcont90N997161: BOOLEAN;
  PROCEDURE jtry90N997161();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onRemove"));
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationConfiguration := jgetf90inputAutomationConfiguration9090cInputAutomationConfigurationFactory(InputAutomationConfigurationFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationModuleConfigurationList := jm90getInputAutomationModuleConfigurationList9009090h9090cInputAutomationConfiguration(l90inputAutomationConfiguration);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90inputAutomationModuleConfigurationList = NIL) THEN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(l90logUtil, jr90concat(jr90str("inputAutomationModuleConfigurationList: "), jr90strO(l90inputAutomationModuleConfigurationList)), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jr90throw(Exception9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationModuleConfigurations := InputAutomationModuleConfigurations9090new9019090hO(jm90getInputAutomationModuleConfigurationList9009090h9090cInputAutomationConfiguration(l90inputAutomationConfiguration));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cInputAutomationModuleConfigurations(l90inputAutomationModuleConfigurations, jm90getInputAutomationModuleConfiguration9009090h9090cInputAutomationConfigurationModuleChangeEvent(l90inputAutomationConfigurationChangeEvent));
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationJFrame9090u90init9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N997161;
BEGIN
        jtbrk90N997161 := FALSE; jtcont90N997161 := FALSE; jres90N997161 := NIL;
        jtry90N997161(); jres90N997161 := jr90takeExc();
        IF jres90N997161 # NIL THEN
            jexc90N997161 := jr90excObj(jres90N997161);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N997161) THEN
                l90e := jexc90N997161;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onRemove"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N997161);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onRemove9019090pO90rV;

(*jclass InputAutomationJFrame_1 extends WindowFocusListener*)
(*jouter InputAutomationJFrame_1 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame901* = POINTER TO InputAutomationJFrame901Desc;
  InputAutomationJFrame901Desc* = RECORD (WindowFocusListenerDesc)
    f90jouter90InputAutomationJFrame901*: Object;
  END;
VAR
  InputAutomationJFrame9019090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame9019090clinit*(); BEGIN END InputAutomationJFrame9019090clinit;
PROCEDURE InputAutomationJFrame9019090initFields*(this: InputAutomationJFrame901);
BEGIN
END InputAutomationJFrame9019090initFields;
PROCEDURE InputAutomationJFrame9019090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame901 := l90jouter;
    WindowFocusListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9019090anew;
PROCEDURE (VAR this: InputAutomationJFrame901Desc) m90windowGainedFocus9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9019090u90formWindowGainedFocus9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90windowGainedFocus9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrame901Desc) m90windowLostFocus9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9019090u90formWindowLostFocus9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90windowLostFocus9019090pO90rV;

(*jclass InputAutomationJFrame_2 extends FocusAdapter*)
(*jouter InputAutomationJFrame_2 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame902* = POINTER TO InputAutomationJFrame902Desc;
  InputAutomationJFrame902Desc* = RECORD (FocusAdapterDesc)
    f90jouter90InputAutomationJFrame902*: Object;
  END;
VAR
  InputAutomationJFrame9029090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame9029090clinit*(); BEGIN END InputAutomationJFrame9029090clinit;
PROCEDURE InputAutomationJFrame9029090initFields*(this: InputAutomationJFrame902);
BEGIN
END InputAutomationJFrame9029090initFields;
PROCEDURE InputAutomationJFrame9029090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame902 := l90jouter;
    FocusAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9029090anew;
PROCEDURE (VAR this: InputAutomationJFrame902Desc) m90focusGained9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9029090u90formFocusGained9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90focusGained9019090pO90rV;
PROCEDURE (VAR this: InputAutomationJFrame902Desc) m90focusLost9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9029090u90formFocusLost9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90focusLost9019090pO90rV;

(*jclass InputAutomationJFrame_3 extends ListSelectionListener*)
(*jouter InputAutomationJFrame_3 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame903* = POINTER TO InputAutomationJFrame903Desc;
  InputAutomationJFrame903Desc* = RECORD (ListSelectionListenerDesc)
    f90jouter90InputAutomationJFrame903*: Object;
  END;
VAR
  InputAutomationJFrame9039090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame9039090clinit*(); BEGIN END InputAutomationJFrame9039090clinit;
PROCEDURE InputAutomationJFrame9039090initFields*(this: InputAutomationJFrame903);
BEGIN
END InputAutomationJFrame9039090initFields;
PROCEDURE InputAutomationJFrame9039090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame903 := l90jouter;
    ListSelectionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9039090anew;
PROCEDURE (VAR this: InputAutomationJFrame903Desc) m90valueChanged9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9039090u90inputAutomationModuleJListValueChanged9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90valueChanged9019090pO90rV;

(*jclass InputAutomationJFrame_4 extends ActionListener*)
(*jouter InputAutomationJFrame_4 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame904* = POINTER TO InputAutomationJFrame904Desc;
  InputAutomationJFrame904Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame904*: Object;
  END;
VAR
  InputAutomationJFrame9049090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame9049090clinit*(); BEGIN END InputAutomationJFrame9049090clinit;
PROCEDURE InputAutomationJFrame9049090initFields*(this: InputAutomationJFrame904);
BEGIN
END InputAutomationJFrame9049090initFields;
PROCEDURE InputAutomationJFrame9049090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9049090anew;
PROCEDURE (VAR this: InputAutomationJFrame904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9049090u90startJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_5 extends ActionListener*)
(*jouter InputAutomationJFrame_5 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame905* = POINTER TO InputAutomationJFrame905Desc;
  InputAutomationJFrame905Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame905*: Object;
  END;
VAR
  InputAutomationJFrame9059090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame9059090clinit*(); BEGIN END InputAutomationJFrame9059090clinit;
PROCEDURE InputAutomationJFrame9059090initFields*(this: InputAutomationJFrame905);
BEGIN
END InputAutomationJFrame9059090initFields;
PROCEDURE InputAutomationJFrame9059090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9059090anew;
PROCEDURE (VAR this: InputAutomationJFrame905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9059090u90stopJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_6 extends ActionListener*)
(*jouter InputAutomationJFrame_6 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame906* = POINTER TO InputAutomationJFrame906Desc;
  InputAutomationJFrame906Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame906*: Object;
  END;
VAR
  InputAutomationJFrame9069090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame9069090clinit*(); BEGIN END InputAutomationJFrame9069090clinit;
PROCEDURE InputAutomationJFrame9069090initFields*(this: InputAutomationJFrame906);
BEGIN
END InputAutomationJFrame9069090initFields;
PROCEDURE InputAutomationJFrame9069090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame906 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9069090anew;
PROCEDURE (VAR this: InputAutomationJFrame906Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9069090u90optionsJMenuActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_7 extends ActionListener*)
(*jouter InputAutomationJFrame_7 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame907* = POINTER TO InputAutomationJFrame907Desc;
  InputAutomationJFrame907Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame907*: Object;
  END;
VAR
  InputAutomationJFrame9079090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame9079090clinit*(); BEGIN END InputAutomationJFrame9079090clinit;
PROCEDURE InputAutomationJFrame9079090initFields*(this: InputAutomationJFrame907);
BEGIN
END InputAutomationJFrame9079090initFields;
PROCEDURE InputAutomationJFrame9079090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame907 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9079090anew;
PROCEDURE (VAR this: InputAutomationJFrame907Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9079090u90stopOnFocusJCheckBoxMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_8 extends ActionListener*)
(*jouter InputAutomationJFrame_8 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame908* = POINTER TO InputAutomationJFrame908Desc;
  InputAutomationJFrame908Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame908*: Object;
  END;
VAR
  InputAutomationJFrame9089090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame9089090clinit*(); BEGIN END InputAutomationJFrame9089090clinit;
PROCEDURE InputAutomationJFrame9089090initFields*(this: InputAutomationJFrame908);
BEGIN
END InputAutomationJFrame9089090initFields;
PROCEDURE InputAutomationJFrame9089090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame908 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame9089090anew;
PROCEDURE (VAR this: InputAutomationJFrame908Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame9089090u90helpJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_9 extends ActionListener*)
(*jouter InputAutomationJFrame_9 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame9099* = POINTER TO InputAutomationJFrame9099Desc;
  InputAutomationJFrame9099Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame9099*: Object;
  END;
VAR
  InputAutomationJFrame90999090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame90999090clinit*(); BEGIN END InputAutomationJFrame90999090clinit;
PROCEDURE InputAutomationJFrame90999090initFields*(this: InputAutomationJFrame9099);
BEGIN
END InputAutomationJFrame90999090initFields;
PROCEDURE InputAutomationJFrame90999090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame9099;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame9099 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame90999090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame90999090anew;
PROCEDURE (VAR this: InputAutomationJFrame9099Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame90999090u90updatesJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_10 extends ActionListener*)
(*jouter InputAutomationJFrame_10 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame9010* = POINTER TO InputAutomationJFrame9010Desc;
  InputAutomationJFrame9010Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame9010*: Object;
  END;
VAR
  InputAutomationJFrame90109090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame90109090clinit*(); BEGIN END InputAutomationJFrame90109090clinit;
PROCEDURE InputAutomationJFrame90109090initFields*(this: InputAutomationJFrame9010);
BEGIN
END InputAutomationJFrame90109090initFields;
PROCEDURE InputAutomationJFrame90109090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame9010;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame9010 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame90109090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame90109090anew;
PROCEDURE (VAR this: InputAutomationJFrame9010Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame90109090u90subscriptionJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_11 extends ActionListener*)
(*jouter InputAutomationJFrame_11 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame9011* = POINTER TO InputAutomationJFrame9011Desc;
  InputAutomationJFrame9011Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame9011*: Object;
  END;
VAR
  InputAutomationJFrame90119090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame90119090clinit*(); BEGIN END InputAutomationJFrame90119090clinit;
PROCEDURE InputAutomationJFrame90119090initFields*(this: InputAutomationJFrame9011);
BEGIN
END InputAutomationJFrame90119090initFields;
PROCEDURE InputAutomationJFrame90119090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame9011;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame9011 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame90119090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame90119090anew;
PROCEDURE (VAR this: InputAutomationJFrame9011Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame90119090u90modulesJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_12 extends ActionListener*)
(*jouter InputAutomationJFrame_12 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame9012* = POINTER TO InputAutomationJFrame9012Desc;
  InputAutomationJFrame9012Desc* = RECORD (ActionListenerDesc)
    f90jouter90InputAutomationJFrame9012*: Object;
  END;
VAR
  InputAutomationJFrame90129090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame90129090clinit*(); BEGIN END InputAutomationJFrame90129090clinit;
PROCEDURE InputAutomationJFrame90129090initFields*(this: InputAutomationJFrame9012);
BEGIN
END InputAutomationJFrame90129090initFields;
PROCEDURE InputAutomationJFrame90129090anew*(l90jouter: Object): Object;
  VAR this: InputAutomationJFrame9012;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame9012 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame90129090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame90129090anew;
PROCEDURE (VAR this: InputAutomationJFrame9012Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                InputAutomationJFrame90129090u90aboutJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass InputAutomationJFrame_13 extends ARunnable*)
(*jouter InputAutomationJFrame_13 InputAutomationJFrame inner*)
TYPE
  InputAutomationJFrame9013* = POINTER TO InputAutomationJFrame9013Desc;
  InputAutomationJFrame9013Desc* = RECORD (ARunnableDesc)
    f90jouter90InputAutomationJFrame9013*: Object;
    f90c90inputAutomationBundleActivatorListenerInterface*: Object;
  END;
VAR
  InputAutomationJFrame90139090sinit: BOOLEAN;
PROCEDURE InputAutomationJFrame90139090clinit*(); BEGIN END InputAutomationJFrame90139090clinit;
PROCEDURE InputAutomationJFrame90139090initFields*(this: InputAutomationJFrame9013);
BEGIN
END InputAutomationJFrame90139090initFields;
PROCEDURE InputAutomationJFrame90139090anew*(l90jouter: Object; c90inputAutomationBundleActivatorListenerInterface: Object): Object;
  VAR this: InputAutomationJFrame9013;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90InputAutomationJFrame9013 := l90jouter;
    this.f90c90inputAutomationBundleActivatorListenerInterface := c90inputAutomationBundleActivatorListenerInterface;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    InputAutomationJFrame90139090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationJFrame90139090anew;
PROCEDURE (VAR this: InputAutomationJFrame9013Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N995747: Object;
    jexc90N995747: Object;
    jtbrk90N995747: BOOLEAN;
    jtcont90N995747: BOOLEAN;
  PROCEDURE jtry90N995747();
  BEGIN
                    jm90putF9039090hTOT9090cLogUtil(l90logUtil, jr90str("Running"), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jr90setget(InputAutomationJFrame90139090uget90INPUTAUTOMATION90JFRAME(this.jself), InputAutomationJFrame9090new9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addListener9019090hO9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h(), InputAutomationJFrame9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    IF (this.f90c90inputAutomationBundleActivatorListenerInterface # NIL) THEN
                        jm90registerAsService9009090h9090cInputAutomationBundleActivatorListenerInterface(this.f90c90inputAutomationBundleActivatorListenerInterface);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90useServices9009090h9090cInputAutomationBundleActivatorListenerInterface(this.f90c90inputAutomationBundleActivatorListenerInterface);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setVisible9019090hZ9090cInputAutomationJFrame(InputAutomationJFrame90139090uget90INPUTAUTOMATION90JFRAME(this.jself), TRUE);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N995747;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N995747 := FALSE; jtcont90N995747 := FALSE; jres90N995747 := NIL;
                jtry90N995747(); jres90N995747 := jr90takeExc();
                IF jres90N995747 # NIL THEN
                    jexc90N995747 := jr90excObj(jres90N995747);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N995747) THEN
                        l90e := jexc90N995747;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N995747);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

