(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.gui.dialog*)

(*jclass BasicTextJDialog extends JDialog*)
TYPE
  BasicTextJDialog* = POINTER TO BasicTextJDialogDesc;
  BasicTextJDialogDesc* = RECORD (JDialogDesc)
    f90closeListenerInterface*: Object;
    f90jButton1*: Object;
    f90textJLabel*: Object;
  END;
VAR
  BasicTextJDialog9090sinit: BOOLEAN;
PROCEDURE BasicTextJDialog9090clinit*();
BEGIN
    IF BasicTextJDialog9090sinit THEN RETURN END;
    BasicTextJDialog9090sinit := TRUE;
    JDialog9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTextJDialog9090clinit;
PROCEDURE BasicTextJDialog9090initFields*(this: BasicTextJDialog);
BEGIN
END BasicTextJDialog9090initFields;
PROCEDURE BasicTextJDialog9090init9039090pOZT*(this: BasicTextJDialog; l90parent: Object; l90modal: BOOLEAN; l90text: Object);
BEGIN
        JDialog9090init9029090hOZ(this, l90parent, l90modal);
        IF jr90exc # NIL THEN RETURN END;
        BasicTextJDialog9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BasicTextJDialog9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        BasicTextJDialog9090u90setText9019090hT(this, l90text);
        IF jr90exc # NIL THEN RETURN END;
END BasicTextJDialog9090init9039090pOZT;
PROCEDURE BasicTextJDialog9090new9039090pOZT*(l90parent: Object; l90modal: BOOLEAN; l90text: Object): Object;
  VAR this: BasicTextJDialog;
BEGIN
    BasicTextJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTextJDialog9090init9039090pOZT(this, l90parent, l90modal, l90text);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTextJDialog9090new9039090pOZT;
PROCEDURE (VAR this: BasicTextJDialogDesc) m90setText9019090pT90rV*(l90text: Object);
BEGIN
        jm90setText9019090hT9090cJLabel(this.f90textJLabel, l90text);
        IF jr90exc # NIL THEN RETURN END;
END m90setText9019090pT90rV;
PROCEDURE (VAR this: BasicTextJDialogDesc) m90addCloseListener9019090pO90rV*(l90closeListenerInterface: Object);
BEGIN
        this.f90closeListenerInterface := l90closeListenerInterface;
END m90addCloseListener9019090pO90rV;
PROCEDURE BasicTextJDialog9090init9019090pT*(this: BasicTextJDialog; l90text: Object);
BEGIN
    JDialog9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTextJDialog9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicTextJDialog9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90textJLabel, l90text);
        IF jr90exc # NIL THEN RETURN END;
END BasicTextJDialog9090init9019090pT;
PROCEDURE BasicTextJDialog9090new9019090pT*(l90text: Object): Object;
  VAR this: BasicTextJDialog;
BEGIN
    BasicTextJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTextJDialog9090init9019090pT(this, l90text);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTextJDialog9090new9019090pT;
PROCEDURE (VAR this: BasicTextJDialogDesc) m90initComponents9009090p90rV*();
  VAR
    l90layout: Object;
BEGIN
        this.f90jButton1 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90textJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        BasicTextJDialog9090u90setDefaultCloseOperation9019090hU(this.jself, WindowConstants9090sget90DISPOSE90ON90CLOSE());
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton1, jr90str("OK"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(BasicTextJDialog9090uget90jButton1(this.jself), BasicTextJDialog9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90textJLabel, jr90str("No Text Set"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hU(BasicTextJDialog9090u90getContentPane9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(BasicTextJDialog9090u90getContentPane9009090h(this.jself), l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), 80, 80, 80), BasicTextJDialog9090uget90jButton1(this.jself))), jm90addComponent9049090hOUII(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), BasicTextJDialog9090uget90textJLabel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 184, Short9090sget90MAX90VALUE()))))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addComponent9049090hOUIU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), 20, 20, 20), BasicTextJDialog9090uget90textJLabel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 20, GroupLayout9090sget90PREFERRED90SIZE()), 30, 30, 30), BasicTextJDialog9090uget90jButton1(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        BasicTextJDialog9090u90pack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: BasicTextJDialogDesc) m90jButton1ActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        BasicTextJDialog9090u90setVisible9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90closeListenerInterface # NIL) THEN
            jm90onClose9009090h9090cCloseJDialogListenerInterface(this.f90closeListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90jButton1ActionPerformed9019090pO90rV;
PROCEDURE BasicTextJDialog9090s90main9019090pAT*(l90args: JObjArray);
BEGIN
    BasicTextJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        EventQueue9090s90invokeLater9019090hO(BasicTextJDialog9029090anew(NIL));
        IF jr90exc # NIL THEN RETURN END;
END BasicTextJDialog9090s90main9019090pAT;

(*jclass BasicTextJDialog_1 extends ActionListener*)
(*jouter BasicTextJDialog_1 BasicTextJDialog inner*)
TYPE
  BasicTextJDialog901* = POINTER TO BasicTextJDialog901Desc;
  BasicTextJDialog901Desc* = RECORD (ActionListenerDesc)
    f90jouter90BasicTextJDialog901*: Object;
  END;
VAR
  BasicTextJDialog9019090sinit: BOOLEAN;
PROCEDURE BasicTextJDialog9019090clinit*(); BEGIN END BasicTextJDialog9019090clinit;
PROCEDURE BasicTextJDialog9019090initFields*(this: BasicTextJDialog901);
BEGIN
END BasicTextJDialog9019090initFields;
PROCEDURE BasicTextJDialog9019090anew*(l90jouter: Object): Object;
  VAR this: BasicTextJDialog901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90BasicTextJDialog901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    BasicTextJDialog9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTextJDialog9019090anew;
PROCEDURE (VAR this: BasicTextJDialog901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                BasicTextJDialog9019090u90jButton1ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass BasicTextJDialog_2 extends ARunnable*)
(*jouter BasicTextJDialog_2 BasicTextJDialog inner*)
TYPE
  BasicTextJDialog902* = POINTER TO BasicTextJDialog902Desc;
  BasicTextJDialog902Desc* = RECORD (ARunnableDesc)
    f90jouter90BasicTextJDialog902*: Object;
  END;
VAR
  BasicTextJDialog9029090sinit: BOOLEAN;
PROCEDURE BasicTextJDialog9029090clinit*(); BEGIN END BasicTextJDialog9029090clinit;
PROCEDURE BasicTextJDialog9029090initFields*(this: BasicTextJDialog902);
BEGIN
END BasicTextJDialog9029090initFields;
PROCEDURE BasicTextJDialog9029090anew*(l90jouter: Object): Object;
  VAR this: BasicTextJDialog902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90BasicTextJDialog902 := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    BasicTextJDialog9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTextJDialog9029090anew;
PROCEDURE (VAR this: BasicTextJDialog902Desc) m90run9009090p90rV*();
BEGIN
                jm90setVisible9019090hZ9090cBasicTextJDialog(BasicTextJDialog9090new9039090hOZT(JFrame9090new9009090h(), TRUE, jr90str("Test")), TRUE);
                IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;

