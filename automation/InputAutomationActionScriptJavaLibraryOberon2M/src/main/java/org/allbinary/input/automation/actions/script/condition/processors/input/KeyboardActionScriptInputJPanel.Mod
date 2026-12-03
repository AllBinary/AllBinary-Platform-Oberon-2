(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass KeyboardActionScriptInputJPanel extends JPanel*)
TYPE
  KeyboardActionScriptInputJPanel* = POINTER TO KeyboardActionScriptInputJPanelDesc;
  KeyboardActionScriptInputJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90keyActionScriptInputInterface*: Object;
    f90addKeyJLabel*: Object;
    f90delayBetweenJLabel*: Object;
    f90delayJTextField*: Object;
    f90holdTimeJLabel*: Object;
    f90inputAutomationTypeJComboBox*: Object;
    f90inputTypeJLabel*: Object;
    f90jLabel1*: Object;
    f90jPanel1*: Object;
    f90keyActionJButton*: Object;
    f90keyActionJDialog*: Object;
    f90keyIntegerJComboBox*: Object;
    f90keyNameJComboBox*: Object;
    f90normalJRadioButton*: Object;
    f90okJButton*: Object;
    f90pressJRadioButton*: Object;
    f90releaseJRadioButton*: Object;
    f90sequenceJRadioButton*: Object;
    f90simultaneousJRadioButton*: Object;
    f90testJLabel*: Object;
    f90textJTextField*: Object;
    f90timeJTextField*: Object;
    f90titleJLabel*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9090clinit*();
BEGIN
    IF KeyboardActionScriptInputJPanel9090sinit THEN RETURN END;
    KeyboardActionScriptInputJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInputJPanel9090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9090initFields*(this: KeyboardActionScriptInputJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInputJPanel9090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9090init9019090pO*(this: KeyboardActionScriptInputJPanel; l90keyActionScriptInputInterface: Object);
  VAR
    l90defaultComboBoxModel: Object;
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyboardActionScriptInputJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInputJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90keyActionScriptInputInterface := l90keyActionScriptInputInterface;
        l90defaultComboBoxModel := DefaultComboBoxModel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addElement9019090hT9090cDefaultComboBoxModel(l90defaultComboBoxModel, TempInputRobotNames9090sget90DX90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90addElement9019090hT9090cDefaultComboBoxModel(l90defaultComboBoxModel, InputRobot9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90inputAutomationTypeJComboBox, l90defaultComboBoxModel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90keyNameJComboBox, KeyNameDefaultComboBoxModelFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90keyIntegerJComboBox, KeyCharDefaultComboBoxModelFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isNormal9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface) THEN
            jm90setSelected9019090hZ9090cJRadioButton(this.f90normalJRadioButton, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90pressJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90releaseJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isPress9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface) THEN
            jm90setSelected9019090hZ9090cJRadioButton(this.f90normalJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90pressJRadioButton, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90releaseJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isRelease9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface) THEN
            jm90setSelected9019090hZ9090cJRadioButton(this.f90normalJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90pressJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90releaseJRadioButton, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInputJPanel9090u90set9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END KeyboardActionScriptInputJPanel9090init9019090pO;
PROCEDURE KeyboardActionScriptInputJPanel9090new9019090pO*(l90keyActionScriptInputInterface: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel;
BEGIN
    KeyboardActionScriptInputJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyboardActionScriptInputJPanel9090init9019090pO(this, l90keyActionScriptInputInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9090new9019090pO;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90set9009090p90rV*();
  VAR
    l90inputTypeComboBoxModel: Object;
BEGIN
        l90inputTypeComboBoxModel := jm90getModel9009090h9090cJComboBox(this.f90inputAutomationTypeJComboBox);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedItem9019090hT9090cComboBoxModel(l90inputTypeComboBoxModel, jm90getName9009090h(jm90getInputRobotInterface9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90textJTextField, jm90getText9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90delayJTextField, Integer9090s90toString9019090hI(jm90getDelayBetweenKeys9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90timeJTextField, Integer9090s90toString9019090hI(jm90getTime9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90set9009090p90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90updateInputType9009090p90rV*();
  VAR
    l90comboBoxModel: Object;
    l90selectedItem: Object;
BEGIN
        l90comboBoxModel := jm90getModel9009090h9090cJComboBox(this.f90inputAutomationTypeJComboBox);
        IF jr90exc # NIL THEN RETURN END;
        l90selectedItem := jcast90String(jm90getSelectedItem9009090h9090cComboBoxModel(l90comboBoxModel));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90selectedItem)) THEN
            jm90setInputRobotInterface9019090hO9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface, jm90get9019090hT9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h(), l90selectedItem));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateInputType9009090p90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90getSelectedKey9009090p90rO*(): Object;
  VAR
    l90comboBoxModel: Object;
    l90selectedItem: Object;
BEGIN
        l90comboBoxModel := jm90getModel9009090h9090cJComboBox(this.f90keyNameJComboBox);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90selectedItem := jcast90String(jm90getSelectedItem9009090h9090cComboBoxModel(l90comboBoxModel));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90selectedItem)) THEN
            RETURN jcast90Integer(jm90get9019090hT9090cABHashtable(KeySingletonFactory9090s90getHashtable9009090h(), l90selectedItem));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END m90getSelectedKey9009090p90rO;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90updateKeys9009090p90rV*();
  VAR
    l90text: Object;
BEGIN
        l90text := jm90getText9009090h9090cJTextField(this.f90textJTextField);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface, l90text);
        IF jr90exc # NIL THEN RETURN END;
END m90updateKeys9009090p90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90update9009090p90rV*();
BEGIN
        KeyboardActionScriptInputJPanel9090u90updateInputType9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInputJPanel9090u90updateKeys9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setTime9019090hI9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(jm90getText9009090h9090cJTextField(this.f90timeJTextField))));
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90getKeyActionJDialog9009090p90rO*(): Object;
BEGIN
        RETURN this.f90keyActionJDialog;
    RETURN NIL;
