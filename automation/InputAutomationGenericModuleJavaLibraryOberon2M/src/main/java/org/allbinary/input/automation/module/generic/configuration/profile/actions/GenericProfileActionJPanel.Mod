(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions*)

(*jclass GenericProfileActionJPanel extends JPanel*)
TYPE
  GenericProfileActionJPanel* = POINTER TO GenericProfileActionJPanelDesc;
  GenericProfileActionJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90genericProfileAction*: Object;
    f90genericProfileActionScriptJPanel*: Object;
    f90blankProfileActionScriptJPanel*: Object;
    f90genericProfileActionScriptJScrollPane*: Object;
    f90ifJLabel*: Object;
    f90newAlwaysJButton*: Object;
    f90newColorAtJButton*: Object;
    f90newTimeIntervalJButton*: Object;
  END;
VAR
  GenericProfileActionJPanel9090sinit: BOOLEAN;
PROCEDURE GenericProfileActionJPanel9090clinit*();
BEGIN
    IF GenericProfileActionJPanel9090sinit THEN RETURN END;
    GenericProfileActionJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionJPanel9090clinit;
PROCEDURE GenericProfileActionJPanel9090initFields*(this: GenericProfileActionJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionJPanel9090initFields;
PROCEDURE GenericProfileActionJPanel9090init9009090p*(this: GenericProfileActionJPanel);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionJPanel9090init9009090p;
PROCEDURE GenericProfileActionJPanel9090new9009090p*(): Object;
  VAR this: GenericProfileActionJPanel;
BEGIN
    GenericProfileActionJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionJPanel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionJPanel9090new9009090p;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90updateProfileActionUI9009090p90rV*();
  VAR
    l90genericProfileActionScriptJPanel: Object;
    l90layout: Object;
BEGIN
        jm90removeAll9009090h9090cJPanel(this.f90blankProfileActionScriptJPanel);
        IF jr90exc # NIL THEN RETURN END;
        l90genericProfileActionScriptJPanel := GenericProfileActionScriptJPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90set9019090hO9090cJTreeInterfaceFactory(JTreeInterfaceFactory9090s90getInstance9009090h(), l90genericProfileActionScriptJPanel);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionJPanel9090u90setGenericProfileActionScriptJPanel9019090hO(this.jself, l90genericProfileActionScriptJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setGenericProfileActionScript9019090hO9090cGenericProfileActionScriptJPanel(GenericProfileActionJPanel9090u90getGenericProfileActionScriptJPanel9009090h(this.jself), jm90getGenericProfileActionScript9009090h9090cGenericProfileAction(GenericProfileActionJPanel9090u90getGenericProfileAction9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90updateJTree9009090h9090cGenericProfileActionScriptJPanel(GenericProfileActionJPanel9090u90getGenericProfileActionScriptJPanel9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := jcast90GroupLayout(jm90getLayout9009090h9090cJPanel(this.f90blankProfileActionScriptJPanel));
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 395, Short9090sget90MAX90VALUE()), GenericProfileActionJPanel9090u90getGenericProfileActionScriptJPanel9009090h(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 256, Short9090sget90MAX90VALUE()), GenericProfileActionJPanel9090u90getGenericProfileActionScriptJPanel9009090h(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Updated UI"), this.jself, jr90str("updateUI"));
        IF jr90exc # NIL THEN RETURN END;
END m90updateProfileActionUI9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90getGenericProfileAction9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileAction;
    RETURN NIL;
END m90getGenericProfileAction9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90setGenericProfileAction9019090pO90rV*(l90genericProfileAction: Object);
BEGIN
        this.f90genericProfileAction := l90genericProfileAction;
END m90setGenericProfileAction9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90getGenericProfileActionScriptJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileActionScriptJPanel;
    RETURN NIL;
END m90getGenericProfileActionScriptJPanel9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90setGenericProfileActionScriptJPanel9019090pO90rV*(l90genericProfileActionScriptJPanel: Object);
BEGIN
        this.f90genericProfileActionScriptJPanel := l90genericProfileActionScriptJPanel;
END m90setGenericProfileActionScriptJPanel9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90blankProfileActionScriptJPanelLayout: Object;
    l90layout: Object;
BEGIN
        this.f90genericProfileActionScriptJScrollPane := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90blankProfileActionScriptJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90ifJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newColorAtJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newTimeIntervalJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newAlwaysJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionJPanel9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(440, 275));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionJPanel9090u90setPreferredSize9019090hO(this.jself, Dimension9090new9029090hII(440, 275));
        IF jr90exc # NIL THEN RETURN END;
        jm90setPreferredSize9019090hO9090cJScrollPane(this.f90genericProfileActionScriptJScrollPane, Dimension9090new9029090hII(474, 270));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJPanel(this.f90blankProfileActionScriptJPanel, Dimension9090new9029090hII(400, 200));
        IF jr90exc # NIL THEN RETURN END;
        l90blankProfileActionScriptJPanelLayout := GroupLayout9090new9019090hO(this.f90blankProfileActionScriptJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90blankProfileActionScriptJPanel, l90blankProfileActionScriptJPanelLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90blankProfileActionScriptJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90blankProfileActionScriptJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 9996, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90blankProfileActionScriptJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90blankProfileActionScriptJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 9967, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setViewportView9019090hO9090cJScrollPane(this.f90genericProfileActionScriptJScrollPane, this.f90blankProfileActionScriptJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90ifJLabel, jr90str("Conditions:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90newColorAtJButton, jr90str("Color Range At"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90newColorAtJButton, GenericProfileActionJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90newTimeIntervalJButton, jr90str("Time Interval"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90newTimeIntervalJButton, GenericProfileActionJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90newAlwaysJButton, jr90str("Always On/Off"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90newAlwaysJButton, GenericProfileActionJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUII(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), GenericProfileActionJPanel9090uget90ifJLabel(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericProfileActionJPanel9090uget90newColorAtJButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericProfileActionJPanel9090uget90newTimeIntervalJButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericProfileActionJPanel9090uget90newAlwaysJButton(this.jself)), 61, Short9090sget90MAX90VALUE())), GenericProfileActionJPanel9090uget90genericProfileActionScriptJScrollPane(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 440, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUII(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9049090hOUIU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), GenericProfileActionJPanel9090uget90ifJLabel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 14, GroupLayout9090sget90PREFERRED90SIZE()), GenericProfileActionJPanel9090uget90newColorAtJButton(this.jself)), GenericProfileActionJPanel9090uget90newTimeIntervalJButton(this.jself)), GenericProfileActionJPanel9090uget90newAlwaysJButton(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericProfileActionJPanel9090uget90genericProfileActionScriptJScrollPane(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 246, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90newTimeIntervalJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("New Time Interval Action Condition"), this.jself, jr90str("newTimeIntervalJButtonActionPerformed"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addCondition9019090hO9090cGenericProfileActionScript(jm90getGenericProfileActionScript9009090h9090cGenericProfileAction(GenericProfileActionJPanel9090u90getGenericProfileAction9009090h(this.jself)), jcast90ProfileActionScriptConditionInterface(TimeIntervalActionScriptCondition9090new9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionJPanel9090u90updateProfileActionUI9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90newTimeIntervalJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90newAlwaysJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("New EveryTime Action Condition"), this.jself, jr90str("newEveryTimeJButtonActionPerformed"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addCondition9019090hO9090cGenericProfileActionScript(jm90getGenericProfileActionScript9009090h9090cGenericProfileAction(GenericProfileActionJPanel9090u90getGenericProfileAction9009090h(this.jself)), jcast90ProfileActionScriptConditionInterface(AlwaysActionScriptCondition9090new9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionJPanel9090u90updateProfileActionUI9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90newAlwaysJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionJPanelDesc) m90newColorAtJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("New Color At Action Condition"), this.jself, jr90str("newColorAtJButtonActionPerformed"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addCondition9019090hO9090cGenericProfileActionScript(jm90getGenericProfileActionScript9009090h9090cGenericProfileAction(GenericProfileActionJPanel9090u90getGenericProfileAction9009090h(this.jself)), jcast90ProfileActionScriptConditionInterface(ColorAtActionScriptCondition9090new9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionJPanel9090u90updateProfileActionUI9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90newColorAtJButtonActionPerformed9019090pO90rV;

(*jclass GenericProfileActionJPanel_1 extends ActionListener*)
(*jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel inner*)
TYPE
  GenericProfileActionJPanel901* = POINTER TO GenericProfileActionJPanel901Desc;
  GenericProfileActionJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericProfileActionJPanel901*: Object;
  END;
VAR
  GenericProfileActionJPanel9019090sinit: BOOLEAN;
PROCEDURE GenericProfileActionJPanel9019090clinit*(); BEGIN END GenericProfileActionJPanel9019090clinit;
PROCEDURE GenericProfileActionJPanel9019090initFields*(this: GenericProfileActionJPanel901);
BEGIN
END GenericProfileActionJPanel9019090initFields;
PROCEDURE GenericProfileActionJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionJPanel9019090anew;
PROCEDURE (VAR this: GenericProfileActionJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionJPanel9019090u90newColorAtJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericProfileActionJPanel_2 extends ActionListener*)
(*jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel inner*)
TYPE
  GenericProfileActionJPanel902* = POINTER TO GenericProfileActionJPanel902Desc;
  GenericProfileActionJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericProfileActionJPanel902*: Object;
  END;
VAR
  GenericProfileActionJPanel9029090sinit: BOOLEAN;
PROCEDURE GenericProfileActionJPanel9029090clinit*(); BEGIN END GenericProfileActionJPanel9029090clinit;
PROCEDURE GenericProfileActionJPanel9029090initFields*(this: GenericProfileActionJPanel902);
BEGIN
END GenericProfileActionJPanel9029090initFields;
PROCEDURE GenericProfileActionJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionJPanel9029090anew;
PROCEDURE (VAR this: GenericProfileActionJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionJPanel9029090u90newTimeIntervalJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericProfileActionJPanel_3 extends ActionListener*)
(*jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel inner*)
TYPE
  GenericProfileActionJPanel903* = POINTER TO GenericProfileActionJPanel903Desc;
  GenericProfileActionJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericProfileActionJPanel903*: Object;
  END;
VAR
  GenericProfileActionJPanel9039090sinit: BOOLEAN;
PROCEDURE GenericProfileActionJPanel9039090clinit*(); BEGIN END GenericProfileActionJPanel9039090clinit;
PROCEDURE GenericProfileActionJPanel9039090initFields*(this: GenericProfileActionJPanel903);
BEGIN
END GenericProfileActionJPanel9039090initFields;
PROCEDURE GenericProfileActionJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionJPanel9039090anew;
PROCEDURE (VAR this: GenericProfileActionJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionJPanel9039090u90newAlwaysJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

