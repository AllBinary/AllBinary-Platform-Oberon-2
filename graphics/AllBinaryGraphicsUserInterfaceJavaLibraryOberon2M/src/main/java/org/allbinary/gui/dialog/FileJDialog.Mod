(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.gui.dialog*)

(*jclass FileJDialog extends JDialog*)
TYPE
  FileJDialog* = POINTER TO FileJDialogDesc;
  FileJDialogDesc* = RECORD (JDialogDesc)
    f90logUtil*: Object;
    f90finishedListenerInterface*: Object;
    f90jFileChooser1*: Object;
  END;
VAR
  FileJDialog9090sinit: BOOLEAN;
PROCEDURE FileJDialog9090clinit*();
BEGIN
    IF FileJDialog9090sinit THEN RETURN END;
    FileJDialog9090sinit := TRUE;
    JDialog9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FileJDialog9090clinit;
PROCEDURE FileJDialog9090initFields*(this: FileJDialog);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileJDialog9090initFields;
PROCEDURE FileJDialog9090init9009090p*(this: FileJDialog);
BEGIN
        JDialog9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        FileJDialog9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        FileJDialog9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90setMultiSelectionEnabled9019090hZ9090cJFileChooser(FileJDialog9090u90getJFileChooser19009090h(this), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END FileJDialog9090init9009090p;
PROCEDURE FileJDialog9090new9009090p*(): Object;
  VAR this: FileJDialog;
BEGIN
    FileJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileJDialog9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileJDialog9090new9009090p;
PROCEDURE FileJDialog9090init9029090pOZ*(this: FileJDialog; l90parent: Object; l90modal: BOOLEAN);
BEGIN
        JDialog9090init9029090hOZ(this, l90parent, l90modal);
        IF jr90exc # NIL THEN RETURN END;
        FileJDialog9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        FileJDialog9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90setMultiSelectionEnabled9019090hZ9090cJFileChooser(FileJDialog9090u90getJFileChooser19009090h(this), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END FileJDialog9090init9029090pOZ;
PROCEDURE FileJDialog9090new9029090pOZ*(l90parent: Object; l90modal: BOOLEAN): Object;
  VAR this: FileJDialog;
BEGIN
    FileJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileJDialog9090init9029090pOZ(this, l90parent, l90modal);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileJDialog9090new9029090pOZ;
PROCEDURE (VAR this: FileJDialogDesc) m90addFinishedListener9019090pO90rV*(l90finishedListenerInterface: Object);
BEGIN
        this.f90finishedListenerInterface := l90finishedListenerInterface;
END m90addFinishedListener9019090pO90rV;
PROCEDURE (VAR this: FileJDialogDesc) m90initComponents9009090p90rV*();
  VAR
    l90layout: Object;
BEGIN
        this.f90jFileChooser1 := JFileChooser9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        FileJDialog9090u90setDefaultCloseOperation9019090hU(this.jself, WindowConstants9090sget90DISPOSE90ON90CLOSE());
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJFileChooser(this.f90jFileChooser1, FileJDialog9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hU(FileJDialog9090u90getContentPane9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(FileJDialog9090u90getContentPane9009090h(this.jself), l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90add9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jm90addContainerGap9009090h(jm90add9049090hOUUU(jm90addContainerGap9029090hUI(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()), FileJDialog9090uget90jFileChooser1(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9029090hUI(jm90add9049090hOUIU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), FileJDialog9090uget90jFileChooser1(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), 357, jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        FileJDialog9090u90pack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: FileJDialogDesc) m90jFileChooser1ActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90files: JObjArray;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Starting Action Command: "), jr90strO(jm90getActionCommand9009090h9090cActionEvent(l90evt))), this.jself, jr90str("ActionPerformed"));
        IF jr90exc # NIL THEN RETURN END;
        l90files := jm90getSelectedFiles9009090h9090cJFileChooser(FileJDialog9090u90getJFileChooser19009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getActionCommand9009090h9090cActionEvent(l90evt) = jgetf90CANCEL90SELECTION9090cJFileChooser(FileJDialog9090u90getJFileChooser19009090h(this.jself))) THEN
            FileJDialog9090u90setVisible9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getActionCommand9009090h9090cActionEvent(l90evt) = jgetf90APPROVE90SELECTION9090cJFileChooser(FileJDialog9090u90getJFileChooser19009090h(this.jself))) THEN
            IF ((l90files # NIL) & (jr90alen(l90files) > 0)) THEN
                jm90onFiles9019090hAO9090cFileJDialogListenerInterface(this.f90finishedListenerInterface, l90files);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90jFileChooser1ActionPerformed9019090pO90rV;
PROCEDURE FileJDialog9090s90main9019090pAT*(l90args: JObjArray);
BEGIN
    FileJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        EventQueue9090s90invokeLater9019090hO(FileJDialog9029090anew(NIL));
        IF jr90exc # NIL THEN RETURN END;
END FileJDialog9090s90main9019090pAT;
PROCEDURE (VAR this: FileJDialogDesc) m90getJFileChooser19009090p90rO*(): Object;
BEGIN
        RETURN this.f90jFileChooser1;
    RETURN NIL;
END m90getJFileChooser19009090p90rO;
PROCEDURE (VAR this: FileJDialogDesc) m90setJFileChooser19019090pO90rV*(l90jFileChooser1: Object);
BEGIN
        this.f90jFileChooser1 := l90jFileChooser1;
END m90setJFileChooser19019090pO90rV;

(*jclass FileJDialog_1 extends ActionListener*)
(*jouter FileJDialog_1 FileJDialog inner*)
TYPE
  FileJDialog901* = POINTER TO FileJDialog901Desc;
  FileJDialog901Desc* = RECORD (ActionListenerDesc)
    f90jouter90FileJDialog901*: Object;
  END;
VAR
  FileJDialog9019090sinit: BOOLEAN;
PROCEDURE FileJDialog9019090clinit*(); BEGIN END FileJDialog9019090clinit;
PROCEDURE FileJDialog9019090initFields*(this: FileJDialog901);
BEGIN
END FileJDialog9019090initFields;
PROCEDURE FileJDialog9019090anew*(l90jouter: Object): Object;
  VAR this: FileJDialog901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90FileJDialog901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    FileJDialog9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileJDialog9019090anew;
PROCEDURE (VAR this: FileJDialog901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                FileJDialog9019090u90jFileChooser1ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass FileJDialog_2 extends ARunnable*)
(*jouter FileJDialog_2 FileJDialog inner*)
TYPE
  FileJDialog902* = POINTER TO FileJDialog902Desc;
  FileJDialog902Desc* = RECORD (ARunnableDesc)
    f90jouter90FileJDialog902*: Object;
  END;
VAR
  FileJDialog9029090sinit: BOOLEAN;
PROCEDURE FileJDialog9029090clinit*(); BEGIN END FileJDialog9029090clinit;
PROCEDURE FileJDialog9029090initFields*(this: FileJDialog902);
BEGIN
END FileJDialog9029090initFields;
PROCEDURE FileJDialog9029090anew*(l90jouter: Object): Object;
  VAR this: FileJDialog902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90FileJDialog902 := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    FileJDialog9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileJDialog9029090anew;
PROCEDURE (VAR this: FileJDialog902Desc) m90run9009090p90rV*();
BEGIN
                jm90setVisible9019090hZ9090cFileJDialog(FileJDialog9090new9029090hOZ(JFrame9090new9009090h(), TRUE), TRUE);
                IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;

