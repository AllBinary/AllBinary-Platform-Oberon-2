(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration*)

(*jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface*)
TYPE
  GenericModuleConfigurationJPanel* = POINTER TO GenericModuleConfigurationJPanelDesc;
  GenericModuleConfigurationJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90stringUtil*: Object;
    f90commonStrings*: Object;
    f90genericProfiles*: Object;
    f90selectedGenericProfile*: Object;
    f90blankGenericProfileActionsJPanel*: Object;
    f90buttonGroup2*: Object;
    f90captureComparisonJCheckBox*: Object;
    f90captureMotionAnalysisJCheckBox*: Object;
    f90deleteProfileJButton*: Object;
    f90genericJTabbedPane*: Object;
    f90genericProfilesJList*: Object;
    f90genericProfilesJPanel*: Object;
    f90genericProfilesJScrollPane*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90jLabel3*: Object;
    f90jPanel1*: Object;
    f90newProfileJButton*: Object;
    f90newProfileJDialog*: Object;
    f90newProfileNameJLabel*: Object;
    f90newProfileNameJTextField*: Object;
    f90okNewProfileJButton*: Object;
    f90savedCaptureJRadioButton*: Object;
    f90screenCaptureJRadioButton*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9090clinit*();
BEGIN
    IF GenericModuleConfigurationJPanel9090sinit THEN RETURN END;
    GenericModuleConfigurationJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericModuleConfigurationJPanel9090clinit;
