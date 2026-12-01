(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass ColorAtActionScriptConditionJPanel extends JPanel*)
TYPE
  ColorAtActionScriptConditionJPanel* = POINTER TO ColorAtActionScriptConditionJPanelDesc;
  ColorAtActionScriptConditionJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90colorAtActionScriptConditionInterface*: Object;
    f90blueJLabel*: Object;
    f90colorAtActionJButton*: Object;
    f90colorAtActionJDialog*: Object;
    f90colorAtXJTextField*: Object;
    f90colorAtYJTextField*: Object;
    f90colorRangeJLabel*: Object;
    f90greenJLabel*: Object;
    f90jLabel1*: Object;
    f90locationJLabel*: Object;
    f90maxBlueJTextField*: Object;
    f90maxGreenJTextField*: Object;
    f90maxJLabel*: Object;
    f90maxRedJTextField*: Object;
    f90minBlueJTextField*: Object;
    f90minGreenJTextField*: Object;
    f90minJLabel*: Object;
    f90minRedJTextField*: Object;
    f90okJButton*: Object;
    f90redJLabel*: Object;
    f90titleJLabel*: Object;
    f90xJLabel*: Object;
    f90yJLabel*: Object;
  END;
VAR
  ColorAtActionScriptConditionJPanel9090sinit: BOOLEAN;
PROCEDURE ColorAtActionScriptConditionJPanel9090clinit*();
BEGIN
    IF ColorAtActionScriptConditionJPanel9090sinit THEN RETURN END;
    ColorAtActionScriptConditionJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptConditionJPanel9090clinit;
