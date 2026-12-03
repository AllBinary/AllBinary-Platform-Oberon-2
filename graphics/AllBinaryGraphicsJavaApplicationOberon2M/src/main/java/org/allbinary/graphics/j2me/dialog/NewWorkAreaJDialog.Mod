(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.dialog*)

(*jclass NewWorkAreaJDialog extends JDialog*)
TYPE
  NewWorkAreaJDialog* = POINTER TO NewWorkAreaJDialogDesc;
  NewWorkAreaJDialogDesc* = RECORD (JDialogDesc)
    f90parent*: Object;
    f90dimension*: Object;
    f90xSizeJTextField*: Object;
    f90ySizeJTextField*: Object;
    f90nameJTextField*: Object;
  END;
VAR
  NewWorkAreaJDialog9090sinit: BOOLEAN;
PROCEDURE NewWorkAreaJDialog9090clinit*();
BEGIN
    IF NewWorkAreaJDialog9090sinit THEN RETURN END;
    NewWorkAreaJDialog9090sinit := TRUE;
    JDialog9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewWorkAreaJDialog9090clinit;
PROCEDURE NewWorkAreaJDialog9090initFields*(this: NewWorkAreaJDialog);
BEGIN
END NewWorkAreaJDialog9090initFields;
PROCEDURE NewWorkAreaJDialog9090init9049090pOZOT*(this: NewWorkAreaJDialog; l90parent: Object; l90modal: BOOLEAN; l90dimension: Object; l90newName: Object);
  VAR
    l90submitButton: Object;
    l90e: Object;
    jres90N776699: Object;
    jexc90N776699: Object;
    jtbrk90N776699: BOOLEAN;
    jtcont90N776699: BOOLEAN;
  PROCEDURE jtry90N776699();
  BEGIN
            NewWorkAreaJDialog9090u90initComponents9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            this.f90parent := l90parent;
            this.f90xSizeJTextField := JTextField9090new9019090hT(jr90str("12"));
            IF jr90exc # NIL THEN RETURN END;
            this.f90ySizeJTextField := JTextField9090new9019090hT(jr90str("12"));
            IF jr90exc # NIL THEN RETURN END;
            this.f90nameJTextField := JTextField9090new9019090hT(l90newName);
            IF jr90exc # NIL THEN RETURN END;
            this.f90dimension := l90dimension;
            l90submitButton := JButton9090new9019090hT(jr90str("Ok"));
            IF jr90exc # NIL THEN RETURN END;
            jm90addActionListener9019090hO9090cJButton(l90submitButton, NewWorkAreaJDialog9019090anew(this));
            IF jr90exc # NIL THEN RETURN END;
            NewWorkAreaJDialog9090u90setSize9029090hII(this, 150, 100);
            IF jr90exc # NIL THEN RETURN END;
            jm90setLayout9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), GridLayout9090new9029090hII(5, 2));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), JLabel9090new9019090hT(jr90str("Please enter")));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), JLabel9090new9019090hT(jr90str(" the size.")));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), JLabel9090new9019090hT(jr90str("Name:")));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), this.f90nameJTextField);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), JLabel9090new9019090hT(jr90str("X: ")));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), this.f90xSizeJTextField);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), JLabel9090new9019090hT(jr90str("Y: ")));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), this.f90ySizeJTextField);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(NewWorkAreaJDialog9090u90getContentPane9009090h(this), l90submitButton);
            IF jr90exc # NIL THEN RETURN END;
            NewWorkAreaJDialog9090u90show9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N776699;
BEGIN
        JDialog9090init9029090hOZ(this, jcast90Frame(l90parent), l90modal);
        IF jr90exc # NIL THEN RETURN END;
        NewWorkAreaJDialog9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N776699 := FALSE; jtcont90N776699 := FALSE; jres90N776699 := NIL;
        jtry90N776699(); jres90N776699 := jr90takeExc();
        IF jres90N776699 # NIL THEN
            jexc90N776699 := jr90excObj(jres90N776699);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N776699) THEN
                l90e := jexc90N776699;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N776699);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END NewWorkAreaJDialog9090init9049090pOZOT;
