(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass ToolJPanel extends JPanel*)
TYPE
  ToolJPanel* = POINTER TO ToolJPanelDesc;
  ToolJPanelDesc* = RECORD (JPanelDesc)
    f90arcJButton*: Object;
    f90charJButton*: Object;
    f90colorJList*: Object;
    f90colorJPanel*: Object;
    f90dottedArcJButton*: Object;
    f90dottedFillArcJButton*: Object;
    f90dottedFillRectJButton*: Object;
    f90dottedFillRountRectJButton*: Object;
    f90dottedLineJButton*: Object;
    f90dottedRectButton*: Object;
    f90fillArcJButton*: Object;
    f90fillRectJButton*: Object;
    f90fillRoundRectJButton*: Object;
    f90imageJButton*: Object;
    f90lineJButton*: Object;
    f90rectJButton*: Object;
    f90roundRectJButton*: Object;
    f90stringJButton*: Object;
  END;
VAR
  ToolJPanel9090sinit: BOOLEAN;
PROCEDURE ToolJPanel9090clinit*();
BEGIN
    IF ToolJPanel9090sinit THEN RETURN END;
    ToolJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ToolJPanel9090clinit;
PROCEDURE ToolJPanel9090initFields*(this: ToolJPanel);
BEGIN
END ToolJPanel9090initFields;
PROCEDURE ToolJPanel9090init9009090p*(this: ToolJPanel);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ToolJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ToolJPanel9090init9009090p;
PROCEDURE ToolJPanel9090new9009090p*(): Object;
  VAR this: ToolJPanel;
BEGIN
    ToolJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ToolJPanel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9090new9009090p;
