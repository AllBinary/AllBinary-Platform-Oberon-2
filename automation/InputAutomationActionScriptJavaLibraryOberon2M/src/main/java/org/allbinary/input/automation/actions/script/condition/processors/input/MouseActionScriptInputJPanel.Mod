(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass MouseActionScriptInputJPanel extends JPanel*)
TYPE
  MouseActionScriptInputJPanel* = POINTER TO MouseActionScriptInputJPanelDesc;
  MouseActionScriptInputJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90mouseActionScriptInputInterface*: Object;
    f90button1JCheckBox*: Object;
    f90button2JCheckBox*: Object;
    f90inputAutomationTypeJComboBox*: Object;
    f90inputTypeJLabel*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90jLabel3*: Object;
    f90jLabel4*: Object;
    f90jLabel5*: Object;
    f90jLabel6*: Object;
    f90mouseActionJButton*: Object;
    f90mouseActionJDialog*: Object;
    f90mouseDelayJTextField*: Object;
    f90mouseXJTextField*: Object;
    f90mouseYJTextField*: Object;
    f90okJButton*: Object;
    f90titleJLabel*: Object;
  END;
VAR
  MouseActionScriptInputJPanel9090sinit: BOOLEAN;
PROCEDURE MouseActionScriptInputJPanel9090clinit*();
BEGIN
    IF MouseActionScriptInputJPanel9090sinit THEN RETURN END;
    MouseActionScriptInputJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInputJPanel9090clinit;