PROCEDURE NewWorkAreaJDialog9090new9049090pOZOT*(l90parent: Object; l90modal: BOOLEAN; l90dimension: Object; l90newName: Object): Object;
  VAR this: NewWorkAreaJDialog;
BEGIN
    NewWorkAreaJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewWorkAreaJDialog9090init9049090pOZOT(this, l90parent, l90modal, l90dimension, l90newName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewWorkAreaJDialog9090new9049090pOZOT;
PROCEDURE (VAR this: NewWorkAreaJDialogDesc) m90disposeNewDialog9009090p90rV*();
  VAR
    l90canvasWidth: Object;
    l90canvasHeight: Object;
    l90newName: Object;
    l90workAreaJPanel: Object;
    l90e: Object;
    jres90N78654: Object;
    jexc90N78654: Object;
    jtbrk90N78654: BOOLEAN;
    jtcont90N78654: BOOLEAN;
  PROCEDURE jtry90N78654();
  BEGIN
            l90canvasWidth := Integer9090new9019090hT(jm90getText9009090h9090cJTextField(this.f90xSizeJTextField));
            IF jr90exc # NIL THEN RETURN END;
            l90canvasHeight := Integer9090new9019090hT(jm90getText9009090h9090cJTextField(this.f90ySizeJTextField));
            IF jr90exc # NIL THEN RETURN END;
            l90newName := jm90getText9009090h9090cJTextField(this.f90nameJTextField);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90newName = NIL) THEN
                jr90throw(GraphicsException9090new9039090hTOT(jr90str("No Name"), this.jself, jr90str("disposeNewDialog")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90workAreaJPanel := WorkAreaJPanel9090new9049090hTOII(l90newName, this.f90dimension, jm90intValue9009090h9090cInteger(l90canvasWidth), jm90intValue9009090h9090cInteger(l90canvasHeight));
            IF jr90exc # NIL THEN RETURN END;
            jm90setLayout9019090hO9090cWorkAreaJPanel(l90workAreaJPanel, GridLayout9090new9029090hII(1, 1));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cMyFrame(this.f90parent, jcast90WorkAreaJPanelInterface(l90workAreaJPanel));
            IF jr90exc # NIL THEN RETURN END;
            NewWorkAreaJDialog9090u90dispose9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78654;
BEGIN
        jtbrk90N78654 := FALSE; jtcont90N78654 := FALSE; jres90N78654 := NIL;
        jtry90N78654(); jres90N78654 := jr90takeExc();
        IF jres90N78654 # NIL THEN
            jexc90N78654 := jr90excObj(jres90N78654);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78654) THEN
                l90e := jexc90N78654;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78654);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90disposeNewDialog9009090p90rV;
PROCEDURE (VAR this: NewWorkAreaJDialogDesc) m90initComponents9009090p90rV*();
BEGIN
        NewWorkAreaJDialog9090u90addWindowListener9019090hO(this.jself, NewWorkAreaJDialog9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        NewWorkAreaJDialog9090u90pack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: NewWorkAreaJDialogDesc) m90closeDialog9019090pO90rV*(l90evt: Object);
BEGIN
        NewWorkAreaJDialog9090u90setVisible9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        NewWorkAreaJDialog9090u90dispose9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90closeDialog9019090pO90rV;
