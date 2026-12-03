(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.dialog*)

(*jclass RotateJDialog extends JDialog*)
TYPE
  RotateJDialog* = POINTER TO RotateJDialogDesc;
  RotateJDialogDesc* = RECORD (JDialogDesc)
    f90logUtil*: Object;
    f90hashMap*: Object;
    f90angleIncrementJTextField*: Object;
    f90jButton1*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90jPanel1*: Object;
    f90totalRotationJTextField*: Object;
  END;
VAR
  RotateJDialog9090sinit: BOOLEAN;
PROCEDURE RotateJDialog9090clinit*();
BEGIN
    IF RotateJDialog9090sinit THEN RETURN END;
    RotateJDialog9090sinit := TRUE;
    JDialog9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RotateJDialog9090clinit;
PROCEDURE RotateJDialog9090initFields*(this: RotateJDialog);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RotateJDialog9090initFields;
PROCEDURE RotateJDialog9090init9029090pOZ*(this: RotateJDialog; l90parent: Object; l90modal: BOOLEAN);
BEGIN
        JDialog9090init9029090hOZ(this, l90parent, l90modal);
        IF jr90exc # NIL THEN RETURN END;
        RotateJDialog9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        RotateJDialog9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END RotateJDialog9090init9029090pOZ;
PROCEDURE RotateJDialog9090new9029090pOZ*(l90parent: Object; l90modal: BOOLEAN): Object;
  VAR this: RotateJDialog;
BEGIN
    RotateJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RotateJDialog9090init9029090pOZ(this, l90parent, l90modal);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotateJDialog9090new9029090pOZ;
PROCEDURE (VAR this: RotateJDialogDesc) m90initComponents9009090p90rV*();
  VAR
    l90jPanel1Layout: Object;
    l90layout: Object;
