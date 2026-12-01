(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass AlwaysActionScriptConditionJPanel extends JPanel*)
TYPE
  AlwaysActionScriptConditionJPanel* = POINTER TO AlwaysActionScriptConditionJPanelDesc;
  AlwaysActionScriptConditionJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90alwaysActionScriptConditionInterface*: Object;
    f90alwaysActionJButton*: Object;
    f90alwaysActionJDialog*: Object;
    f90alwaysJComboBox*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90okJButton*: Object;
    f90titleJLabel*: Object;
  END;
VAR
  AlwaysActionScriptConditionJPanel9090sinit: BOOLEAN;
PROCEDURE AlwaysActionScriptConditionJPanel9090clinit*();
BEGIN
    IF AlwaysActionScriptConditionJPanel9090sinit THEN RETURN END;
    AlwaysActionScriptConditionJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptConditionJPanel9090clinit;
PROCEDURE AlwaysActionScriptConditionJPanel9090initFields*(this: AlwaysActionScriptConditionJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptConditionJPanel9090initFields;
PROCEDURE AlwaysActionScriptConditionJPanel9090init9019090pO*(this: AlwaysActionScriptConditionJPanel; l90alwaysActionScriptConditionInterface: Object);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AlwaysActionScriptConditionJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        AlwaysActionScriptConditionJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90alwaysActionScriptConditionInterface := l90alwaysActionScriptConditionInterface;
        AlwaysActionScriptConditionJPanel9090u90set9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptConditionJPanel9090init9019090pO;
PROCEDURE AlwaysActionScriptConditionJPanel9090new9019090pO*(l90alwaysActionScriptConditionInterface: Object): Object;
  VAR this: AlwaysActionScriptConditionJPanel;
BEGIN
    AlwaysActionScriptConditionJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AlwaysActionScriptConditionJPanel9090init9019090pO(this, l90alwaysActionScriptConditionInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlwaysActionScriptConditionJPanel9090new9019090pO;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanelDesc) m90set9009090p90rV*();
BEGIN
        IF jm90isIsOn9009090h9090cAlwaysActionScriptConditionInterface(this.f90alwaysActionScriptConditionInterface) THEN
            jm90setSelectedIndex9019090hI9090cJComboBox(this.f90alwaysJComboBox, 0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setSelectedIndex9019090hI9090cJComboBox(this.f90alwaysJComboBox, 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cAlwaysActionScriptConditionInterface(this.f90alwaysActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90set9009090p90rV;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanelDesc) m90update9009090p90rV*();
BEGIN
        IF (jm90getSelectedIndex9009090h9090cJComboBox(this.f90alwaysJComboBox) = 0) THEN
            jm90setIsOn9019090hZ9090cAlwaysActionScriptConditionInterface(this.f90alwaysActionScriptConditionInterface, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setIsOn9019090hZ9090cAlwaysActionScriptConditionInterface(this.f90alwaysActionScriptConditionInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cAlwaysActionScriptConditionInterface(this.f90alwaysActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanelDesc) m90getAlwaysActionJDialog9009090p90rO*(): Object;
BEGIN
        RETURN this.f90alwaysActionJDialog;
    RETURN NIL;
END m90getAlwaysActionJDialog9009090p90rO;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanelDesc) m90setAlwaysActionJDialog9019090pO90rV*(l90alwaysActionJDialog: Object);
BEGIN
        this.f90alwaysActionJDialog := l90alwaysActionJDialog;
END m90setAlwaysActionJDialog9019090pO90rV;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90alwaysActionJDialogLayout: Object;
    l90layout: Object;
BEGIN
        this.f90alwaysActionJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90okJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90alwaysJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90alwaysActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90alwaysActionJDialog, Dimension9090new9029090hII(250, 150));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90titleJLabel, jr90str("Always Condition Options"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90okJButton, jr90str("OK"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90okJButton, AlwaysActionScriptConditionJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("On:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90alwaysJComboBox, DefaultComboBoxModel9090new9019090hAT(jr90putObj(jr90putObj(jr90newObjArray(2), 0, jr90str("true")), 1, jr90str("false"))));
        IF jr90exc # NIL THEN RETURN END;
        l90alwaysActionJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90alwaysActionJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90alwaysActionJDialog), l90alwaysActionJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90alwaysActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90alwaysActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90alwaysActionJDialogLayout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90alwaysActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGroup9019090hU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90alwaysActionJDialogLayout), 47, 47, 47), jm90addComponent9019090hO(jm90addGroup9029090hUU(jm90createParallelGroup9029090hUZ9090cGroupLayout(l90alwaysActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment()), FALSE), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addComponent9049090hOUUU(jm90addPreferredGap9039090hUUI(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel9090uget90jLabel2(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), AlwaysActionScriptConditionJPanel9090uget90alwaysJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), AlwaysActionScriptConditionJPanel9090uget90titleJLabel(this.jself)))), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90alwaysActionJDialogLayout), 79, 79, 79), AlwaysActionScriptConditionJPanel9090uget90okJButton(this.jself)))), 45, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90alwaysActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90alwaysActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addGroup9019090hU(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel9090uget90titleJLabel(this.jself)), 20, 20, 20), jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90alwaysActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), AlwaysActionScriptConditionJPanel9090uget90alwaysJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), AlwaysActionScriptConditionJPanel9090uget90jLabel2(this.jself))), 15, 15, 15), AlwaysActionScriptConditionJPanel9090uget90okJButton(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        AlwaysActionScriptConditionJPanel9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(100, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90alwaysActionJButton, jr90str("Edit"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90alwaysActionJButton, AlwaysActionScriptConditionJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Always:"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AlwaysActionScriptConditionJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9039090hUII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), AlwaysActionScriptConditionJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 33, Short9090sget90MAX90VALUE()), AlwaysActionScriptConditionJPanel9090uget90alwaysActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), AlwaysActionScriptConditionJPanel9090uget90jLabel1(this.jself)), AlwaysActionScriptConditionJPanel9090uget90alwaysActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanelDesc) m90okJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        AlwaysActionScriptConditionJPanel9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setVisible9019090hZ9090cJDialog(AlwaysActionScriptConditionJPanel9090u90getAlwaysActionJDialog9009090h(this.jself), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90okJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanelDesc) m90alwaysActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cJDialog(AlwaysActionScriptConditionJPanel9090u90getAlwaysActionJDialog9009090h(this.jself), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90alwaysActionJButtonActionPerformed9019090pO90rV;

(*jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener*)
(*jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel inner*)
TYPE
  AlwaysActionScriptConditionJPanel901* = POINTER TO AlwaysActionScriptConditionJPanel901Desc;
  AlwaysActionScriptConditionJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90AlwaysActionScriptConditionJPanel901*: Object;
  END;
VAR
  AlwaysActionScriptConditionJPanel9019090sinit: BOOLEAN;
PROCEDURE AlwaysActionScriptConditionJPanel9019090clinit*(); BEGIN END AlwaysActionScriptConditionJPanel9019090clinit;
PROCEDURE AlwaysActionScriptConditionJPanel9019090initFields*(this: AlwaysActionScriptConditionJPanel901);
BEGIN
END AlwaysActionScriptConditionJPanel9019090initFields;
PROCEDURE AlwaysActionScriptConditionJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: AlwaysActionScriptConditionJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90AlwaysActionScriptConditionJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    AlwaysActionScriptConditionJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlwaysActionScriptConditionJPanel9019090anew;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                AlwaysActionScriptConditionJPanel9019090u90okJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener*)
(*jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel inner*)
TYPE
  AlwaysActionScriptConditionJPanel902* = POINTER TO AlwaysActionScriptConditionJPanel902Desc;
  AlwaysActionScriptConditionJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90AlwaysActionScriptConditionJPanel902*: Object;
  END;
VAR
  AlwaysActionScriptConditionJPanel9029090sinit: BOOLEAN;
PROCEDURE AlwaysActionScriptConditionJPanel9029090clinit*(); BEGIN END AlwaysActionScriptConditionJPanel9029090clinit;
PROCEDURE AlwaysActionScriptConditionJPanel9029090initFields*(this: AlwaysActionScriptConditionJPanel902);
BEGIN
END AlwaysActionScriptConditionJPanel9029090initFields;
PROCEDURE AlwaysActionScriptConditionJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: AlwaysActionScriptConditionJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90AlwaysActionScriptConditionJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    AlwaysActionScriptConditionJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlwaysActionScriptConditionJPanel9029090anew;
PROCEDURE (VAR this: AlwaysActionScriptConditionJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                AlwaysActionScriptConditionJPanel9029090u90alwaysActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

