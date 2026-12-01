(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script*)

(*jclass RemoveActionScriptItemJPanel extends Panel*)
TYPE
  RemoveActionScriptItemJPanel* = POINTER TO RemoveActionScriptItemJPanelDesc;
  RemoveActionScriptItemJPanelDesc* = RECORD (PanelDesc)
    f90logUtil*: Object;
    f90genericProfileActionJPanel*: Object;
    f90profileActionScriptConditionInterface*: Object;
    f90removeJButton*: Object;
  END;
VAR
  RemoveActionScriptItemJPanel9090sinit: BOOLEAN;
PROCEDURE RemoveActionScriptItemJPanel9090clinit*();
BEGIN
    IF RemoveActionScriptItemJPanel9090sinit THEN RETURN END;
    RemoveActionScriptItemJPanel9090sinit := TRUE;
    Panel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RemoveActionScriptItemJPanel9090clinit;
PROCEDURE RemoveActionScriptItemJPanel9090initFields*(this: RemoveActionScriptItemJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RemoveActionScriptItemJPanel9090initFields;
PROCEDURE RemoveActionScriptItemJPanel9090init9029090pOO*(this: RemoveActionScriptItemJPanel; l90genericProfileActionJPanel: Object; l90profileActionScriptConditionInterface: Object);
BEGIN
    Panel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RemoveActionScriptItemJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        RemoveActionScriptItemJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfileActionJPanel := l90genericProfileActionJPanel;
        this.f90profileActionScriptConditionInterface := l90profileActionScriptConditionInterface;
END RemoveActionScriptItemJPanel9090init9029090pOO;
PROCEDURE RemoveActionScriptItemJPanel9090new9029090pOO*(l90genericProfileActionJPanel: Object; l90profileActionScriptConditionInterface: Object): Object;
  VAR this: RemoveActionScriptItemJPanel;
BEGIN
    RemoveActionScriptItemJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoveActionScriptItemJPanel9090init9029090pOO(this, l90genericProfileActionJPanel, l90profileActionScriptConditionInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoveActionScriptItemJPanel9090new9029090pOO;
PROCEDURE (VAR this: RemoveActionScriptItemJPanelDesc) m90initComponents9009090p90rV*();
BEGIN
        this.f90removeJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        RemoveActionScriptItemJPanel9090u90setLayout9019090hO(this.jself, GridLayout9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90removeJButton, jr90str("Remove"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90removeJButton, RemoveActionScriptItemJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        RemoveActionScriptItemJPanel9090u90add9019090hO(this.jself, this.f90removeJButton);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: RemoveActionScriptItemJPanelDesc) m90removeJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90genericProfileAction: Object;
BEGIN
        l90genericProfileAction := jm90getGenericProfileAction9009090h9090cGenericProfileActionJPanel(this.f90genericProfileActionJPanel);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90genericProfileAction = NIL) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("GenericProfileAction was null"), this.jself, jr90str("removeJButtonActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90removeCondition9019090hO9090cGenericProfileActionScript(jm90getGenericProfileActionScript9009090h9090cGenericProfileAction(l90genericProfileAction), this.f90profileActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90updateProfileActionUI9009090h9090cGenericProfileActionJPanel(this.f90genericProfileActionJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90removeJButtonActionPerformed9019090pO90rV;

(*jclass RemoveActionScriptItemJPanel_1 extends ActionListener*)
(*jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel inner*)
TYPE
  RemoveActionScriptItemJPanel901* = POINTER TO RemoveActionScriptItemJPanel901Desc;
  RemoveActionScriptItemJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90RemoveActionScriptItemJPanel901*: Object;
  END;
VAR
  RemoveActionScriptItemJPanel9019090sinit: BOOLEAN;
PROCEDURE RemoveActionScriptItemJPanel9019090clinit*(); BEGIN END RemoveActionScriptItemJPanel9019090clinit;
PROCEDURE RemoveActionScriptItemJPanel9019090initFields*(this: RemoveActionScriptItemJPanel901);
BEGIN
END RemoveActionScriptItemJPanel9019090initFields;
PROCEDURE RemoveActionScriptItemJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: RemoveActionScriptItemJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RemoveActionScriptItemJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RemoveActionScriptItemJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoveActionScriptItemJPanel9019090anew;
PROCEDURE (VAR this: RemoveActionScriptItemJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                RemoveActionScriptItemJPanel9019090u90removeJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