PROCEDURE (VAR this: ToolJPanelDesc) m90initComponents9009090p90rV*();
BEGIN
        jr90setget(ToolJPanel9090uget90lineJButton(this.jself), JButton9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90rectJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90arcJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90stringJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90charJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90roundRectJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90fillArcJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90fillRectJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90fillRoundRectJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90dottedLineJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90dottedRectButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90dottedArcJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90dottedFillRectJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90dottedFillArcJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90dottedFillRountRectJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorJList := JList9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90setLayout9019090hO(this.jself, GridLayout9090new9029090hII(17, 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(ToolJPanel9090uget90lineJButton(this.jself), Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(ToolJPanel9090uget90lineJButton(this.jself), LinesGraphicItem9090s90getStaticName9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(ToolJPanel9090uget90lineJButton(this.jself), ToolJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90lineJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90rectJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90rectJButton, jr90str("Rect"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90rectJButton, ToolJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90rectJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90arcJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90arcJButton, jr90str("Arc"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90arcJButton, ToolJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90arcJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90stringJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90stringJButton, jr90str("String"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90stringJButton, ToolJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90stringJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90charJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90charJButton, jr90str("Char"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90charJButton, ToolJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90charJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90roundRectJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90roundRectJButton, jr90str("Round Rect"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90roundRectJButton, ToolJPanel9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90roundRectJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90imageJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90imageJButton, jr90str("Image"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90imageJButton, ToolJPanel9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90imageJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90fillArcJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90fillArcJButton, jr90str("Fill Arc"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90fillArcJButton, ToolJPanel9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90fillArcJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90fillRectJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90fillRectJButton, jr90str("Fill Rect"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90fillRectJButton, ToolJPanel90999090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90fillRectJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90fillRoundRectJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90fillRoundRectJButton, jr90str("Fill Rnd Rect"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90fillRoundRectJButton, ToolJPanel90109090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90fillRoundRectJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90dottedLineJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90dottedLineJButton, jr90str("Dot Line"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90dottedLineJButton, ToolJPanel90119090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90dottedLineJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90dottedRectButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90dottedRectButton, jr90str("Dot Rect"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90dottedRectButton, ToolJPanel90129090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90dottedRectButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90dottedArcJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90dottedArcJButton, jr90str("Dot Arc"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90dottedArcJButton, ToolJPanel90139090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90dottedArcJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90dottedFillRectJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90dottedFillRectJButton, jr90str("Dot Fill Rect"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90dottedFillRectJButton, ToolJPanel90149090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90dottedFillRectJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90dottedFillArcJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90dottedFillArcJButton, jr90str("Dot Fill Arc"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90dottedFillArcJButton, ToolJPanel90159090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90dottedFillArcJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9019090hO9090cJButton(this.f90dottedFillRountRectJButton, Font9090new9039090hTII(jr90str("Dialog"), 0, 10));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90dottedFillRountRectJButton, jr90str("Dot Fill Rnd Rect"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMouseListener9019090hO9090cJButton(this.f90dottedFillRountRectJButton, ToolJPanel90169090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90dottedFillRountRectJButton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90colorJPanel, GridLayout9090new9029090hII(1, 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPanel(this.f90colorJPanel, this.f90colorJList);
        IF jr90exc # NIL THEN RETURN END;
        ToolJPanel9090u90add9019090hO(this.jself, this.f90colorJPanel);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90dottedFillRountRectJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90dottedFillRountRectJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90dottedFillRountRectJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90dottedFillArcJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90dottedFillArcJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90dottedFillArcJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90dottedFillRectJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90dottedFillRectJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90dottedFillRectJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90dottedArcJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90dottedArcJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90dottedArcJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90dottedRectButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90dottedRectButton));
        IF jr90exc # NIL THEN RETURN END;
END m90dottedRectButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90dottedLineJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90dottedLineJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90dottedLineJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90fillRoundRectJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90fillRoundRectJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90fillRoundRectJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90fillRectJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90fillRectJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90fillRectJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90fillArcJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90fillArcJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90fillArcJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90imageJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90imageJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90imageJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90roundRectJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90roundRectJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90roundRectJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90charJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90charJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90charJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90stringJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90stringJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90stringJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90arcJButtonMousePressed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90arcJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90arcJButtonMousePressed9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90rectJButtonMouseClicked9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90rectJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90rectJButtonMouseClicked9019090pO90rV;
PROCEDURE (VAR this: ToolJPanelDesc) m90lineJButtonMouseClicked9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setSelectedTool9019090hT9090cToolFactory(ToolFactory9090s90getInstance9009090h(), jm90getText9009090h9090cJButton(this.f90lineJButton));
        IF jr90exc # NIL THEN RETURN END;
END m90lineJButtonMouseClicked9019090pO90rV;

(*jclass ToolJPanel_1 extends MouseAdapter*)
(*jouter ToolJPanel_1 ToolJPanel inner*)
TYPE
  ToolJPanel901* = POINTER TO ToolJPanel901Desc;
  ToolJPanel901Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel901*: Object;
  END;
VAR
  ToolJPanel9019090sinit: BOOLEAN;
PROCEDURE ToolJPanel9019090clinit*(); BEGIN END ToolJPanel9019090clinit;
PROCEDURE ToolJPanel9019090initFields*(this: ToolJPanel901);
BEGIN
END ToolJPanel9019090initFields;
PROCEDURE ToolJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel901 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9019090anew;
PROCEDURE (VAR this: ToolJPanel901Desc) m90mouseClicked9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel9019090u90lineJButtonMouseClicked9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mouseClicked9019090pO90rV;

(*jclass ToolJPanel_2 extends MouseAdapter*)
(*jouter ToolJPanel_2 ToolJPanel inner*)
TYPE
  ToolJPanel902* = POINTER TO ToolJPanel902Desc;
  ToolJPanel902Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel902*: Object;
  END;
VAR
  ToolJPanel9029090sinit: BOOLEAN;
PROCEDURE ToolJPanel9029090clinit*(); BEGIN END ToolJPanel9029090clinit;
PROCEDURE ToolJPanel9029090initFields*(this: ToolJPanel902);
BEGIN
END ToolJPanel9029090initFields;
PROCEDURE ToolJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel902 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9029090anew;
PROCEDURE (VAR this: ToolJPanel902Desc) m90mouseClicked9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel9029090u90rectJButtonMouseClicked9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mouseClicked9019090pO90rV;

(*jclass ToolJPanel_3 extends MouseAdapter*)
(*jouter ToolJPanel_3 ToolJPanel inner*)
TYPE
  ToolJPanel903* = POINTER TO ToolJPanel903Desc;
  ToolJPanel903Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel903*: Object;
  END;
VAR
  ToolJPanel9039090sinit: BOOLEAN;
PROCEDURE ToolJPanel9039090clinit*(); BEGIN END ToolJPanel9039090clinit;
PROCEDURE ToolJPanel9039090initFields*(this: ToolJPanel903);
BEGIN
END ToolJPanel9039090initFields;
PROCEDURE ToolJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel903 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9039090anew;
PROCEDURE (VAR this: ToolJPanel903Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel9039090u90arcJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_4 extends MouseAdapter*)
(*jouter ToolJPanel_4 ToolJPanel inner*)
TYPE
  ToolJPanel904* = POINTER TO ToolJPanel904Desc;
  ToolJPanel904Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel904*: Object;
  END;
VAR
  ToolJPanel9049090sinit: BOOLEAN;
PROCEDURE ToolJPanel9049090clinit*(); BEGIN END ToolJPanel9049090clinit;
PROCEDURE ToolJPanel9049090initFields*(this: ToolJPanel904);
BEGIN
END ToolJPanel9049090initFields;
PROCEDURE ToolJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel904 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9049090anew;
PROCEDURE (VAR this: ToolJPanel904Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel9049090u90stringJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_5 extends MouseAdapter*)
(*jouter ToolJPanel_5 ToolJPanel inner*)
TYPE
  ToolJPanel905* = POINTER TO ToolJPanel905Desc;
  ToolJPanel905Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel905*: Object;
  END;
VAR
  ToolJPanel9059090sinit: BOOLEAN;
PROCEDURE ToolJPanel9059090clinit*(); BEGIN END ToolJPanel9059090clinit;
PROCEDURE ToolJPanel9059090initFields*(this: ToolJPanel905);
BEGIN
END ToolJPanel9059090initFields;
PROCEDURE ToolJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel905 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9059090anew;
PROCEDURE (VAR this: ToolJPanel905Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel9059090u90charJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_6 extends MouseAdapter*)
(*jouter ToolJPanel_6 ToolJPanel inner*)
TYPE
  ToolJPanel906* = POINTER TO ToolJPanel906Desc;
  ToolJPanel906Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel906*: Object;
  END;
VAR
  ToolJPanel9069090sinit: BOOLEAN;
PROCEDURE ToolJPanel9069090clinit*(); BEGIN END ToolJPanel9069090clinit;
PROCEDURE ToolJPanel9069090initFields*(this: ToolJPanel906);
BEGIN
END ToolJPanel9069090initFields;
PROCEDURE ToolJPanel9069090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel906 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9069090anew;
PROCEDURE (VAR this: ToolJPanel906Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel9069090u90roundRectJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_7 extends MouseAdapter*)
(*jouter ToolJPanel_7 ToolJPanel inner*)
TYPE
  ToolJPanel907* = POINTER TO ToolJPanel907Desc;
  ToolJPanel907Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel907*: Object;
  END;
VAR
  ToolJPanel9079090sinit: BOOLEAN;
PROCEDURE ToolJPanel9079090clinit*(); BEGIN END ToolJPanel9079090clinit;
PROCEDURE ToolJPanel9079090initFields*(this: ToolJPanel907);
BEGIN
END ToolJPanel9079090initFields;
PROCEDURE ToolJPanel9079090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel907 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9079090anew;
PROCEDURE (VAR this: ToolJPanel907Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel9079090u90imageJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_8 extends MouseAdapter*)
(*jouter ToolJPanel_8 ToolJPanel inner*)
TYPE
  ToolJPanel908* = POINTER TO ToolJPanel908Desc;
  ToolJPanel908Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel908*: Object;
  END;
VAR
  ToolJPanel9089090sinit: BOOLEAN;
PROCEDURE ToolJPanel9089090clinit*(); BEGIN END ToolJPanel9089090clinit;
PROCEDURE ToolJPanel9089090initFields*(this: ToolJPanel908);
BEGIN
END ToolJPanel9089090initFields;
PROCEDURE ToolJPanel9089090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel908 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel9089090anew;
PROCEDURE (VAR this: ToolJPanel908Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel9089090u90fillArcJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_9 extends MouseAdapter*)
(*jouter ToolJPanel_9 ToolJPanel inner*)
TYPE
  ToolJPanel9099* = POINTER TO ToolJPanel9099Desc;
  ToolJPanel9099Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel9099*: Object;
  END;
VAR
  ToolJPanel90999090sinit: BOOLEAN;
PROCEDURE ToolJPanel90999090clinit*(); BEGIN END ToolJPanel90999090clinit;
PROCEDURE ToolJPanel90999090initFields*(this: ToolJPanel9099);
BEGIN
END ToolJPanel90999090initFields;
PROCEDURE ToolJPanel90999090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel9099;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel9099 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel90999090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel90999090anew;
PROCEDURE (VAR this: ToolJPanel9099Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel90999090u90fillRectJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_10 extends MouseAdapter*)
(*jouter ToolJPanel_10 ToolJPanel inner*)
TYPE
  ToolJPanel9010* = POINTER TO ToolJPanel9010Desc;
  ToolJPanel9010Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel9010*: Object;
  END;
VAR
  ToolJPanel90109090sinit: BOOLEAN;
PROCEDURE ToolJPanel90109090clinit*(); BEGIN END ToolJPanel90109090clinit;
PROCEDURE ToolJPanel90109090initFields*(this: ToolJPanel9010);
BEGIN
END ToolJPanel90109090initFields;
PROCEDURE ToolJPanel90109090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel9010;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel9010 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel90109090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel90109090anew;
PROCEDURE (VAR this: ToolJPanel9010Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel90109090u90fillRoundRectJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_11 extends MouseAdapter*)
(*jouter ToolJPanel_11 ToolJPanel inner*)
TYPE
  ToolJPanel9011* = POINTER TO ToolJPanel9011Desc;
  ToolJPanel9011Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel9011*: Object;
  END;
VAR
  ToolJPanel90119090sinit: BOOLEAN;
PROCEDURE ToolJPanel90119090clinit*(); BEGIN END ToolJPanel90119090clinit;
PROCEDURE ToolJPanel90119090initFields*(this: ToolJPanel9011);
BEGIN
END ToolJPanel90119090initFields;
PROCEDURE ToolJPanel90119090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel9011;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel9011 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel90119090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel90119090anew;
PROCEDURE (VAR this: ToolJPanel9011Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel90119090u90dottedLineJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_12 extends MouseAdapter*)
(*jouter ToolJPanel_12 ToolJPanel inner*)
TYPE
  ToolJPanel9012* = POINTER TO ToolJPanel9012Desc;
  ToolJPanel9012Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel9012*: Object;
  END;
VAR
  ToolJPanel90129090sinit: BOOLEAN;
PROCEDURE ToolJPanel90129090clinit*(); BEGIN END ToolJPanel90129090clinit;
PROCEDURE ToolJPanel90129090initFields*(this: ToolJPanel9012);
BEGIN
END ToolJPanel90129090initFields;
PROCEDURE ToolJPanel90129090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel9012;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel9012 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel90129090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel90129090anew;
PROCEDURE (VAR this: ToolJPanel9012Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel90129090u90dottedRectButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_13 extends MouseAdapter*)
(*jouter ToolJPanel_13 ToolJPanel inner*)
TYPE
  ToolJPanel9013* = POINTER TO ToolJPanel9013Desc;
  ToolJPanel9013Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel9013*: Object;
  END;
VAR
  ToolJPanel90139090sinit: BOOLEAN;
PROCEDURE ToolJPanel90139090clinit*(); BEGIN END ToolJPanel90139090clinit;
PROCEDURE ToolJPanel90139090initFields*(this: ToolJPanel9013);
BEGIN
END ToolJPanel90139090initFields;
PROCEDURE ToolJPanel90139090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel9013;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel9013 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel90139090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel90139090anew;
PROCEDURE (VAR this: ToolJPanel9013Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel90139090u90dottedArcJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_14 extends MouseAdapter*)
(*jouter ToolJPanel_14 ToolJPanel inner*)
TYPE
  ToolJPanel9014* = POINTER TO ToolJPanel9014Desc;
  ToolJPanel9014Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel9014*: Object;
  END;
VAR
  ToolJPanel90149090sinit: BOOLEAN;
PROCEDURE ToolJPanel90149090clinit*(); BEGIN END ToolJPanel90149090clinit;
PROCEDURE ToolJPanel90149090initFields*(this: ToolJPanel9014);
BEGIN
END ToolJPanel90149090initFields;
PROCEDURE ToolJPanel90149090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel9014;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel9014 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel90149090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel90149090anew;
PROCEDURE (VAR this: ToolJPanel9014Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel90149090u90dottedFillRectJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_15 extends MouseAdapter*)
(*jouter ToolJPanel_15 ToolJPanel inner*)
TYPE
  ToolJPanel9015* = POINTER TO ToolJPanel9015Desc;
  ToolJPanel9015Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel9015*: Object;
  END;
VAR
  ToolJPanel90159090sinit: BOOLEAN;
PROCEDURE ToolJPanel90159090clinit*(); BEGIN END ToolJPanel90159090clinit;
PROCEDURE ToolJPanel90159090initFields*(this: ToolJPanel9015);
BEGIN
END ToolJPanel90159090initFields;
PROCEDURE ToolJPanel90159090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel9015;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel9015 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel90159090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel90159090anew;
PROCEDURE (VAR this: ToolJPanel9015Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel90159090u90dottedFillArcJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

(*jclass ToolJPanel_16 extends MouseAdapter*)
(*jouter ToolJPanel_16 ToolJPanel inner*)
TYPE
  ToolJPanel9016* = POINTER TO ToolJPanel9016Desc;
  ToolJPanel9016Desc* = RECORD (MouseAdapterDesc)
    f90jouter90ToolJPanel9016*: Object;
  END;
VAR
  ToolJPanel90169090sinit: BOOLEAN;
PROCEDURE ToolJPanel90169090clinit*(); BEGIN END ToolJPanel90169090clinit;
PROCEDURE ToolJPanel90169090initFields*(this: ToolJPanel9016);
BEGIN
END ToolJPanel90169090initFields;
PROCEDURE ToolJPanel90169090anew*(l90jouter: Object): Object;
  VAR this: ToolJPanel9016;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ToolJPanel9016 := l90jouter;
    MouseAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ToolJPanel90169090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolJPanel90169090anew;
PROCEDURE (VAR this: ToolJPanel9016Desc) m90mousePressed9019090pO90rV*(l90evt: Object);
BEGIN
                ToolJPanel90169090u90dottedFillRountRectJButtonMousePressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90mousePressed9019090pO90rV;