BEGIN
        jr90setget(RotateJDialog9090uget90angleIncrementJTextField(this.jself), JTextField9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalRotationJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel1 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton1 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        RotateJDialog9090u90setDefaultCloseOperation9019090hU(this.jself, WindowConstants9090sget90DISPOSE90ON90CLOSE());
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90angleIncrementJTextField, jr90str("36"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Angle Increment:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90totalRotationJTextField, jr90str("360"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Total Angular Rotation:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton1, jr90str("OK"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90jButton1, RotateJDialog9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel1Layout := GroupLayout9090new9019090hO(this.f90jPanel1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, l90jPanel1Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), 62, 62, 62), RotateJDialog9090uget90jButton1(this.jself)), 62, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), RotateJDialog9090uget90jButton1(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hU(RotateJDialog9090u90getContentPane9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(RotateJDialog9090u90getContentPane9009090h(this.jself), l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9059090hOUUUI(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90TRAILING(GroupLayout9090sget90Alignment())), RotateJDialog9090uget90jLabel1(this.jself)), RotateJDialog9090uget90jLabel2(this.jself))), jgetf90UNRELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9059090hOUUIU(jm90addComponent9059090hOUUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), RotateJDialog9090uget90totalRotationJTextField(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 31, Short9090sget90MAX90VALUE()), RotateJDialog9090uget90angleIncrementJTextField(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90PREFERRED90SIZE(), 31, GroupLayout9090sget90PREFERRED90SIZE())))), RotateJDialog9090uget90jPanel1(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addComponent9049090hOUUU(jm90addPreferredGap9039090hUII(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), RotateJDialog9090uget90angleIncrementJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), RotateJDialog9090uget90jLabel1(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), RotateJDialog9090uget90totalRotationJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), RotateJDialog9090uget90jLabel2(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 16, Short9090sget90MAX90VALUE()), RotateJDialog9090uget90jPanel1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()))));
        IF jr90exc # NIL THEN RETURN END;
        RotateJDialog9090u90pack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: RotateJDialogDesc) m90jButton1ActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N81148: Object;
    jexc90N81148: Object;
    jtbrk90N81148: BOOLEAN;
    jtcont90N81148: BOOLEAN;
  PROCEDURE jtry90N81148();
  BEGIN
            jm90put9029090hOO9090cHashMap(this.f90hashMap, Integer9090s90valueOf9019090hI(0), Integer9090s90valueOf9019090hT(jm90getText9009090h9090cJTextField(this.f90angleIncrementJTextField)));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hOO9090cHashMap(this.f90hashMap, Integer9090s90valueOf9019090hI(1), Integer9090s90valueOf9019090hT(jm90getText9009090h9090cJTextField(this.f90totalRotationJTextField)));
            IF jr90exc # NIL THEN RETURN END;
            jm90onHashMap9019090hO9090cHashMapJDialogListenerInterface((jcast90HashMapJDialogListenerInterface(RotateJDialog9090u90getParent9009090h(this.jself))), this.f90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            RotateJDialog9090u90setVisible9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81148;
BEGIN
        jtbrk90N81148 := FALSE; jtcont90N81148 := FALSE; jres90N81148 := NIL;
        jtry90N81148(); jres90N81148 := jr90takeExc();
        IF jres90N81148 # NIL THEN
            jexc90N81148 := jr90excObj(jres90N81148);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81148) THEN
                l90e := jexc90N81148;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("jButton1ActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81148);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90jButton1ActionPerformed9019090pO90rV;
PROCEDURE RotateJDialog9090s90main9019090pAT*(l90args: JObjArray);
BEGIN
    RotateJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        EventQueue9090s90invokeLater9019090hO(RotateJDialog9029090anew(NIL));
        IF jr90exc # NIL THEN RETURN END;
END RotateJDialog9090s90main9019090pAT;

(*jclass RotateJDialog_1 extends ActionListener*)
(*jouter RotateJDialog_1 RotateJDialog inner*)
TYPE
  RotateJDialog901* = POINTER TO RotateJDialog901Desc;
  RotateJDialog901Desc* = RECORD (ActionListenerDesc)
    f90jouter90RotateJDialog901*: Object;
  END;
VAR
  RotateJDialog9019090sinit: BOOLEAN;
PROCEDURE RotateJDialog9019090clinit*(); BEGIN END RotateJDialog9019090clinit;
PROCEDURE RotateJDialog9019090initFields*(this: RotateJDialog901);
BEGIN
END RotateJDialog9019090initFields;
PROCEDURE RotateJDialog9019090anew*(l90jouter: Object): Object;
  VAR this: RotateJDialog901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotateJDialog901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotateJDialog9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotateJDialog9019090anew;
PROCEDURE (VAR this: RotateJDialog901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                RotateJDialog9019090u90jButton1ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass RotateJDialog_2 extends ARunnable*)
(*jouter RotateJDialog_2 RotateJDialog inner*)
TYPE
  RotateJDialog902* = POINTER TO RotateJDialog902Desc;
  RotateJDialog902Desc* = RECORD (ARunnableDesc)
    f90jouter90RotateJDialog902*: Object;
  END;
VAR
  RotateJDialog9029090sinit: BOOLEAN;
PROCEDURE RotateJDialog9029090clinit*(); BEGIN END RotateJDialog9029090clinit;
PROCEDURE RotateJDialog9029090initFields*(this: RotateJDialog902);
BEGIN
END RotateJDialog9029090initFields;
PROCEDURE RotateJDialog9029090anew*(l90jouter: Object): Object;
  VAR this: RotateJDialog902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotateJDialog902 := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotateJDialog9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotateJDialog9029090anew;
PROCEDURE (VAR this: RotateJDialog902Desc) m90run9009090p90rV*();
  VAR
    l90dialog: Object;
BEGIN
                l90dialog := RotateJDialog9090new9029090hOZ(JFrame9090new9009090h(), TRUE);
                IF jr90exc # NIL THEN RETURN END;
                jm90addWindowListener9019090hO9090cRotateJDialog(l90dialog, RotateJDialog9039090anew(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90setVisible9019090hZ9090cRotateJDialog(l90dialog, TRUE);
                IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;

(*jclass RotateJDialog_3 extends WindowAdapter*)
(*jouter RotateJDialog_3 RotateJDialog_2 inner*)
TYPE
  RotateJDialog903* = POINTER TO RotateJDialog903Desc;
  RotateJDialog903Desc* = RECORD (WindowAdapterDesc)
    f90jouter90RotateJDialog903*: Object;
  END;
VAR
  RotateJDialog9039090sinit: BOOLEAN;
PROCEDURE RotateJDialog9039090clinit*(); BEGIN END RotateJDialog9039090clinit;
PROCEDURE RotateJDialog9039090initFields*(this: RotateJDialog903);
BEGIN
END RotateJDialog9039090initFields;
PROCEDURE RotateJDialog9039090anew*(l90jouter: Object): Object;
  VAR this: RotateJDialog903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotateJDialog903 := l90jouter;
    WindowAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotateJDialog9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotateJDialog9039090anew;
PROCEDURE (VAR this: RotateJDialog903Desc) m90windowClosing9019090pO90rV*(l90e: Object);
BEGIN
                        System9090s90exit9019090hI(0);
                        IF jr90exc # NIL THEN RETURN END;
END m90windowClosing9019090pO90rV;