PROCEDURE ColorAtActionScriptConditionJPanel9090initFields*(this: ColorAtActionScriptConditionJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptConditionJPanel9090initFields;
PROCEDURE ColorAtActionScriptConditionJPanel9090init9019090pO*(this: ColorAtActionScriptConditionJPanel; l90colorAtActionScriptConditionInterface: Object);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorAtActionScriptConditionJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        ColorAtActionScriptConditionJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorAtActionScriptConditionInterface := l90colorAtActionScriptConditionInterface;
        ColorAtActionScriptConditionJPanel9090u90set9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ColorAtActionScriptConditionJPanel9090init9019090pO;
PROCEDURE ColorAtActionScriptConditionJPanel9090new9019090pO*(l90colorAtActionScriptConditionInterface: Object): Object;
  VAR this: ColorAtActionScriptConditionJPanel;
BEGIN
    ColorAtActionScriptConditionJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorAtActionScriptConditionJPanel9090init9019090pO(this, l90colorAtActionScriptConditionInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAtActionScriptConditionJPanel9090new9019090pO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90set9009090p90rV*();
  VAR
    l90colorRangeInterface: Object;
BEGIN
        l90colorRangeInterface := jm90getColorRangeInterface9009090h9090cColorAtActionScriptConditionInterface(this.f90colorAtActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMinRedJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jm90getMinRed9009090h9090cColorRangeInterface(l90colorRangeInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMaxRedJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jm90getMaxRed9009090h9090cColorRangeInterface(l90colorRangeInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMinGreenJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jm90getMinGreen9009090h9090cColorRangeInterface(l90colorRangeInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMaxGreenJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jm90getMaxGreen9009090h9090cColorRangeInterface(l90colorRangeInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMinBlueJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jm90getMinBlue9009090h9090cColorRangeInterface(l90colorRangeInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMaxBlueJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jm90getMaxBlue9009090h9090cColorRangeInterface(l90colorRangeInterface)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getColorAtXJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jgetf90x9090cPoint(jm90getPoint9009090h9090cColorAtActionScriptConditionInterface(this.f90colorAtActionScriptConditionInterface))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getColorAtYJTextField9009090h(this.jself), Integer9090s90toString9019090hI(jgetf90y9090cPoint(jm90getPoint9009090h9090cColorAtActionScriptConditionInterface(this.f90colorAtActionScriptConditionInterface))));
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cColorAtActionScriptConditionInterface(this.f90colorAtActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90set9009090p90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90update9009090p90rV*();
  VAR
    l90colorRangeInterface: Object;
    l90xString: Object;
    l90yString: Object;
BEGIN
        l90colorRangeInterface := jm90getColorRangeInterface9009090h9090cColorAtActionScriptConditionInterface(this.f90colorAtActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinRed9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMinRedJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMaxRed9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMaxRedJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinGreen9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMinGreenJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMaxGreen9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMaxGreenJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinBlue9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMinBlueJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMaxBlue9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getMaxBlueJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        l90xString := jm90getText9009090h9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getColorAtXJTextField9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF ((~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90xString)) & jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90xString)) THEN
            jr90setget(jgetf90x9090cPoint(jm90getPoint9009090h9090cColorAtActionScriptConditionInterface(this.f90colorAtActionScriptConditionInterface)), Integer9090s90parseInt9019090hT(l90xString));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90yString := jm90getText9009090h9090cJTextField(ColorAtActionScriptConditionJPanel9090u90getColorAtYJTextField9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF ((~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90yString)) & jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90yString)) THEN
            jr90setget(jgetf90y9090cPoint(jm90getPoint9009090h9090cColorAtActionScriptConditionInterface(this.f90colorAtActionScriptConditionInterface)), Integer9090s90parseInt9019090hT(l90xString));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cColorAtActionScriptConditionInterface(this.f90colorAtActionScriptConditionInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getColorAtXJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90colorAtXJTextField;
    RETURN NIL;
END m90getColorAtXJTextField9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setColorAtXJTextField9019090pO90rV*(l90colorAtXJTextField: Object);
BEGIN
        this.f90colorAtXJTextField := l90colorAtXJTextField;
END m90setColorAtXJTextField9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getColorAtYJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90colorAtYJTextField;
    RETURN NIL;
END m90getColorAtYJTextField9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setColorAtYJTextField9019090pO90rV*(l90colorAtYJTextField: Object);
BEGIN
        this.f90colorAtYJTextField := l90colorAtYJTextField;
END m90setColorAtYJTextField9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getMaxBlueJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxBlueJTextField;
    RETURN NIL;
END m90getMaxBlueJTextField9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setMaxBlueJTextField9019090pO90rV*(l90maxBlueJTextField: Object);
BEGIN
        this.f90maxBlueJTextField := l90maxBlueJTextField;
END m90setMaxBlueJTextField9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getMaxGreenJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxGreenJTextField;
    RETURN NIL;
END m90getMaxGreenJTextField9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setMaxGreenJTextField9019090pO90rV*(l90maxGreenJTextField: Object);
BEGIN
        this.f90maxGreenJTextField := l90maxGreenJTextField;
END m90setMaxGreenJTextField9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getMaxRedJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxRedJTextField;
    RETURN NIL;
END m90getMaxRedJTextField9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setMaxRedJTextField9019090pO90rV*(l90maxRedJTextField: Object);
BEGIN
        this.f90maxRedJTextField := l90maxRedJTextField;
END m90setMaxRedJTextField9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getMinBlueJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minBlueJTextField;
    RETURN NIL;
END m90getMinBlueJTextField9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setMinBlueJTextField9019090pO90rV*(l90minBlueJTextField: Object);
BEGIN
        this.f90minBlueJTextField := l90minBlueJTextField;
END m90setMinBlueJTextField9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getMinGreenJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minGreenJTextField;
    RETURN NIL;
END m90getMinGreenJTextField9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setMinGreenJTextField9019090pO90rV*(l90minGreenJTextField: Object);
BEGIN
        this.f90minGreenJTextField := l90minGreenJTextField;
END m90setMinGreenJTextField9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getMinRedJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minRedJTextField;
    RETURN NIL;
END m90getMinRedJTextField9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setMinRedJTextField9019090pO90rV*(l90minRedJTextField: Object);
BEGIN
        this.f90minRedJTextField := l90minRedJTextField;
END m90setMinRedJTextField9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getYJLabel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90yJLabel;
    RETURN NIL;
END m90getYJLabel9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setYJLabel9019090pO90rV*(l90yJLabel: Object);
BEGIN
        this.f90yJLabel := l90yJLabel;
END m90setYJLabel9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90getColorAtActionJDialog9009090p90rO*(): Object;
BEGIN
        RETURN this.f90colorAtActionJDialog;
    RETURN NIL;
END m90getColorAtActionJDialog9009090p90rO;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90setColorAtActionJDialog9019090pO90rV*(l90colorAtActionJDialog: Object);
BEGIN
        this.f90colorAtActionJDialog := l90colorAtActionJDialog;
END m90setColorAtActionJDialog9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90colorAtActionJDialogLayout: Object;
    l90layout: Object;
BEGIN
        this.f90colorAtActionJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90locationJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorAtXJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90xJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90yJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorAtYJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorRangeJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90redJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90minJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90greenJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90blueJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90minRedJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxRedJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxGreenJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90minBlueJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxBlueJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90okJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90minGreenJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorAtActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90colorAtActionJDialog, Dimension9090new9029090hII(350, 250));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90titleJLabel, jr90str("              Color At Action Options            "));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90locationJLabel, jr90str("Location:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90xJLabel, jr90str("X:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90yJLabel, jr90str("Y:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90colorRangeJLabel, jr90str("Color Range"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90redJLabel, jr90str("Red:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90minJLabel, jr90str("Minimum"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90maxJLabel, jr90str("Maximum"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90greenJLabel, jr90str("Green:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90blueJLabel, jr90str("Blue:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90okJButton, jr90str("OK"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90okJButton, ColorAtActionScriptConditionJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90colorAtActionJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90colorAtActionJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90colorAtActionJDialog), l90colorAtActionJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout)), jm90addGroup9029090hUU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGap9039090hIII(jm90addGroup9019090hU(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout), jm90addGroup9019090hU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90TRAILING(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90okJButton(this.jself)), jm90addGap9039090hIII(jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout), jm90addGroup9029090hUU(jm90addGroup9019090hU(jm90createParallelGroup9029090hUZ9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment()), FALSE), jm90addGap9039090hIII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90blueJLabel(this.jself)), ColorAtActionScriptConditionJPanel9090uget90greenJLabel(this.jself)), ColorAtActionScriptConditionJPanel9090uget90redJLabel(this.jself)), ColorAtActionScriptConditionJPanel9090uget90colorRangeJLabel(this.jself))), 29, 29, 29)), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addPreferredGap9039090hUUI(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel9090uget90locationJLabel(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), ColorAtActionScriptConditionJPanel9090uget90xJLabel(this.jself)), 18, 18, 18))), jm90addComponent9049090hOUII(jm90addComponent9049090hOUII(jm90addComponent9059090hOUUUI(jm90addComponent9049090hOUII(jm90addComponent9049090hOUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90minBlueJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 40, Short9090sget90MAX90VALUE()), ColorAtActionScriptConditionJPanel9090uget90minGreenJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 40, Short9090sget90MAX90VALUE()), ColorAtActionScriptConditionJPanel9090uget90minJLabel(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), ColorAtActionScriptConditionJPanel9090uget90minRedJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 40, Short9090sget90MAX90VALUE()), ColorAtActionScriptConditionJPanel9090uget90colorAtXJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 40, Short9090sget90MAX90VALUE())), 16, 16, 16))), 6, 6, 6), ColorAtActionScriptConditionJPanel9090uget90yJLabel(this.jself)), 24, 24, 24), jm90addComponent9059090hOUUII(jm90addGroup9029090hUU(jm90addComponent9059090hOUUUI(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90TRAILING(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90maxJLabel(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), jgetf90LEADING(GroupLayout9090sget90Alignment()), jm90addGroup9019090hU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout), 1, 1, 1), jm90addComponent9059090hOUUIU(jm90addComponent9059090hOUUII(jm90addComponent9029090hOU(jm90createParallelGroup9029090hUZ9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment()), FALSE), ColorAtActionScriptConditionJPanel9090uget90maxBlueJTextField(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90maxRedJTextField(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 43, Short9090sget90MAX90VALUE()), ColorAtActionScriptConditionJPanel9090uget90maxGreenJTextField(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90PREFERRED90SIZE(), 43, GroupLayout9090sget90PREFERRED90SIZE()))), ColorAtActionScriptConditionJPanel9090uget90colorAtYJTextField(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 44, Short9090sget90MAX90VALUE())), 22, 22, 22)), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel9090uget90titleJLabel(this.jself)), 33, 33, 33)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel9090uget90titleJLabel(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9039090hUII(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout), 15, 15, 15), jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90xJLabel(this.jself)), ColorAtActionScriptConditionJPanel9090uget90locationJLabel(this.jself)), ColorAtActionScriptConditionJPanel9090uget90colorAtXJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), ColorAtActionScriptConditionJPanel9090uget90yJLabel(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90minJLabel(this.jself)), ColorAtActionScriptConditionJPanel9090uget90colorRangeJLabel(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90minRedJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), ColorAtActionScriptConditionJPanel9090uget90redJLabel(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90greenJLabel(this.jself)), ColorAtActionScriptConditionJPanel9090uget90minGreenJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90colorAtActionJDialogLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90blueJLabel(this.jself)), ColorAtActionScriptConditionJPanel9090uget90minBlueJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 17, Short9090sget90MAX90VALUE()), ColorAtActionScriptConditionJPanel9090uget90okJButton(this.jself))), jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel9090uget90colorAtYJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ColorAtActionScriptConditionJPanel9090uget90maxJLabel(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ColorAtActionScriptConditionJPanel9090uget90maxRedJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ColorAtActionScriptConditionJPanel9090uget90maxGreenJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ColorAtActionScriptConditionJPanel9090uget90maxBlueJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()))))));
        IF jr90exc # NIL THEN RETURN END;
        ColorAtActionScriptConditionJPanel9090u90setPreferredSize9019090hO(this.jself, Dimension9090new9029090hII(100, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90colorAtActionJButton, jr90str("Edit"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90colorAtActionJButton, ColorAtActionScriptConditionJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Color At:"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        ColorAtActionScriptConditionJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9039090hUII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), ColorAtActionScriptConditionJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 15, Short9090sget90MAX90VALUE()), ColorAtActionScriptConditionJPanel9090uget90colorAtActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ColorAtActionScriptConditionJPanel9090uget90jLabel1(this.jself)), ColorAtActionScriptConditionJPanel9090uget90colorAtActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90okJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ColorAtActionScriptConditionJPanel9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setVisible9019090hZ9090cJDialog(ColorAtActionScriptConditionJPanel9090u90getColorAtActionJDialog9009090h(this.jself), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90okJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanelDesc) m90colorAtActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cJDialog(ColorAtActionScriptConditionJPanel9090u90getColorAtActionJDialog9009090h(this.jself), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90colorAtActionJButtonActionPerformed9019090pO90rV;

(*jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener*)
(*jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel inner*)
TYPE
  ColorAtActionScriptConditionJPanel901* = POINTER TO ColorAtActionScriptConditionJPanel901Desc;
  ColorAtActionScriptConditionJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90ColorAtActionScriptConditionJPanel901*: Object;
  END;
VAR
  ColorAtActionScriptConditionJPanel9019090sinit: BOOLEAN;
PROCEDURE ColorAtActionScriptConditionJPanel9019090clinit*(); BEGIN END ColorAtActionScriptConditionJPanel9019090clinit;
PROCEDURE ColorAtActionScriptConditionJPanel9019090initFields*(this: ColorAtActionScriptConditionJPanel901);
BEGIN
END ColorAtActionScriptConditionJPanel9019090initFields;
PROCEDURE ColorAtActionScriptConditionJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: ColorAtActionScriptConditionJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ColorAtActionScriptConditionJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ColorAtActionScriptConditionJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAtActionScriptConditionJPanel9019090anew;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ColorAtActionScriptConditionJPanel9019090u90okJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener*)
(*jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel inner*)
TYPE
  ColorAtActionScriptConditionJPanel902* = POINTER TO ColorAtActionScriptConditionJPanel902Desc;
  ColorAtActionScriptConditionJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90ColorAtActionScriptConditionJPanel902*: Object;
  END;
VAR
  ColorAtActionScriptConditionJPanel9029090sinit: BOOLEAN;
PROCEDURE ColorAtActionScriptConditionJPanel9029090clinit*(); BEGIN END ColorAtActionScriptConditionJPanel9029090clinit;
PROCEDURE ColorAtActionScriptConditionJPanel9029090initFields*(this: ColorAtActionScriptConditionJPanel902);
BEGIN
END ColorAtActionScriptConditionJPanel9029090initFields;
PROCEDURE ColorAtActionScriptConditionJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: ColorAtActionScriptConditionJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ColorAtActionScriptConditionJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ColorAtActionScriptConditionJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAtActionScriptConditionJPanel9029090anew;
PROCEDURE (VAR this: ColorAtActionScriptConditionJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ColorAtActionScriptConditionJPanel9029090u90colorAtActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

