(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass TimeIntervalActionScriptConditionJPanel extends JPanel*)
TYPE
  TimeIntervalActionScriptConditionJPanel* = POINTER TO TimeIntervalActionScriptConditionJPanelDesc;
  TimeIntervalActionScriptConditionJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90timeIntervalActionScriptConditionInterface*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90okJButton*: Object;
    f90timeIntervalActionJButton*: Object;
    f90timeIntervalActionJDialog*: Object;
    f90timeIntervalJTextField*: Object;
    f90titleJLabel*: Object;
  END;
VAR
  TimeIntervalActionScriptConditionJPanel9090sinit: BOOLEAN;
PROCEDURE TimeIntervalActionScriptConditionJPanel9090clinit*();
BEGIN
    IF TimeIntervalActionScriptConditionJPanel9090sinit THEN RETURN END;
    TimeIntervalActionScriptConditionJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptConditionJPanel9090clinit;
PROCEDURE TimeIntervalActionScriptConditionJPanel9090initFields*(this: TimeIntervalActionScriptConditionJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptConditionJPanel9090initFields;
PROCEDURE TimeIntervalActionScriptConditionJPanel9090init9019090pO*(this: TimeIntervalActionScriptConditionJPanel; l90timeIntervalActionScriptConditionInterface: Object);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeIntervalActionScriptConditionJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        TimeIntervalActionScriptConditionJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeIntervalActionScriptConditionInterface := l90timeIntervalActionScriptConditionInterface;
        TimeIntervalActionScriptConditionJPanel9090u90set9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptConditionJPanel9090init9019090pO;
PROCEDURE TimeIntervalActionScriptConditionJPanel9090new9019090pO*(l90timeIntervalActionScriptConditionInterface: Object): Object;
  VAR this: TimeIntervalActionScriptConditionJPanel;
BEGIN
    TimeIntervalActionScriptConditionJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeIntervalActionScriptConditionJPanel9090init9019090pO(this, l90timeIntervalActionScriptConditionInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeIntervalActionScriptConditionJPanel9090new9019090pO;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90set9009090p90rV*();
BEGIN
        jm90setText9019090hT9090cJTextField(TimeIntervalActionScriptConditionJPanel9090u90getTimeIntervalJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jgetf90delay9090cTimeDelayHelper(jm90getTimeDelayHelper9009090h9090cTimeIntervalActionScriptConditionInterface(this.f90timeIntervalActionScriptConditionInterface))));
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cTimeIntervalActionScriptConditionInterface(this.f90timeIntervalActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90set9009090p90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90update9009090p90rV*();
BEGIN
        jr90setget(jgetf90delay9090cTimeDelayHelper(jm90getTimeDelayHelper9009090h9090cTimeIntervalActionScriptConditionInterface(this.f90timeIntervalActionScriptConditionInterface)), Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(TimeIntervalActionScriptConditionJPanel9090u90getTimeIntervalJTextField9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cTimeIntervalActionScriptConditionInterface(this.f90timeIntervalActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90getTimeIntervalJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeIntervalJTextField;
    RETURN NIL;
END m90getTimeIntervalJTextField9009090p90rO;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90setTimeIntervalJTextField9019090pO90rV*(l90timeIntervalJTextField: Object);
BEGIN
        this.f90timeIntervalJTextField := l90timeIntervalJTextField;
END m90setTimeIntervalJTextField9019090pO90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90getTimeIntervalActionJDialog9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeIntervalActionJDialog;
    RETURN NIL;
END m90getTimeIntervalActionJDialog9009090p90rO;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90setTimeIntervalActionJDialog9019090pO90rV*(l90timeIntervalActionJDialog: Object);
BEGIN
        this.f90timeIntervalActionJDialog := l90timeIntervalActionJDialog;
END m90setTimeIntervalActionJDialog9019090pO90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90timeIntervalActionJDialogLayout: Object;
    l90layout: Object;
BEGIN
        this.f90timeIntervalActionJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90okJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeIntervalJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeIntervalActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90timeIntervalActionJDialog, Dimension9090new9029090hII(250, 150));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90titleJLabel, jr90str("Time Interval Condition Options"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90okJButton, jr90str("OK"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90okJButton, TimeIntervalActionScriptConditionJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Time (ms):"));
        IF jr90exc # NIL THEN RETURN END;
        l90timeIntervalActionJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90timeIntervalActionJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90timeIntervalActionJDialog), l90timeIntervalActionJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90timeIntervalActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90timeIntervalActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90timeIntervalActionJDialogLayout), jm90addGroup9029090hUU(jm90addGroup9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90timeIntervalActionJDialogLayout, jgetf90TRAILING(GroupLayout9090sget90Alignment())), jgetf90LEADING(GroupLayout9090sget90Alignment()), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90timeIntervalActionJDialogLayout), 82, 82, 82), TimeIntervalActionScriptConditionJPanel9090uget90okJButton(this.jself))), jgetf90LEADING(GroupLayout9090sget90Alignment()), jm90addGroup9019090hU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90timeIntervalActionJDialogLayout), 32, 32, 32), jm90addComponent9019090hO(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90timeIntervalActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUII(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel9090uget90jLabel2(this.jself)), 16, 16, 16), TimeIntervalActionScriptConditionJPanel9090uget90timeIntervalJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 85, Short9090sget90MAX90VALUE())), TimeIntervalActionScriptConditionJPanel9090uget90titleJLabel(this.jself))))), 36, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90timeIntervalActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90timeIntervalActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addGroup9019090hU(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel9090uget90titleJLabel(this.jself)), 20, 20, 20), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90timeIntervalActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), TimeIntervalActionScriptConditionJPanel9090uget90jLabel2(this.jself)), TimeIntervalActionScriptConditionJPanel9090uget90timeIntervalJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), 15, 15, 15), TimeIntervalActionScriptConditionJPanel9090uget90okJButton(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        TimeIntervalActionScriptConditionJPanel9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(100, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90timeIntervalActionJButton, jr90str("Edit"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90timeIntervalActionJButton, TimeIntervalActionScriptConditionJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Time Interval:"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        TimeIntervalActionScriptConditionJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9039090hUUI(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), TimeIntervalActionScriptConditionJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), TimeIntervalActionScriptConditionJPanel9090uget90timeIntervalActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), TimeIntervalActionScriptConditionJPanel9090uget90jLabel1(this.jself)), TimeIntervalActionScriptConditionJPanel9090uget90timeIntervalActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90okJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        TimeIntervalActionScriptConditionJPanel9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setVisible9019090hZ9090cJDialog(TimeIntervalActionScriptConditionJPanel9090u90getTimeIntervalActionJDialog9009090h(this.jself), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90okJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanelDesc) m90timeIntervalActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cJDialog(TimeIntervalActionScriptConditionJPanel9090u90getTimeIntervalActionJDialog9009090h(this.jself), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90timeIntervalActionJButtonActionPerformed9019090pO90rV;

(*jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener*)
(*jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel inner*)
TYPE
  TimeIntervalActionScriptConditionJPanel901* = POINTER TO TimeIntervalActionScriptConditionJPanel901Desc;
  TimeIntervalActionScriptConditionJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90TimeIntervalActionScriptConditionJPanel901*: Object;
  END;
VAR
  TimeIntervalActionScriptConditionJPanel9019090sinit: BOOLEAN;
PROCEDURE TimeIntervalActionScriptConditionJPanel9019090clinit*(); BEGIN END TimeIntervalActionScriptConditionJPanel9019090clinit;
PROCEDURE TimeIntervalActionScriptConditionJPanel9019090initFields*(this: TimeIntervalActionScriptConditionJPanel901);
BEGIN
END TimeIntervalActionScriptConditionJPanel9019090initFields;
PROCEDURE TimeIntervalActionScriptConditionJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: TimeIntervalActionScriptConditionJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90TimeIntervalActionScriptConditionJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    TimeIntervalActionScriptConditionJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeIntervalActionScriptConditionJPanel9019090anew;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                TimeIntervalActionScriptConditionJPanel9019090u90okJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener*)
(*jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel inner*)
TYPE
  TimeIntervalActionScriptConditionJPanel902* = POINTER TO TimeIntervalActionScriptConditionJPanel902Desc;
  TimeIntervalActionScriptConditionJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90TimeIntervalActionScriptConditionJPanel902*: Object;
  END;
VAR
  TimeIntervalActionScriptConditionJPanel9029090sinit: BOOLEAN;
PROCEDURE TimeIntervalActionScriptConditionJPanel9029090clinit*(); BEGIN END TimeIntervalActionScriptConditionJPanel9029090clinit;
PROCEDURE TimeIntervalActionScriptConditionJPanel9029090initFields*(this: TimeIntervalActionScriptConditionJPanel902);
BEGIN
END TimeIntervalActionScriptConditionJPanel9029090initFields;
PROCEDURE TimeIntervalActionScriptConditionJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: TimeIntervalActionScriptConditionJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90TimeIntervalActionScriptConditionJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    TimeIntervalActionScriptConditionJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeIntervalActionScriptConditionJPanel9029090anew;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                TimeIntervalActionScriptConditionJPanel9029090u90timeIntervalActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