END m90getKeyActionJDialog9009090p90rO;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90setKeyActionJDialog9019090pO90rV*(l90keyActionJDialog: Object);
BEGIN
        this.f90keyActionJDialog := l90keyActionJDialog;
END m90setKeyActionJDialog9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90keyActionJDialogLayout: Object;
    l90layout: Object;
BEGIN
        this.f90keyActionJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90addKeyJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90keyNameJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90holdTimeJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputAutomationTypeJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputTypeJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90delayJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90delayBetweenJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90testJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90textJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90pressJRadioButton := JRadioButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90releaseJRadioButton := JRadioButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90normalJRadioButton := JRadioButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90simultaneousJRadioButton := JRadioButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90sequenceJRadioButton := JRadioButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel1 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90okJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90keyIntegerJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90keyActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90keyActionJDialog, Dimension9090new9029090hII(255, 280));
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalAlignment9019090hU9090cJLabel(this.f90titleJLabel, SwingConstants9090sget90CENTER());
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90titleJLabel, jr90str("Keyboard Input Options"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90addKeyJLabel, jr90str("Add Key:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJComboBox(this.f90keyNameJComboBox, KeyboardActionScriptInputJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90timeJTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90holdTimeJLabel, jr90str("Hold Time (ms):"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90inputTypeJLabel, jr90str("Input Type:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90delayJTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90delayBetweenJLabel, jr90str("Delay Between Keys (ms):"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90testJLabel, jr90str("Text:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90textJTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJRadioButton(this.f90pressJRadioButton, jr90str("Press"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJRadioButton(this.f90pressJRadioButton, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJRadioButton(this.f90pressJRadioButton, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJRadioButton(this.f90pressJRadioButton, KeyboardActionScriptInputJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJRadioButton(this.f90releaseJRadioButton, jr90str("Release"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJRadioButton(this.f90releaseJRadioButton, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJRadioButton(this.f90releaseJRadioButton, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJRadioButton(this.f90releaseJRadioButton, KeyboardActionScriptInputJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJRadioButton(this.f90normalJRadioButton, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJRadioButton(this.f90normalJRadioButton, jr90str("Normal"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJRadioButton(this.f90normalJRadioButton, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJRadioButton(this.f90normalJRadioButton, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJRadioButton(this.f90normalJRadioButton, KeyboardActionScriptInputJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJRadioButton(this.f90simultaneousJRadioButton, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJRadioButton(this.f90simultaneousJRadioButton, jr90str("Simultaneous"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJRadioButton(this.f90simultaneousJRadioButton, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJRadioButton(this.f90simultaneousJRadioButton, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJRadioButton(this.f90simultaneousJRadioButton, KeyboardActionScriptInputJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJRadioButton(this.f90sequenceJRadioButton, jr90str("Sequence"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJRadioButton(this.f90sequenceJRadioButton, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJRadioButton(this.f90sequenceJRadioButton, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJRadioButton(this.f90sequenceJRadioButton, KeyboardActionScriptInputJPanel9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90okJButton, jr90str("OK"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalTextPosition9019090hU9090cJButton(this.f90okJButton, SwingConstants9090sget90CENTER());
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90okJButton, KeyboardActionScriptInputJPanel9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90jPanel1, this.f90okJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJComboBox(this.f90keyIntegerJComboBox, KeyboardActionScriptInputJPanel9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90keyActionJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90keyActionJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90keyActionJDialog), l90keyActionJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jm90addComponent9049090hOUII(jm90addComponent9059090hOUUII(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90keyActionJDialogLayout)), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90addGroup9029090hUU(jm90addGroup9019090hU(jm90addComponent9049090hOUIU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90keyActionJDialogLayout), jm90addComponent9049090hOUUI(jm90addComponent9049090hOUUI(jm90createParallelGroup9029090hUZ9090cGroupLayout(l90keyActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment()), FALSE), KeyboardActionScriptInputJPanel9090uget90addKeyJLabel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), KeyboardActionScriptInputJPanel9090uget90inputTypeJLabel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addGroup9019090hU(jm90addComponent9059090hOUUII(jm90addComponent9049090hOIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90TRAILING(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90inputAutomationTypeJComboBox(this.jself), 0, 148, Short9090sget90MAX90VALUE()), KeyboardActionScriptInputJPanel9090uget90textJTextField(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 148, Short9090sget90MAX90VALUE()), jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9049090hOIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90keyActionJDialogLayout), KeyboardActionScriptInputJPanel9090uget90keyNameJComboBox(this.jself), 0, 101, Short9090sget90MAX90VALUE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), KeyboardActionScriptInputJPanel9090uget90keyIntegerJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 41, GroupLayout9090sget90PREFERRED90SIZE())))), KeyboardActionScriptInputJPanel9090uget90testJLabel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 60, GroupLayout9090sget90PREFERRED90SIZE()), jm90addPreferredGap9039090hUIU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90keyActionJDialogLayout), KeyboardActionScriptInputJPanel9090uget90normalJRadioButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), KeyboardActionScriptInputJPanel9090uget90pressJRadioButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), KeyboardActionScriptInputJPanel9090uget90releaseJRadioButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 48, GroupLayout9090sget90PREFERRED90SIZE())), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addComponent9049090hOUII(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90keyActionJDialogLayout), KeyboardActionScriptInputJPanel9090uget90holdTimeJLabel(this.jself)), 22, 22, 22), KeyboardActionScriptInputJPanel9090uget90timeJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 113, Short9090sget90MAX90VALUE())), jm90addComponent9049090hOUIU(jm90addPreferredGap9039090hUII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90keyActionJDialogLayout), KeyboardActionScriptInputJPanel9090uget90delayBetweenJLabel(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 15, Short9090sget90MAX90VALUE()), KeyboardActionScriptInputJPanel9090uget90delayJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 68, GroupLayout9090sget90PREFERRED90SIZE())), jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90keyActionJDialogLayout), KeyboardActionScriptInputJPanel9090uget90simultaneousJRadioButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), KeyboardActionScriptInputJPanel9090uget90sequenceJRadioButton(this.jself)))))), KeyboardActionScriptInputJPanel9090uget90titleJLabel(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 229, Short9090sget90MAX90VALUE()), KeyboardActionScriptInputJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 229, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90keyActionJDialogLayout), KeyboardActionScriptInputJPanel9090uget90titleJLabel(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90inputTypeJLabel(this.jself)), KeyboardActionScriptInputJPanel9090uget90inputAutomationTypeJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90addKeyJLabel(this.jself)), KeyboardActionScriptInputJPanel9090uget90keyIntegerJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), KeyboardActionScriptInputJPanel9090uget90keyNameJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90testJLabel(this.jself)), KeyboardActionScriptInputJPanel9090uget90textJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90pressJRadioButton(this.jself)), KeyboardActionScriptInputJPanel9090uget90normalJRadioButton(this.jself)), KeyboardActionScriptInputJPanel9090uget90releaseJRadioButton(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90holdTimeJLabel(this.jself)), KeyboardActionScriptInputJPanel9090uget90timeJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90delayBetweenJLabel(this.jself)), KeyboardActionScriptInputJPanel9090uget90delayJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90keyActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90simultaneousJRadioButton(this.jself)), KeyboardActionScriptInputJPanel9090uget90sequenceJRadioButton(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), KeyboardActionScriptInputJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()))));
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInputJPanel9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(100, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90keyActionJButton, jr90str("Edit"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90keyActionJButton, KeyboardActionScriptInputJPanel90999090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Key:"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInputJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9039090hUII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), KeyboardActionScriptInputJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 49, Short9090sget90MAX90VALUE()), KeyboardActionScriptInputJPanel9090uget90keyActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), KeyboardActionScriptInputJPanel9090uget90jLabel1(this.jself)), KeyboardActionScriptInputJPanel9090uget90keyActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90prependText9019090pO90rV*(l90integer: Object);
  VAR
    l90newKey: Object;
BEGIN
        IF (l90integer # NIL) THEN
            l90newKey := jr90concat(jr90concat(jr90str("&#"), jm90toString9009090h9090cInteger(l90integer)), jr90str(";"));
            IF jr90exc # NIL THEN RETURN END;
            jm90setText9019090hT9090cJTextField(this.f90textJTextField, jr90concat(l90newKey, jm90getText9009090h9090cJTextField(this.f90textJTextField)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90prependText9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90keyIntegerJComboBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90getSelectedIndex9009090h9090cJComboBox(this.f90keyIntegerJComboBox);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedIndex9019090hU9090cJComboBox(this.f90keyNameJComboBox, jm90getSelectedIndex9009090h9090cJComboBox(this.f90keyIntegerJComboBox));
        IF jr90exc # NIL THEN RETURN END;
END m90keyIntegerJComboBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90sequenceJRadioButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        IF jm90isSelected9009090h9090cJRadioButton(this.f90sequenceJRadioButton) THEN
            jm90setText9019090hT9090cJTextField(this.f90delayJTextField, jgetf90ONE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90simultaneousJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90sequenceJRadioButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90simultaneousJRadioButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        IF jm90isSelected9009090h9090cJRadioButton(this.f90simultaneousJRadioButton) THEN
            jm90setText9019090hT9090cJTextField(this.f90delayJTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90sequenceJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90simultaneousJRadioButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90keyNameJComboBoxActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90integer: Object;
BEGIN
        l90integer := KeyboardActionScriptInputJPanel9090u90getSelectedKey9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        KeyboardActionScriptInputJPanel9090u90prependText9019090hO(this.jself, l90integer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedIndex9019090hU9090cJComboBox(this.f90keyIntegerJComboBox, jm90getSelectedIndex9009090h9090cJComboBox(this.f90keyNameJComboBox));
        IF jr90exc # NIL THEN RETURN END;
END m90keyNameJComboBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90okJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N7999988: Object;
    jexc90N7999988: Object;
    jtbrk90N7999988: BOOLEAN;
    jtcont90N7999988: BOOLEAN;
  PROCEDURE jtry90N7999988();
  BEGIN
            KeyboardActionScriptInputJPanel9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cJDialog(KeyboardActionScriptInputJPanel9090u90getKeyActionJDialog9009090h(this.jself), FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7999988;
BEGIN
        jtbrk90N7999988 := FALSE; jtcont90N7999988 := FALSE; jres90N7999988 := NIL;
        jtry90N7999988(); jres90N7999988 := jr90takeExc();
        IF jres90N7999988 # NIL THEN
            jexc90N7999988 := jr90excObj(jres90N7999988);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N7999988) THEN
                l90e := jexc90N7999988;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("okButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N7999988);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90okJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90keyActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cJDialog(KeyboardActionScriptInputJPanel9090u90getKeyActionJDialog9009090h(this.jself), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90keyActionJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90normalJRadioButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        IF jm90isSelected9009090h9090cJRadioButton(this.f90normalJRadioButton) THEN
            jm90setNormal9009090h9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90pressJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90releaseJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90normalJRadioButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90releaseJRadioButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        IF jm90isSelected9009090h9090cJRadioButton(this.f90releaseJRadioButton) THEN
            jm90setRelease9019090hZ9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setPress9019090hZ9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90pressJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90normalJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90releaseJRadioButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanelDesc) m90pressJRadioButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        IF jm90isSelected9009090h9090cJRadioButton(this.f90pressJRadioButton) THEN
            jm90setPress9019090hZ9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setRelease9019090hZ9090cKeyboardActionScriptInputInterface(this.f90keyActionScriptInputInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90releaseJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelected9019090hZ9090cJRadioButton(this.f90normalJRadioButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90pressJRadioButtonActionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_1 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel901* = POINTER TO KeyboardActionScriptInputJPanel901Desc;
  KeyboardActionScriptInputJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel901*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9019090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9019090clinit*(); BEGIN END KeyboardActionScriptInputJPanel9019090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9019090initFields*(this: KeyboardActionScriptInputJPanel901);
BEGIN
END KeyboardActionScriptInputJPanel9019090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9019090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel9019090u90keyNameJComboBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_2 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel902* = POINTER TO KeyboardActionScriptInputJPanel902Desc;
  KeyboardActionScriptInputJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel902*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9029090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9029090clinit*(); BEGIN END KeyboardActionScriptInputJPanel9029090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9029090initFields*(this: KeyboardActionScriptInputJPanel902);
BEGIN
END KeyboardActionScriptInputJPanel9029090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9029090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel9029090u90pressJRadioButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_3 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel903* = POINTER TO KeyboardActionScriptInputJPanel903Desc;
  KeyboardActionScriptInputJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel903*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9039090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9039090clinit*(); BEGIN END KeyboardActionScriptInputJPanel9039090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9039090initFields*(this: KeyboardActionScriptInputJPanel903);
BEGIN
END KeyboardActionScriptInputJPanel9039090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9039090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel9039090u90releaseJRadioButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_4 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel904* = POINTER TO KeyboardActionScriptInputJPanel904Desc;
  KeyboardActionScriptInputJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel904*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9049090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9049090clinit*(); BEGIN END KeyboardActionScriptInputJPanel9049090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9049090initFields*(this: KeyboardActionScriptInputJPanel904);
BEGIN
END KeyboardActionScriptInputJPanel9049090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9049090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel9049090u90normalJRadioButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_5 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel905* = POINTER TO KeyboardActionScriptInputJPanel905Desc;
  KeyboardActionScriptInputJPanel905Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel905*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9059090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9059090clinit*(); BEGIN END KeyboardActionScriptInputJPanel9059090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9059090initFields*(this: KeyboardActionScriptInputJPanel905);
BEGIN
END KeyboardActionScriptInputJPanel9059090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9059090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel9059090u90simultaneousJRadioButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_6 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel906* = POINTER TO KeyboardActionScriptInputJPanel906Desc;
  KeyboardActionScriptInputJPanel906Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel906*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9069090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9069090clinit*(); BEGIN END KeyboardActionScriptInputJPanel9069090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9069090initFields*(this: KeyboardActionScriptInputJPanel906);
BEGIN
END KeyboardActionScriptInputJPanel9069090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9069090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel906 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9069090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel906Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel9069090u90sequenceJRadioButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_7 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel907* = POINTER TO KeyboardActionScriptInputJPanel907Desc;
  KeyboardActionScriptInputJPanel907Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel907*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9079090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9079090clinit*(); BEGIN END KeyboardActionScriptInputJPanel9079090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9079090initFields*(this: KeyboardActionScriptInputJPanel907);
BEGIN
END KeyboardActionScriptInputJPanel9079090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9079090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel907 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9079090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel907Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel9079090u90okJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_8 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel908* = POINTER TO KeyboardActionScriptInputJPanel908Desc;
  KeyboardActionScriptInputJPanel908Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel908*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel9089090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel9089090clinit*(); BEGIN END KeyboardActionScriptInputJPanel9089090clinit;
PROCEDURE KeyboardActionScriptInputJPanel9089090initFields*(this: KeyboardActionScriptInputJPanel908);
BEGIN
END KeyboardActionScriptInputJPanel9089090initFields;
PROCEDURE KeyboardActionScriptInputJPanel9089090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel908 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel9089090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel908Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel9089090u90keyIntegerJComboBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass KeyboardActionScriptInputJPanel_9 extends ActionListener*)
(*jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel inner*)
TYPE
  KeyboardActionScriptInputJPanel9099* = POINTER TO KeyboardActionScriptInputJPanel9099Desc;
  KeyboardActionScriptInputJPanel9099Desc* = RECORD (ActionListenerDesc)
    f90jouter90KeyboardActionScriptInputJPanel9099*: Object;
  END;
VAR
  KeyboardActionScriptInputJPanel90999090sinit: BOOLEAN;
PROCEDURE KeyboardActionScriptInputJPanel90999090clinit*(); BEGIN END KeyboardActionScriptInputJPanel90999090clinit;
PROCEDURE KeyboardActionScriptInputJPanel90999090initFields*(this: KeyboardActionScriptInputJPanel9099);
BEGIN
END KeyboardActionScriptInputJPanel90999090initFields;
PROCEDURE KeyboardActionScriptInputJPanel90999090anew*(l90jouter: Object): Object;
  VAR this: KeyboardActionScriptInputJPanel9099;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90KeyboardActionScriptInputJPanel9099 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    KeyboardActionScriptInputJPanel90999090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardActionScriptInputJPanel90999090anew;
PROCEDURE (VAR this: KeyboardActionScriptInputJPanel9099Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                KeyboardActionScriptInputJPanel90999090u90keyActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