PROCEDURE MouseActionScriptInputJPanel9090initFields*(this: MouseActionScriptInputJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInputJPanel9090initFields;
PROCEDURE MouseActionScriptInputJPanel9090init9019090pO*(this: MouseActionScriptInputJPanel; l90mouseActionScriptInputInterface: Object);
  VAR
    l90defaultComboBoxModel: Object;
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MouseActionScriptInputJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strO(l90mouseActionScriptInputInterface)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        MouseActionScriptInputJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90mouseActionScriptInputInterface := l90mouseActionScriptInputInterface;
        l90defaultComboBoxModel := DefaultComboBoxModel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addElement9019090hT9090cDefaultComboBoxModel(l90defaultComboBoxModel, TempInputRobotNames9090sget90LOW90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90addElement9019090hT9090cDefaultComboBoxModel(l90defaultComboBoxModel, TempInputRobotNames9090sget90SYS90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90addElement9019090hT9090cDefaultComboBoxModel(l90defaultComboBoxModel, InputRobot9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90inputAutomationTypeJComboBox, l90defaultComboBoxModel);
        IF jr90exc # NIL THEN RETURN END;
        MouseActionScriptInputJPanel9090u90set9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInputJPanel9090init9019090pO;
PROCEDURE MouseActionScriptInputJPanel9090new9019090pO*(l90mouseActionScriptInputInterface: Object): Object;
  VAR this: MouseActionScriptInputJPanel;
BEGIN
    MouseActionScriptInputJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MouseActionScriptInputJPanel9090init9019090pO(this, l90mouseActionScriptInputInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseActionScriptInputJPanel9090new9019090pO;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90set9009090p90rV*();
  VAR
    l90inputTypeComboBoxModel: Object;
BEGIN
        l90inputTypeComboBoxModel := jm90getModel9009090h9090cJComboBox(this.f90inputAutomationTypeJComboBox);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedItem9019090hT9090cComboBoxModel(l90inputTypeComboBoxModel, jm90getName9009090h(jm90getInputRobotInterface9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface)));
        IF jr90exc # NIL THEN RETURN END;
        IF ((jr90bandI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON190MASK())) # 0) THEN
            jm90setSelected9019090hZ9090cJCheckBox(this.f90button1JCheckBox, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setSelected9019090hZ9090cJCheckBox(this.f90button1JCheckBox, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((jr90bandI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON290MASK())) # 0) THEN
            jm90setSelected9019090hZ9090cJCheckBox(this.f90button2JCheckBox, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setSelected9019090hZ9090cJCheckBox(this.f90button2JCheckBox, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90mouseDelayJTextField, Integer9090s90toString9019090hI(jm90getTime9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90mouseXJTextField, Integer9090s90toString9019090hI(jgetf90x9090cPoint(jm90getPoint9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90mouseYJTextField, Integer9090s90toString9019090hI(jgetf90y9090cPoint(jm90getPoint9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface))));
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90set9009090p90rV;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90updateInputType9009090p90rV*();
  VAR
    l90comboBoxModel: Object;
    l90selectedItem: Object;
BEGIN
        l90comboBoxModel := jm90getModel9009090h9090cJComboBox(this.f90inputAutomationTypeJComboBox);
        IF jr90exc # NIL THEN RETURN END;
        l90selectedItem := jcast90String(jm90getSelectedItem9009090h9090cComboBoxModel(l90comboBoxModel));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90selectedItem)) THEN
            jm90setInputRobotInterface9019090hO9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface, jm90get9019090hT9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h(), l90selectedItem));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateInputType9009090p90rV;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90update9009090p90rV*();
  VAR
    l90mouseXString: Object;
    l90mouseYString: Object;
BEGIN
        MouseActionScriptInputJPanel9090u90updateInputType9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setTime9019090hO9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface, Integer9090s90valueOf9019090hT(jm90getText9009090h9090cJTextField(this.f90mouseDelayJTextField)));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Button State: "), jr90strI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface))), this.jself, jr90str("update"));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isSelected9009090h9090cJCheckBox(this.f90button1JCheckBox) THEN
            IF ((jr90bandI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON190MASK())) = 0) THEN
                jm90setButtonClicks9019090hU9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface, jr90borI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON190MASK()));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Button 1 Selected: "), jr90strI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface))), this.jself, jr90str("update"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF ((jr90bandI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON190MASK())) # 0) THEN
                jm90setButtonClicks9019090hU9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface, jr90bxorI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON190MASK()));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Button 1 Deselected: "), jr90strI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface))), this.jself, jr90str("update"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isSelected9009090h9090cJCheckBox(this.f90button2JCheckBox) THEN
            IF ((jr90bandI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON290MASK())) = 0) THEN
                jm90setButtonClicks9019090hU9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface, jr90borI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON290MASK()));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Button 2 Selected: "), jr90strI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface))), this.jself, jr90str("update"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF ((jr90bandI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON290MASK())) # 0) THEN
                jm90setButtonClicks9019090hU9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface, jr90bxorI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface), InputEvent9090sget90BUTTON290MASK()));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Button 2 Deselected: "), jr90strI(jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface))), this.jself, jr90str("update"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90mouseXString := jm90getText9009090h9090cJTextField(this.f90mouseXJTextField);
        IF jr90exc # NIL THEN RETURN END;
        IF ((~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90mouseXString)) & jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90mouseXString)) THEN
            jr90setget(jgetf90x9090cPoint(jm90getPoint9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface)), Integer9090s90parseInt9019090hT(l90mouseXString));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90mouseYString := jm90getText9009090h9090cJTextField(this.f90mouseYJTextField);
        IF jr90exc # NIL THEN RETURN END;
        IF ((~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90mouseYString)) & jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90mouseYString)) THEN
            jr90setget(jgetf90y9090cPoint(jm90getPoint9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface)), Integer9090s90parseInt9019090hT(l90mouseYString));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cMouseActionScriptInputInterface(this.f90mouseActionScriptInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90getMouseActionJDialog9009090p90rO*(): Object;
BEGIN
        RETURN this.f90mouseActionJDialog;
    RETURN NIL;
END m90getMouseActionJDialog9009090p90rO;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90setMouseActionJDialog9019090pO90rV*(l90mouseActionJDialog: Object);
BEGIN
        this.f90mouseActionJDialog := l90mouseActionJDialog;
END m90setMouseActionJDialog9019090pO90rV;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90mouseActionJDialogLayout: Object;
    l90layout: Object;
BEGIN
        this.f90mouseActionJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90okJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel3 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90button1JCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90button2JCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel4 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90mouseXJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel5 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90mouseYJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputTypeJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputAutomationTypeJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel6 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90mouseDelayJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90mouseActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90mouseActionJDialog, Dimension9090new9029090hII(275, 185));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90titleJLabel, jr90str("Mouse Input Options"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90okJButton, jr90str("OK"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90okJButton, MouseActionScriptInputJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Buttons:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel3, jr90str("Move To:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90button1JCheckBox, jgetf90ONE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJCheckBox(this.f90button1JCheckBox, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJCheckBox(this.f90button1JCheckBox, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90button2JCheckBox, jgetf90TWO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJCheckBox(this.f90button2JCheckBox, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJCheckBox(this.f90button2JCheckBox, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJCheckBox(this.f90button2JCheckBox, MouseActionScriptInputJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel4, jr90str("x:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90mouseXJTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel5, jr90str("y:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90mouseYJTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90inputTypeJLabel, jr90str("Input Type:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel6, jr90str("Delay:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90mouseDelayJTextField, jr90str("100"));
        IF jr90exc # NIL THEN RETURN END;
        l90mouseActionJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90mouseActionJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90mouseActionJDialog), l90mouseActionJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout)), jm90addGroup9029090hUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90inputTypeJLabel(this.jself)), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), jm90addGroup9019090hU(jm90addGroup9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), MouseActionScriptInputJPanel9090uget90jLabel2(this.jself)), 25, 25, 25)), jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90jLabel3(this.jself)), MouseActionScriptInputJPanel9090uget90jLabel6(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())))), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90addGroup9029090hUU(jm90addGroup9019090hU(jm90addComponent9059090hOUUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90mouseDelayJTextField(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 154, Short9090sget90MAX90VALUE()), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), MouseActionScriptInputJPanel9090uget90titleJLabel(this.jself)), 45, 45, 45)), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addComponent9049090hOIII(jm90addPreferredGap9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), MouseActionScriptInputJPanel9090uget90inputAutomationTypeJComboBox(this.jself), 0, 154, Short9090sget90MAX90VALUE())), jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), MouseActionScriptInputJPanel9090uget90button1JCheckBox(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), MouseActionScriptInputJPanel9090uget90button2JCheckBox(this.jself))), jm90addComponent9049090hOUII(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90TRAILING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), MouseActionScriptInputJPanel9090uget90okJButton(this.jself))), jm90addComponent9049090hOUIU(jm90addPreferredGap9039090hUII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), MouseActionScriptInputJPanel9090uget90jLabel4(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 5, Short9090sget90MAX90VALUE()), MouseActionScriptInputJPanel9090uget90mouseXJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 59, GroupLayout9090sget90PREFERRED90SIZE()))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), MouseActionScriptInputJPanel9090uget90jLabel5(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), MouseActionScriptInputJPanel9090uget90mouseYJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 62, Short9090sget90MAX90VALUE()))))))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addComponent9019090hO(jm90addPreferredGap9039090hUUI(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90mouseActionJDialogLayout), MouseActionScriptInputJPanel9090uget90titleJLabel(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90inputTypeJLabel(this.jself)), MouseActionScriptInputJPanel9090uget90inputAutomationTypeJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addGroup9019090hU(jm90addComponent9049090hOUIU(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90jLabel2(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 15, GroupLayout9090sget90PREFERRED90SIZE()), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90button1JCheckBox(this.jself)), MouseActionScriptInputJPanel9090uget90button2JCheckBox(this.jself)))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90jLabel6(this.jself)), MouseActionScriptInputJPanel9090uget90mouseDelayJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90mouseActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90jLabel3(this.jself)), MouseActionScriptInputJPanel9090uget90jLabel4(this.jself)), MouseActionScriptInputJPanel9090uget90jLabel5(this.jself)), MouseActionScriptInputJPanel9090uget90mouseYJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), MouseActionScriptInputJPanel9090uget90mouseXJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), MouseActionScriptInputJPanel9090uget90okJButton(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        MouseActionScriptInputJPanel9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(100, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90mouseActionJButton, jr90str("Edit"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90mouseActionJButton, MouseActionScriptInputJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Mouse:"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        MouseActionScriptInputJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9039090hUII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), MouseActionScriptInputJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 36, Short9090sget90MAX90VALUE()), MouseActionScriptInputJPanel9090uget90mouseActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), MouseActionScriptInputJPanel9090uget90jLabel1(this.jself)), MouseActionScriptInputJPanel9090uget90mouseActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90button2JCheckBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90button2JCheckBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90okJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N780991: Object;
    jexc90N780991: Object;
    jtbrk90N780991: BOOLEAN;
    jtcont90N780991: BOOLEAN;
  PROCEDURE jtry90N780991();
  BEGIN
            MouseActionScriptInputJPanel9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cJDialog(MouseActionScriptInputJPanel9090u90getMouseActionJDialog9009090h(this.jself), FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N780991;
BEGIN
        jtbrk90N780991 := FALSE; jtcont90N780991 := FALSE; jres90N780991 := NIL;
        jtry90N780991(); jres90N780991 := jr90takeExc();
        IF jres90N780991 # NIL THEN
            jexc90N780991 := jr90excObj(jres90N780991);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N780991) THEN
                l90e := jexc90N780991;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("okButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N780991);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90okJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MouseActionScriptInputJPanelDesc) m90mouseActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cJDialog(MouseActionScriptInputJPanel9090u90getMouseActionJDialog9009090h(this.jself), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseActionJButtonActionPerformed9019090pO90rV;

(*jclass MouseActionScriptInputJPanel_1 extends ActionListener*)
(*jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel inner*)
TYPE
  MouseActionScriptInputJPanel901* = POINTER TO MouseActionScriptInputJPanel901Desc;
  MouseActionScriptInputJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90MouseActionScriptInputJPanel901*: Object;
  END;
VAR
  MouseActionScriptInputJPanel9019090sinit: BOOLEAN;
PROCEDURE MouseActionScriptInputJPanel9019090clinit*(); BEGIN END MouseActionScriptInputJPanel9019090clinit;
PROCEDURE MouseActionScriptInputJPanel9019090initFields*(this: MouseActionScriptInputJPanel901);
BEGIN
END MouseActionScriptInputJPanel9019090initFields;
PROCEDURE MouseActionScriptInputJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: MouseActionScriptInputJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MouseActionScriptInputJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MouseActionScriptInputJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseActionScriptInputJPanel9019090anew;
PROCEDURE (VAR this: MouseActionScriptInputJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MouseActionScriptInputJPanel9019090u90okJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MouseActionScriptInputJPanel_2 extends ActionListener*)
(*jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel inner*)
TYPE
  MouseActionScriptInputJPanel902* = POINTER TO MouseActionScriptInputJPanel902Desc;
  MouseActionScriptInputJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90MouseActionScriptInputJPanel902*: Object;
  END;
VAR
  MouseActionScriptInputJPanel9029090sinit: BOOLEAN;
PROCEDURE MouseActionScriptInputJPanel9029090clinit*(); BEGIN END MouseActionScriptInputJPanel9029090clinit;
PROCEDURE MouseActionScriptInputJPanel9029090initFields*(this: MouseActionScriptInputJPanel902);
BEGIN
END MouseActionScriptInputJPanel9029090initFields;
PROCEDURE MouseActionScriptInputJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: MouseActionScriptInputJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MouseActionScriptInputJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MouseActionScriptInputJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseActionScriptInputJPanel9029090anew;
PROCEDURE (VAR this: MouseActionScriptInputJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MouseActionScriptInputJPanel9029090u90button2JCheckBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MouseActionScriptInputJPanel_3 extends ActionListener*)
(*jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel inner*)
TYPE
  MouseActionScriptInputJPanel903* = POINTER TO MouseActionScriptInputJPanel903Desc;
  MouseActionScriptInputJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90MouseActionScriptInputJPanel903*: Object;
  END;
VAR
  MouseActionScriptInputJPanel9039090sinit: BOOLEAN;
PROCEDURE MouseActionScriptInputJPanel9039090clinit*(); BEGIN END MouseActionScriptInputJPanel9039090clinit;
PROCEDURE MouseActionScriptInputJPanel9039090initFields*(this: MouseActionScriptInputJPanel903);
BEGIN
END MouseActionScriptInputJPanel9039090initFields;
PROCEDURE MouseActionScriptInputJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: MouseActionScriptInputJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MouseActionScriptInputJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MouseActionScriptInputJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseActionScriptInputJPanel9039090anew;
PROCEDURE (VAR this: MouseActionScriptInputJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MouseActionScriptInputJPanel9039090u90mouseActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

