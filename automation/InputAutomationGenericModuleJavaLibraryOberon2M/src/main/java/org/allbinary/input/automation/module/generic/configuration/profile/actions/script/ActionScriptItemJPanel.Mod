(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script*)

(*jclass ActionScriptItemJPanel extends JPanel*)
TYPE
  ActionScriptItemJPanel* = POINTER TO ActionScriptItemJPanelDesc;
  ActionScriptItemJPanelDesc* = RECORD (JPanelDesc)
    f90childActionScriptConditionJPanel*: Object;
    f90newActionScriptConditionJPanel*: Object;
    f90newActionScriptInputJPanel*: Object;
    f90removeJPanel*: Object;
    f90scriptItemJPanel*: Object;
  END;
VAR
  ActionScriptItemJPanel9090sinit: BOOLEAN;
PROCEDURE ActionScriptItemJPanel9090clinit*();
BEGIN
    IF ActionScriptItemJPanel9090sinit THEN RETURN END;
    ActionScriptItemJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ActionScriptItemJPanel9090clinit;
PROCEDURE ActionScriptItemJPanel9090initFields*(this: ActionScriptItemJPanel);
BEGIN
END ActionScriptItemJPanel9090initFields;
PROCEDURE ActionScriptItemJPanel9090init9009090p*(this: ActionScriptItemJPanel);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActionScriptItemJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ActionScriptItemJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ActionScriptItemJPanel9090init9009090p;
PROCEDURE ActionScriptItemJPanel9090new9009090p*(): Object;
  VAR this: ActionScriptItemJPanel;
BEGIN
    ActionScriptItemJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActionScriptItemJPanel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActionScriptItemJPanel9090new9009090p;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90getNewActionScriptInputJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90newActionScriptInputJPanel;
    RETURN NIL;
END m90getNewActionScriptInputJPanel9009090p90rO;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90setNewActionScriptInputJPanel9019090pO90rV*(l90newActionScriptInputJPanel: Object);
BEGIN
        this.f90newActionScriptInputJPanel := l90newActionScriptInputJPanel;
END m90setNewActionScriptInputJPanel9019090pO90rV;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90getRemoveJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90removeJPanel;
    RETURN NIL;
END m90getRemoveJPanel9009090p90rO;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90setRemoveJPanel9019090pO90rV*(l90removeJPanel: Object);
BEGIN
        this.f90removeJPanel := l90removeJPanel;
END m90setRemoveJPanel9019090pO90rV;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90getScriptItemJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90scriptItemJPanel;
    RETURN NIL;
END m90getScriptItemJPanel9009090p90rO;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90setScriptItemJPanel9019090pO90rV*(l90scriptItemJPanel: Object);
BEGIN
        this.f90scriptItemJPanel := l90scriptItemJPanel;
END m90setScriptItemJPanel9019090pO90rV;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90getNewActionScriptConditionJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90newActionScriptConditionJPanel;
    RETURN NIL;
END m90getNewActionScriptConditionJPanel9009090p90rO;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90setNewActionScriptConditionJPanel9019090pO90rV*(l90newActionScriptConditionJPanel: Object);
BEGIN
        this.f90newActionScriptConditionJPanel := l90newActionScriptConditionJPanel;
END m90setNewActionScriptConditionJPanel9019090pO90rV;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90getChildActionScriptConditionJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90childActionScriptConditionJPanel;
    RETURN NIL;
END m90getChildActionScriptConditionJPanel9009090p90rO;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90setChildActionScriptConditionJPanel9019090pO90rV*(l90childActionScriptConditionJPanel: Object);
BEGIN
        this.f90childActionScriptConditionJPanel := l90childActionScriptConditionJPanel;
END m90setChildActionScriptConditionJPanel9019090pO90rV;
PROCEDURE (VAR this: ActionScriptItemJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90childActionScriptConditionJPanelLayout: Object;
    l90layout: Object;
BEGIN
        this.f90newActionScriptInputJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90childActionScriptConditionJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newActionScriptConditionJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90scriptItemJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90newActionScriptInputJPanel, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        l90childActionScriptConditionJPanelLayout := GroupLayout9090new9019090hO(this.f90childActionScriptConditionJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90childActionScriptConditionJPanel, l90childActionScriptConditionJPanelLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90childActionScriptConditionJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90childActionScriptConditionJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 229, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90childActionScriptConditionJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90childActionScriptConditionJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 8, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90newActionScriptConditionJPanel, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90scriptItemJPanel, GridLayout9090new9029090hII(1, 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90removeJPanel, GridLayout9090new9029090hII(1, 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJPanel(this.f90removeJPanel, Dimension9090new9029090hII(30, 20));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        ActionScriptItemJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUI(jm90addComponent9049090hOUII(jm90addComponent9049090hOUII(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUII(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), ActionScriptItemJPanel9090uget90scriptItemJPanel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 167, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ActionScriptItemJPanel9090uget90removeJPanel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 56, Short9090sget90MAX90VALUE())), ActionScriptItemJPanel9090uget90newActionScriptInputJPanel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 229, Short9090sget90MAX90VALUE()), ActionScriptItemJPanel9090uget90newActionScriptConditionJPanel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 229, Short9090sget90MAX90VALUE()), ActionScriptItemJPanel9090uget90childActionScriptConditionJPanel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), jm90addComponent9059090hOUUII(jm90addComponent9049090hOUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), ActionScriptItemJPanel9090uget90scriptItemJPanel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 31, Short9090sget90MAX90VALUE()), ActionScriptItemJPanel9090uget90removeJPanel(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 31, Short9090sget90MAX90VALUE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ActionScriptItemJPanel9090uget90childActionScriptConditionJPanel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ActionScriptItemJPanel9090uget90newActionScriptConditionJPanel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 28, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ActionScriptItemJPanel9090uget90newActionScriptInputJPanel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 30, GroupLayout9090sget90PREFERRED90SIZE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;

