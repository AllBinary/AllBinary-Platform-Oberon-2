(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.configuration*)

(*jclass BlankModuleConfigurationJPanel extends JPanel*)
TYPE
  BlankModuleConfigurationJPanel* = POINTER TO BlankModuleConfigurationJPanelDesc;
  BlankModuleConfigurationJPanelDesc* = RECORD (JPanelDesc)
    f90jLabel1*: Object;
  END;
VAR
  BlankModuleConfigurationJPanel9090sinit: BOOLEAN;
PROCEDURE BlankModuleConfigurationJPanel9090clinit*();
BEGIN
    IF BlankModuleConfigurationJPanel9090sinit THEN RETURN END;
    BlankModuleConfigurationJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BlankModuleConfigurationJPanel9090clinit;
PROCEDURE BlankModuleConfigurationJPanel9090initFields*(this: BlankModuleConfigurationJPanel);
BEGIN
END BlankModuleConfigurationJPanel9090initFields;
PROCEDURE BlankModuleConfigurationJPanel9090init9009090p*(this: BlankModuleConfigurationJPanel);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BlankModuleConfigurationJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BlankModuleConfigurationJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BlankModuleConfigurationJPanel9090init9009090p;
PROCEDURE BlankModuleConfigurationJPanel9090new9009090p*(): Object;
  VAR this: BlankModuleConfigurationJPanel;
BEGIN
    BlankModuleConfigurationJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BlankModuleConfigurationJPanel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BlankModuleConfigurationJPanel9090new9009090p;
PROCEDURE (VAR this: BlankModuleConfigurationJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90layout: Object;
BEGIN
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("No Configuration Available"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        BlankModuleConfigurationJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addContainerGap9029090hII(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), 231, Short9090sget90MAX90VALUE()), BlankModuleConfigurationJPanel9090uget90jLabel1(this.jself)), 225, 225, 225)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), BlankModuleConfigurationJPanel9090uget90jLabel1(this.jself)), 362, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;

