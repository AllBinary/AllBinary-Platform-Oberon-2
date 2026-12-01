(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass InputAutomationTypeJPanel extends JPanel*)
TYPE
  InputAutomationTypeJPanel* = POINTER TO InputAutomationTypeJPanelDesc;
  InputAutomationTypeJPanelDesc* = RECORD (JPanelDesc)
    f90inputAutomationTypeJComboBox*: Object;
    f90jLabel1*: Object;
  END;
VAR
  InputAutomationTypeJPanel9090sinit: BOOLEAN;
PROCEDURE InputAutomationTypeJPanel9090clinit*();
BEGIN
    IF InputAutomationTypeJPanel9090sinit THEN RETURN END;
    InputAutomationTypeJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationTypeJPanel9090clinit;
PROCEDURE InputAutomationTypeJPanel9090initFields*(this: InputAutomationTypeJPanel);
BEGIN
END InputAutomationTypeJPanel9090initFields;
PROCEDURE InputAutomationTypeJPanel9090init9009090p*(this: InputAutomationTypeJPanel);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationTypeJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationTypeJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationTypeJPanel9090init9009090p;
PROCEDURE InputAutomationTypeJPanel9090new9009090p*(): Object;
  VAR this: InputAutomationTypeJPanel;
BEGIN
    InputAutomationTypeJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationTypeJPanel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationTypeJPanel9090new9009090p;
PROCEDURE (VAR this: InputAutomationTypeJPanelDesc) m90getInputAutomationTypeJComboBox9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputAutomationTypeJComboBox;
    RETURN NIL;
END m90getInputAutomationTypeJComboBox9009090p90rO;
PROCEDURE (VAR this: InputAutomationTypeJPanelDesc) m90setInputAutomationTypeJComboBox9019090pO90rV*(l90inputAutomationTypeJComboBox: Object);
BEGIN
        this.f90inputAutomationTypeJComboBox := l90inputAutomationTypeJComboBox;
END m90setInputAutomationTypeJComboBox9019090pO90rV;
PROCEDURE (VAR this: InputAutomationTypeJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90layout: Object;
BEGIN
        this.f90inputAutomationTypeJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90inputAutomationTypeJComboBox, DefaultComboBoxModel9090new9019090hAT(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, jr90str("DirectX")), 1, jr90str("DirectX 8")), 2, jr90str("Low Level")), 3, jr90str("Java Robot"))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Input Type:"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationTypeJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOIII(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), InputAutomationTypeJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), InputAutomationTypeJPanel9090uget90inputAutomationTypeJComboBox(this.jself), 0, 98, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), InputAutomationTypeJPanel9090uget90jLabel1(this.jself)), InputAutomationTypeJPanel9090uget90inputAutomationTypeJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;