PROCEDURE GenericModuleConfigurationJPanel9090initFields*(this: GenericModuleConfigurationJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericModuleConfigurationJPanel9090initFields;
PROCEDURE GenericModuleConfigurationJPanel9090init9009090p*(this: GenericModuleConfigurationJPanel);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericModuleConfigurationJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericModuleConfigurationJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        GenericModuleConfigurationJPanel9090u90setGenericProfiles9019090hO(this, GenericProfiles9090new9019090hT(GenericProfiles9090sget90DEFAULT90FILE()));
        IF jr90exc # NIL THEN RETURN END;
        GenericModuleConfigurationJPanel9090u90selectFirstElement9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GenericModuleConfigurationJPanel9090init9009090p;
PROCEDURE GenericModuleConfigurationJPanel9090new9009090p*(): Object;
  VAR this: GenericModuleConfigurationJPanel;
BEGIN
    GenericModuleConfigurationJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericModuleConfigurationJPanel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9090new9009090p;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90newProfileJDialogLayout: Object;
    l90jPanel1Layout: Object;
    l90genericProfilesJPanelLayout: Object;
    l90blankGenericProfileActionsJPanelLayout: Object;
BEGIN
        this.f90newProfileJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90okNewProfileJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newProfileNameJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newProfileNameJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90buttonGroup2 := ButtonGroup9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericJTabbedPane := JTabbedPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfilesJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfilesJScrollPane := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfilesJList := JList9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newProfileJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90deleteProfileJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel1 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90screenCaptureJRadioButton := JRadioButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90savedCaptureJRadioButton := JRadioButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90captureMotionAnalysisJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90captureComparisonJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel3 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90blankGenericProfileActionsJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90newProfileJDialog, Dimension9090new9029090hII(250, 150));
        IF jr90exc # NIL THEN RETURN END;
        jm90setResizable9019090hZ9090cJDialog(this.f90newProfileJDialog, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90okNewProfileJButton, jr90str("Ok"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90okNewProfileJButton, GenericModuleConfigurationJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90newProfileNameJLabel, jr90str("New Profile Name"));
        IF jr90exc # NIL THEN RETURN END;
        l90newProfileJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90newProfileJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90newProfileJDialog), l90newProfileJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90newProfileJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90newProfileJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileJDialogLayout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90newProfileJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel9090uget90newProfileNameJLabel(this.jself))), jm90addComponent9049090hOUIU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel9090uget90newProfileNameJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 180, GroupLayout9090sget90PREFERRED90SIZE())), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel9090uget90okNewProfileJButton(this.jself)))), 35, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90newProfileJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90newProfileJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel9090uget90newProfileNameJLabel(this.jself)), 16, 16, 16), GenericModuleConfigurationJPanel9090uget90newProfileNameJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel9090uget90okNewProfileJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        GenericModuleConfigurationJPanel9090u90setLayout9019090hO(this.jself, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        GenericModuleConfigurationJPanel9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(400, 300));
        IF jr90exc # NIL THEN RETURN END;
        GenericModuleConfigurationJPanel9090u90setPreferredSize9019090hO(this.jself, Dimension9090new9029090hII(700, 700));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJTabbedPane(this.f90genericJTabbedPane, jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJTabbedPane(this.f90genericJTabbedPane, Dimension9090new9029090hII(800, 600));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJPanel(this.f90genericProfilesJPanel, Dimension9090new9029090hII(400, 300));
        IF jr90exc # NIL THEN RETURN END;
        jm90setPreferredSize9019090hO9090cJPanel(this.f90genericProfilesJPanel, Dimension9090new9029090hII(0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListSelectionListener9019090hO9090cJList(this.f90genericProfilesJList, GenericModuleConfigurationJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setViewportView9019090hO9090cJScrollPane(this.f90genericProfilesJScrollPane, this.f90genericProfilesJList);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90newProfileJButton, jr90str("New"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJButton(this.f90newProfileJButton, jr90str("Creates a new profile"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90newProfileJButton, GenericModuleConfigurationJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90deleteProfileJButton, jr90str("Delete"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJButton(this.f90deleteProfileJButton, jr90str("Deletes the selected profile"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90deleteProfileJButton, GenericModuleConfigurationJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setPreferredSize9019090hO9090cJPanel(this.f90jPanel1, Dimension9090new9029090hII(1000, 100));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJRadioButton(this.f90screenCaptureJRadioButton, jr90str("Screen Captures"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJRadioButton(this.f90screenCaptureJRadioButton, jr90str("Records the screen into memory for logical processing"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJRadioButton(this.f90screenCaptureJRadioButton, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJRadioButton(this.f90screenCaptureJRadioButton, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJRadioButton(this.f90screenCaptureJRadioButton, GenericModuleConfigurationJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Profile Options"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Process From:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJRadioButton(this.f90savedCaptureJRadioButton, jr90str("Saved Images"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJRadioButton(this.f90savedCaptureJRadioButton, jr90str("Loads images from files for logical processing.  Usually for debugging your profile actions"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJRadioButton(this.f90savedCaptureJRadioButton, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJRadioButton(this.f90savedCaptureJRadioButton, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJRadioButton(this.f90savedCaptureJRadioButton, GenericModuleConfigurationJPanel9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90captureMotionAnalysisJCheckBox, jr90str("Motion Analysis"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJCheckBox(this.f90captureMotionAnalysisJCheckBox, jr90str("Uses image comparison and contraints to locate moving objects"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJCheckBox(this.f90captureMotionAnalysisJCheckBox, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJCheckBox(this.f90captureMotionAnalysisJCheckBox, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJCheckBox(this.f90captureMotionAnalysisJCheckBox, GenericModuleConfigurationJPanel9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90captureComparisonJCheckBox, jr90str("Comparison"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJCheckBox(this.f90captureComparisonJCheckBox, jr90str("Compares the last two input images for multi image logic"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJCheckBox(this.f90captureComparisonJCheckBox, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJCheckBox(this.f90captureComparisonJCheckBox, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJCheckBox(this.f90captureComparisonJCheckBox, GenericModuleConfigurationJPanel9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel3, jr90str("Image Processing:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setToolTipText9019090hT9090cJLabel(this.f90jLabel3, jr90str("Turns on/off various extended image processing"));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel1Layout := GroupLayout9090new9019090hO(this.f90jPanel1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, l90jPanel1Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), GenericModuleConfigurationJPanel9090uget90screenCaptureJRadioButton(this.jself)), GenericModuleConfigurationJPanel9090uget90jLabel1(this.jself)), GenericModuleConfigurationJPanel9090uget90jLabel2(this.jself)), GenericModuleConfigurationJPanel9090uget90savedCaptureJRadioButton(this.jself)), GenericModuleConfigurationJPanel9090uget90captureMotionAnalysisJCheckBox(this.jself)), GenericModuleConfigurationJPanel9090uget90captureComparisonJCheckBox(this.jself)), GenericModuleConfigurationJPanel9090uget90jLabel3(this.jself))), 22, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), GenericModuleConfigurationJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericModuleConfigurationJPanel9090uget90jLabel2(this.jself)), 7, 7, 7), GenericModuleConfigurationJPanel9090uget90screenCaptureJRadioButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericModuleConfigurationJPanel9090uget90savedCaptureJRadioButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericModuleConfigurationJPanel9090uget90jLabel3(this.jself)), 7, 7, 7), GenericModuleConfigurationJPanel9090uget90captureComparisonJCheckBox(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericModuleConfigurationJPanel9090uget90captureMotionAnalysisJCheckBox(this.jself)), 106, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        l90genericProfilesJPanelLayout := GroupLayout9090new9019090hO(this.f90genericProfilesJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90genericProfilesJPanel, l90genericProfilesJPanelLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90genericProfilesJPanelLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90genericProfilesJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90genericProfilesJPanelLayout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90genericProfilesJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90genericProfilesJPanelLayout), GenericModuleConfigurationJPanel9090uget90newProfileJButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericModuleConfigurationJPanel9090uget90deleteProfileJButton(this.jself))), jm90addComponent9049090hOUII(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90createSequentialGroup9009090h9090cGroupLayout(l90genericProfilesJPanelLayout), GenericModuleConfigurationJPanel9090uget90genericProfilesJScrollPane(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericModuleConfigurationJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 119, Short9090sget90MAX90VALUE()))))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90genericProfilesJPanelLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90genericProfilesJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90genericProfilesJPanelLayout), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90genericProfilesJPanelLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), GenericModuleConfigurationJPanel9090uget90newProfileJButton(this.jself)), GenericModuleConfigurationJPanel9090uget90deleteProfileJButton(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUII(jm90addComponent9049090hOUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90genericProfilesJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), GenericModuleConfigurationJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 246, Short9090sget90MAX90VALUE()), GenericModuleConfigurationJPanel9090uget90genericProfilesJScrollPane(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 246, Short9090sget90MAX90VALUE()))));
        IF jr90exc # NIL THEN RETURN END;
        jm90addTab9029090hTO9090cJTabbedPane(this.f90genericJTabbedPane, jr90str("Profiles"), GenericModuleConfigurationJPanel9090uget90genericProfilesJPanel(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90blankGenericProfileActionsJPanelLayout := GroupLayout9090new9019090hO(this.f90blankGenericProfileActionsJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90blankGenericProfileActionsJPanel, l90blankGenericProfileActionsJPanelLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90blankGenericProfileActionsJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90blankGenericProfileActionsJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 395, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90blankGenericProfileActionsJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90blankGenericProfileActionsJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 275, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90addTab9029090hTO9090cJTabbedPane(this.f90genericJTabbedPane, jr90str("Actions"), GenericModuleConfigurationJPanel9090uget90blankGenericProfileActionsJPanel(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        GenericModuleConfigurationJPanel9090u90add9019090hO(this.jself, this.f90genericJTabbedPane);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90savedCaptureJRadioButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N78364: Object;
    jexc90N78364: Object;
    jtbrk90N78364: BOOLEAN;
    jtcont90N78364: BOOLEAN;
  PROCEDURE jtry90N78364();
  BEGIN
            IF jm90isSelected9009090h9090cJRadioButton(this.f90savedCaptureJRadioButton) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Selected"), this.jself, jr90str("savedCaptureJRadioButtonActionPerformed"));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90SAVED90CAPTURE());
                IF jr90exc # NIL THEN RETURN END;
                jm90remove9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90SCREEN90CAPTURE());
                IF jr90exc # NIL THEN RETURN END;
                jm90setSelected9019090hZ9090cJRadioButton(this.f90screenCaptureJRadioButton, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                jm90save9009090h9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78364;
BEGIN
        jtbrk90N78364 := FALSE; jtcont90N78364 := FALSE; jres90N78364 := NIL;
        jtry90N78364(); jres90N78364 := jr90takeExc();
        IF jres90N78364 # NIL THEN
            jexc90N78364 := jr90excObj(jres90N78364);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78364) THEN
                l90e := jexc90N78364;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("savedCaptureJRadioButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78364);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90savedCaptureJRadioButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90screenCaptureJRadioButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N78737: Object;
    jexc90N78737: Object;
    jtbrk90N78737: BOOLEAN;
    jtcont90N78737: BOOLEAN;
  PROCEDURE jtry90N78737();
  BEGIN
            IF jm90isSelected9009090h9090cJRadioButton(this.f90screenCaptureJRadioButton) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Selected"), this.jself, jr90str("screenCaptureJRadioButtonActionPerformed"));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90SCREEN90CAPTURE());
                IF jr90exc # NIL THEN RETURN END;
                jm90remove9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90SAVED90CAPTURE());
                IF jr90exc # NIL THEN RETURN END;
                jm90setSelected9019090hZ9090cJRadioButton(this.f90savedCaptureJRadioButton, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                jm90save9009090h9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78737;
BEGIN
        jtbrk90N78737 := FALSE; jtcont90N78737 := FALSE; jres90N78737 := NIL;
        jtry90N78737(); jres90N78737 := jr90takeExc();
        IF jres90N78737 # NIL THEN
            jexc90N78737 := jr90excObj(jres90N78737);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78737) THEN
                l90e := jexc90N78737;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("screenCaptureJRadioButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78737);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90screenCaptureJRadioButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90captureMotionAnalysisJCheckBoxActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N799110: Object;
    jexc90N799110: Object;
    jtbrk90N799110: BOOLEAN;
    jtcont90N799110: BOOLEAN;
  PROCEDURE jtry90N799110();
  BEGIN
            IF jm90isSelected9009090h9090cJCheckBox(this.f90captureMotionAnalysisJCheckBox) THEN
                jm90add9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90MOTION());
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90remove9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90MOTION());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90save9009090h9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799110;
BEGIN
        jtbrk90N799110 := FALSE; jtcont90N799110 := FALSE; jres90N799110 := NIL;
        jtry90N799110(); jres90N799110 := jr90takeExc();
        IF jres90N799110 # NIL THEN
            jexc90N799110 := jr90excObj(jres90N799110);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799110) THEN
                l90e := jexc90N799110;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("captureComparisonJCheckBoxActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799110);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90captureMotionAnalysisJCheckBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90captureComparisonJCheckBoxActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N799423: Object;
    jexc90N799423: Object;
    jtbrk90N799423: BOOLEAN;
    jtcont90N799423: BOOLEAN;
  PROCEDURE jtry90N799423();
  BEGIN
            IF jm90isSelected9009090h9090cJCheckBox(this.f90captureComparisonJCheckBox) THEN
                jm90add9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90COMPARISON());
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90remove9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90COMPARISON());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90save9009090h9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799423;
BEGIN
        jtbrk90N799423 := FALSE; jtcont90N799423 := FALSE; jres90N799423 := NIL;
        jtry90N799423(); jres90N799423 := jr90takeExc();
        IF jres90N799423 # NIL THEN
            jexc90N799423 := jr90excObj(jres90N799423);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799423) THEN
                l90e := jexc90N799423;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("captureComparisonJCheckBoxActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799423);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90captureComparisonJCheckBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90updateProfileUI9019090pT90rV*(l90profileNameString: Object);
  VAR
    l90genericProfileActionsJPanel: Object;
    l90layout: Object;
BEGIN
        jm90removeAll9009090h9090cJPanel(GenericModuleConfigurationJPanel9090u90getBlankGenericProfileActionsJPanel9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90profileNameString # NIL) THEN
            l90genericProfileActionsJPanel := GenericProfileActionsJPanel9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            GenericModuleConfigurationJPanel9090u90setSelectedGenericProfile9019090hO(this.jself, jm90get9019090hT9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself), l90profileNameString));
            IF jr90exc # NIL THEN RETURN END;
            jm90setGenericProfileActions9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileActions9090new9029090hOT(l90genericProfileActionsJPanel, l90profileNameString));
            IF jr90exc # NIL THEN RETURN END;
            jm90setGenericProfileActions9019090hO9090cGenericProfileActionsJPanel(l90genericProfileActionsJPanel, jm90getGenericProfileActions9009090h9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90selectFirstElement9009090h9090cGenericProfileActionsJPanel(l90genericProfileActionsJPanel);
            IF jr90exc # NIL THEN RETURN END;
            l90layout := jcast90GroupLayout(jm90getLayout9009090h9090cJPanel(GenericModuleConfigurationJPanel9090u90getBlankGenericProfileActionsJPanel9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 395, Short9090sget90MAX90VALUE()), l90genericProfileActionsJPanel, GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 256, Short9090sget90MAX90VALUE()), l90genericProfileActionsJPanel, GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()));
            IF jr90exc # NIL THEN RETURN END;
            GenericModuleConfigurationJPanel9090u90updateProfileOptions9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Setting Configuration Profile JPanel"), this.jself, jr90str("updateProfileUI"));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Null Configuration Profile"), this.jself, jr90str("updateProfileUI"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateProfileUI9019090pT90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90selectFirstElement9009090p90rV*();
BEGIN
        jm90setModel9019090hU9090cJList(this.f90genericProfilesJList, jm90getListModel9009090h9090cDefaultListModelHelper(jm90getDefaultListModelHelper9009090h9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getSize9009090h(jm90getModel9009090h9090cJList(this.f90genericProfilesJList)) > 0) THEN
            jm90setSelectedValue9029090hUZ9090cJList(this.f90genericProfilesJList, jm90getElementAt9019090hI(jm90getModel9009090h9090cJList(this.f90genericProfilesJList), 0), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            GenericModuleConfigurationJPanel9090u90updateProfileUI9019090hT(this.jself, jcast90String(jm90getElementAt9019090hI(jm90getModel9009090h9090cJList(this.f90genericProfilesJList), 0)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90selectFirstElement9009090p90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90updateProfileOptions9009090p90rV*();
  VAR
    l90genericProfile: Object;
    l90vector: Object;
    l90size: INTEGER;
    l90genericProfileDataWorkerType: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateProfileOptions"));
        IF jr90exc # NIL THEN RETURN END;
        l90genericProfile := GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jm90getGenericProfileDataWorkerTypeVector9009090h9090cGenericProfile(l90genericProfile);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJRadioButton(this.f90screenCaptureJRadioButton, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJRadioButton(this.f90savedCaptureJRadioButton, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJCheckBox(this.f90captureComparisonJCheckBox, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJCheckBox(this.f90captureMotionAnalysisJCheckBox, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90genericProfileDataWorkerType := jcast90GenericProfileDataWorkerType(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jm90getName9009090h9090cGenericProfile(l90genericProfile), jr90str(" has GenericProfileDataWorkerType: ")), jm90toString9009090h9090cGenericProfileDataWorkerType(l90genericProfileDataWorkerType)), this.jself, jr90str("updateProfileOptions"));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90genericProfileDataWorkerType = GenericProfileDataWorkerType9090sget90SCREEN90CAPTURE()) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Screen Capture Selected"), this.jself, jr90str("updateProfileOptions"));
                IF jr90exc # NIL THEN RETURN END;
                jm90setSelected9019090hZ9090cJRadioButton(this.f90screenCaptureJRadioButton, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90genericProfileDataWorkerType = GenericProfileDataWorkerType9090sget90SAVED90CAPTURE()) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Saved Capture Selected"), this.jself, jr90str("updateProfileOptions"));
                IF jr90exc # NIL THEN RETURN END;
                jm90setSelected9019090hZ9090cJRadioButton(this.f90savedCaptureJRadioButton, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90genericProfileDataWorkerType = GenericProfileDataWorkerType9090sget90COMPARISON()) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Checking Comparison Box"), this.jself, jr90str("updateProfileOptions"));
                IF jr90exc # NIL THEN RETURN END;
                jm90setSelected9019090hZ9090cJCheckBox(this.f90captureComparisonJCheckBox, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90genericProfileDataWorkerType = GenericProfileDataWorkerType9090sget90MOTION()) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Checking Motion Box"), this.jself, jr90str("updateProfileOptions"));
                IF jr90exc # NIL THEN RETURN END;
                jm90setSelected9019090hZ9090cJCheckBox(this.f90captureMotionAnalysisJCheckBox, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((~jm90isSelected9009090h9090cJRadioButton(this.f90screenCaptureJRadioButton)) & (~jm90isSelected9009090h9090cJRadioButton(this.f90savedCaptureJRadioButton))) THEN
            jm90setSelected9019090hZ9090cJRadioButton(this.f90screenCaptureJRadioButton, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cGenericProfile(GenericModuleConfigurationJPanel9090u90getSelectedGenericProfile9009090h(this.jself), GenericProfileDataWorkerType9090sget90SCREEN90CAPTURE());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateProfileOptions"));
        IF jr90exc # NIL THEN RETURN END;
END m90updateProfileOptions9009090p90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90getBlankGenericProfileActionsJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90blankGenericProfileActionsJPanel;
    RETURN NIL;
END m90getBlankGenericProfileActionsJPanel9009090p90rO;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90setBlankGenericProfileActionsJPanel9019090pO90rV*(l90blankGenericProfileActionsJPanel: Object);
BEGIN
        this.f90blankGenericProfileActionsJPanel := l90blankGenericProfileActionsJPanel;
END m90setBlankGenericProfileActionsJPanel9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90getGenericProfiles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfiles;
    RETURN NIL;
END m90getGenericProfiles9009090p90rO;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90setGenericProfiles9019090pO90rV*(l90genericProfiles: Object);
BEGIN
        this.f90genericProfiles := l90genericProfiles;
END m90setGenericProfiles9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90getSelectedGenericProfile9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedGenericProfile;
    RETURN NIL;
END m90getSelectedGenericProfile9009090p90rO;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90setSelectedGenericProfile9019090pO90rV*(l90selectedGenericProfile: Object);
BEGIN
        this.f90selectedGenericProfile := l90selectedGenericProfile;
END m90setSelectedGenericProfile9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90genericProfilesJListValueChanged9019090pO90rV*(l90evt: Object);
  VAR
    l90profileNameString: Object;
    l90e: Object;
    jres90N82342: Object;
    jexc90N82342: Object;
    jtbrk90N82342: BOOLEAN;
    jtcont90N82342: BOOLEAN;
  PROCEDURE jtry90N82342();
  BEGIN
            l90profileNameString := jcast90String(jm90getSelectedValue9009090h9090cJList(this.f90genericProfilesJList));
            IF jr90exc # NIL THEN RETURN END;
            GenericModuleConfigurationJPanel9090u90updateProfileUI9019090hT(this.jself, l90profileNameString);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N82342;
BEGIN
        jtbrk90N82342 := FALSE; jtcont90N82342 := FALSE; jres90N82342 := NIL;
        jtry90N82342(); jres90N82342 := jr90takeExc();
        IF jres90N82342 # NIL THEN
            jexc90N82342 := jr90excObj(jres90N82342);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N82342) THEN
                l90e := jexc90N82342;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("genericProfilesJListValueChanged"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N82342);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90genericProfilesJListValueChanged9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90deleteProfileJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90anyType: JObjArray;
    l90nextSelectedValueString: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N825991: Object;
    jexc90N825991: Object;
    jtbrk90N825991: BOOLEAN;
    jtcont90N825991: BOOLEAN;
  PROCEDURE jtry90N825991();
  BEGIN
            l90anyType := jm90getSelectedValues9009090h9090cJList(this.f90genericProfilesJList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90anyType)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextSelectedValueString := jcast90String(l90anyType.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                jm90remove9019090hT9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself), l90nextSelectedValueString);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            GenericModuleConfigurationJPanel9090u90selectFirstElement9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N825991;
BEGIN
        jtbrk90N825991 := FALSE; jtcont90N825991 := FALSE; jres90N825991 := NIL;
        jtry90N825991(); jres90N825991 := jr90takeExc();
        IF jres90N825991 # NIL THEN
            jexc90N825991 := jr90excObj(jres90N825991);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N825991) THEN
                l90e := jexc90N825991;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteProfileJButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N825991);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90deleteProfileJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90okNewProfileJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90newProfileName: Object;
    l90e: Object;
    jres90N83001: Object;
    jexc90N83001: Object;
    jtbrk90N83001: BOOLEAN;
    jtcont90N83001: BOOLEAN;
  PROCEDURE jtry90N83001();
  BEGIN
            l90newProfileName := jm90getText9009090h9090cJTextField(this.f90newProfileNameJTextField);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself), l90newProfileName);
            IF jr90exc # NIL THEN RETURN END;
            jm90setModel9019090hU9090cJList(this.f90genericProfilesJList, jm90getListModel9009090h9090cDefaultListModelHelper(jm90getDefaultListModelHelper9009090h9090cGenericProfiles(GenericModuleConfigurationJPanel9090u90getGenericProfiles9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelectedValue9029090hTZ9090cJList(this.f90genericProfilesJList, l90newProfileName, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cJDialog(this.f90newProfileJDialog, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            GenericModuleConfigurationJPanel9090u90updateProfileUI9019090hT(this.jself, l90newProfileName);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83001;
BEGIN
        jtbrk90N83001 := FALSE; jtcont90N83001 := FALSE; jres90N83001 := NIL;
        jtry90N83001(); jres90N83001 := jr90takeExc();
        IF jres90N83001 # NIL THEN
            jexc90N83001 := jr90excObj(jres90N83001);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83001) THEN
                l90e := jexc90N83001;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("okNewProfileJButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83001);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90okNewProfileJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericModuleConfigurationJPanelDesc) m90newProfileJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cJDialog(this.f90newProfileJDialog, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90newProfileJButtonActionPerformed9019090pO90rV;

(*jclass GenericModuleConfigurationJPanel_1 extends ActionListener*)
(*jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel inner*)
TYPE
  GenericModuleConfigurationJPanel901* = POINTER TO GenericModuleConfigurationJPanel901Desc;
  GenericModuleConfigurationJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericModuleConfigurationJPanel901*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9019090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9019090clinit*(); BEGIN END GenericModuleConfigurationJPanel9019090clinit;
PROCEDURE GenericModuleConfigurationJPanel9019090initFields*(this: GenericModuleConfigurationJPanel901);
BEGIN
END GenericModuleConfigurationJPanel9019090initFields;
PROCEDURE GenericModuleConfigurationJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: GenericModuleConfigurationJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericModuleConfigurationJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericModuleConfigurationJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9019090anew;
PROCEDURE (VAR this: GenericModuleConfigurationJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericModuleConfigurationJPanel9019090u90okNewProfileJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener*)
(*jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel inner*)
TYPE
  GenericModuleConfigurationJPanel902* = POINTER TO GenericModuleConfigurationJPanel902Desc;
  GenericModuleConfigurationJPanel902Desc* = RECORD (ListSelectionListenerDesc)
    f90jouter90GenericModuleConfigurationJPanel902*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9029090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9029090clinit*(); BEGIN END GenericModuleConfigurationJPanel9029090clinit;
PROCEDURE GenericModuleConfigurationJPanel9029090initFields*(this: GenericModuleConfigurationJPanel902);
BEGIN
END GenericModuleConfigurationJPanel9029090initFields;
PROCEDURE GenericModuleConfigurationJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: GenericModuleConfigurationJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericModuleConfigurationJPanel902 := l90jouter;
    ListSelectionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericModuleConfigurationJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9029090anew;
PROCEDURE (VAR this: GenericModuleConfigurationJPanel902Desc) m90valueChanged9019090pO90rV*(l90evt: Object);
BEGIN
                GenericModuleConfigurationJPanel9029090u90genericProfilesJListValueChanged9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90valueChanged9019090pO90rV;

(*jclass GenericModuleConfigurationJPanel_3 extends ActionListener*)
(*jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel inner*)
TYPE
  GenericModuleConfigurationJPanel903* = POINTER TO GenericModuleConfigurationJPanel903Desc;
  GenericModuleConfigurationJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericModuleConfigurationJPanel903*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9039090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9039090clinit*(); BEGIN END GenericModuleConfigurationJPanel9039090clinit;
PROCEDURE GenericModuleConfigurationJPanel9039090initFields*(this: GenericModuleConfigurationJPanel903);
BEGIN
END GenericModuleConfigurationJPanel9039090initFields;
PROCEDURE GenericModuleConfigurationJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: GenericModuleConfigurationJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericModuleConfigurationJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericModuleConfigurationJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9039090anew;
PROCEDURE (VAR this: GenericModuleConfigurationJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericModuleConfigurationJPanel9039090u90newProfileJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericModuleConfigurationJPanel_4 extends ActionListener*)
(*jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel inner*)
TYPE
  GenericModuleConfigurationJPanel904* = POINTER TO GenericModuleConfigurationJPanel904Desc;
  GenericModuleConfigurationJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericModuleConfigurationJPanel904*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9049090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9049090clinit*(); BEGIN END GenericModuleConfigurationJPanel9049090clinit;
PROCEDURE GenericModuleConfigurationJPanel9049090initFields*(this: GenericModuleConfigurationJPanel904);
BEGIN
END GenericModuleConfigurationJPanel9049090initFields;
PROCEDURE GenericModuleConfigurationJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: GenericModuleConfigurationJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericModuleConfigurationJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericModuleConfigurationJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9049090anew;
PROCEDURE (VAR this: GenericModuleConfigurationJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericModuleConfigurationJPanel9049090u90deleteProfileJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericModuleConfigurationJPanel_5 extends ActionListener*)
(*jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel inner*)
TYPE
  GenericModuleConfigurationJPanel905* = POINTER TO GenericModuleConfigurationJPanel905Desc;
  GenericModuleConfigurationJPanel905Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericModuleConfigurationJPanel905*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9059090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9059090clinit*(); BEGIN END GenericModuleConfigurationJPanel9059090clinit;
PROCEDURE GenericModuleConfigurationJPanel9059090initFields*(this: GenericModuleConfigurationJPanel905);
BEGIN
END GenericModuleConfigurationJPanel9059090initFields;
PROCEDURE GenericModuleConfigurationJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: GenericModuleConfigurationJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericModuleConfigurationJPanel905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericModuleConfigurationJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9059090anew;
PROCEDURE (VAR this: GenericModuleConfigurationJPanel905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericModuleConfigurationJPanel9059090u90screenCaptureJRadioButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericModuleConfigurationJPanel_6 extends ActionListener*)
(*jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel inner*)
TYPE
  GenericModuleConfigurationJPanel906* = POINTER TO GenericModuleConfigurationJPanel906Desc;
  GenericModuleConfigurationJPanel906Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericModuleConfigurationJPanel906*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9069090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9069090clinit*(); BEGIN END GenericModuleConfigurationJPanel9069090clinit;
PROCEDURE GenericModuleConfigurationJPanel9069090initFields*(this: GenericModuleConfigurationJPanel906);
BEGIN
END GenericModuleConfigurationJPanel9069090initFields;
PROCEDURE GenericModuleConfigurationJPanel9069090anew*(l90jouter: Object): Object;
  VAR this: GenericModuleConfigurationJPanel906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericModuleConfigurationJPanel906 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericModuleConfigurationJPanel9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9069090anew;
PROCEDURE (VAR this: GenericModuleConfigurationJPanel906Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericModuleConfigurationJPanel9069090u90savedCaptureJRadioButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericModuleConfigurationJPanel_7 extends ActionListener*)
(*jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel inner*)
TYPE
  GenericModuleConfigurationJPanel907* = POINTER TO GenericModuleConfigurationJPanel907Desc;
  GenericModuleConfigurationJPanel907Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericModuleConfigurationJPanel907*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9079090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9079090clinit*(); BEGIN END GenericModuleConfigurationJPanel9079090clinit;
PROCEDURE GenericModuleConfigurationJPanel9079090initFields*(this: GenericModuleConfigurationJPanel907);
BEGIN
END GenericModuleConfigurationJPanel9079090initFields;
PROCEDURE GenericModuleConfigurationJPanel9079090anew*(l90jouter: Object): Object;
  VAR this: GenericModuleConfigurationJPanel907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericModuleConfigurationJPanel907 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericModuleConfigurationJPanel9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9079090anew;
PROCEDURE (VAR this: GenericModuleConfigurationJPanel907Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericModuleConfigurationJPanel9079090u90captureMotionAnalysisJCheckBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericModuleConfigurationJPanel_8 extends ActionListener*)
(*jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel inner*)
TYPE
  GenericModuleConfigurationJPanel908* = POINTER TO GenericModuleConfigurationJPanel908Desc;
  GenericModuleConfigurationJPanel908Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericModuleConfigurationJPanel908*: Object;
  END;
VAR
  GenericModuleConfigurationJPanel9089090sinit: BOOLEAN;
PROCEDURE GenericModuleConfigurationJPanel9089090clinit*(); BEGIN END GenericModuleConfigurationJPanel9089090clinit;
PROCEDURE GenericModuleConfigurationJPanel9089090initFields*(this: GenericModuleConfigurationJPanel908);
BEGIN
END GenericModuleConfigurationJPanel9089090initFields;
PROCEDURE GenericModuleConfigurationJPanel9089090anew*(l90jouter: Object): Object;
  VAR this: GenericModuleConfigurationJPanel908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericModuleConfigurationJPanel908 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericModuleConfigurationJPanel9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleConfigurationJPanel9089090anew;
PROCEDURE (VAR this: GenericModuleConfigurationJPanel908Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericModuleConfigurationJPanel9089090u90captureComparisonJCheckBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