PROCEDURE NewWorkAreaJDialog9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90e: Object;
    jres90N7993991: Object;
    jexc90N7993991: Object;
    jtbrk90N7993991: BOOLEAN;
    jtcont90N7993991: BOOLEAN;
  PROCEDURE jtry90N7993991();
  BEGIN
            jm90show9009090h9090cNewWorkAreaJDialog(NewWorkAreaJDialog9090new9049090hOZOT(MyFrame9090new9009090h(), TRUE, Dimension9090new9029090hII(100, 100), jr90str("testing")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7993991;
BEGIN
    NewWorkAreaJDialog9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N7993991 := FALSE; jtcont90N7993991 := FALSE; jres90N7993991 := NIL;
        jtry90N7993991(); jres90N7993991 := jr90takeExc();
        IF jres90N7993991 # NIL THEN
            jexc90N7993991 := jr90excObj(jres90N7993991);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N7993991) THEN
                l90e := jexc90N7993991;
            ELSE
                jr90throw(jres90N7993991);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END NewWorkAreaJDialog9090s90main9019090pAT;

(*jclass NewWorkAreaJDialog_1 extends ActionListener*)
(*jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog inner*)
TYPE
  NewWorkAreaJDialog901* = POINTER TO NewWorkAreaJDialog901Desc;
  NewWorkAreaJDialog901Desc* = RECORD (ActionListenerDesc)
    f90jouter90NewWorkAreaJDialog901*: Object;
  END;
VAR
  NewWorkAreaJDialog9019090sinit: BOOLEAN;
PROCEDURE NewWorkAreaJDialog9019090clinit*(); BEGIN END NewWorkAreaJDialog9019090clinit;
PROCEDURE NewWorkAreaJDialog9019090initFields*(this: NewWorkAreaJDialog901);
BEGIN
END NewWorkAreaJDialog9019090initFields;
PROCEDURE NewWorkAreaJDialog9019090anew*(l90jouter: Object): Object;
  VAR this: NewWorkAreaJDialog901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90NewWorkAreaJDialog901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    NewWorkAreaJDialog9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewWorkAreaJDialog9019090anew;
PROCEDURE (VAR this: NewWorkAreaJDialog901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N779956: Object;
    jexc90N779956: Object;
    jtbrk90N779956: BOOLEAN;
    jtcont90N779956: BOOLEAN;
  PROCEDURE jtry90N779956();
  BEGIN
                        NewWorkAreaJDialog9019090u90disposeNewDialog9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
  END jtry90N779956;
BEGIN
                    jtbrk90N779956 := FALSE; jtcont90N779956 := FALSE; jres90N779956 := NIL;
                    jtry90N779956(); jres90N779956 := jr90takeExc();
                    IF jres90N779956 # NIL THEN
                        jexc90N779956 := jr90excObj(jres90N779956);
                        IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N779956) THEN
                            l90e := jexc90N779956;
            ELSE
                            jr90throw(jres90N779956);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
END m90actionPerformed9019090pO90rV;

(*jclass NewWorkAreaJDialog_2 extends WindowAdapter*)
(*jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog inner*)
TYPE
  NewWorkAreaJDialog902* = POINTER TO NewWorkAreaJDialog902Desc;
  NewWorkAreaJDialog902Desc* = RECORD (WindowAdapterDesc)
    f90jouter90NewWorkAreaJDialog902*: Object;
  END;
VAR
  NewWorkAreaJDialog9029090sinit: BOOLEAN;
PROCEDURE NewWorkAreaJDialog9029090clinit*(); BEGIN END NewWorkAreaJDialog9029090clinit;
PROCEDURE NewWorkAreaJDialog9029090initFields*(this: NewWorkAreaJDialog902);
BEGIN
END NewWorkAreaJDialog9029090initFields;
PROCEDURE NewWorkAreaJDialog9029090anew*(l90jouter: Object): Object;
  VAR this: NewWorkAreaJDialog902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90NewWorkAreaJDialog902 := l90jouter;
    WindowAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    NewWorkAreaJDialog9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewWorkAreaJDialog9029090anew;
PROCEDURE (VAR this: NewWorkAreaJDialog902Desc) m90windowClosing9019090pO90rV*(l90evt: Object);
BEGIN
                NewWorkAreaJDialog9029090u90closeDialog9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90windowClosing9019090pO90rV;

