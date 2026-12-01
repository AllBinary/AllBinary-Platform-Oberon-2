(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass ImageActionScriptOutputJPanel extends JPanel*)
TYPE
  ImageActionScriptOutputJPanel* = POINTER TO ImageActionScriptOutputJPanelDesc;
  ImageActionScriptOutputJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90capturedImageActionScriptOutputInterface*: Object;
    f90capturedImageActionJButton*: Object;
    f90capturedImageActionJDialog*: Object;
    f90displayJCheckBox*: Object;
    f90itemTypesJList*: Object;
    f90jLabel1*: Object;
    f90jScrollPane1*: Object;
    f90okJButton*: Object;
    f90saveJCheckBox*: Object;
    f90titleJLabel*: Object;
  END;
VAR
  ImageActionScriptOutputJPanel9090sinit: BOOLEAN;
PROCEDURE ImageActionScriptOutputJPanel9090clinit*();
BEGIN
    IF ImageActionScriptOutputJPanel9090sinit THEN RETURN END;
    ImageActionScriptOutputJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputJPanel9090clinit;
PROCEDURE ImageActionScriptOutputJPanel9090initFields*(this: ImageActionScriptOutputJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputJPanel9090initFields;
PROCEDURE ImageActionScriptOutputJPanel9090init9019090pO*(this: ImageActionScriptOutputJPanel; l90capturedImageActionScriptOutputInterface: Object);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutputJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        ImageActionScriptOutputJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90capturedImageActionScriptOutputInterface := l90capturedImageActionScriptOutputInterface;
        ImageActionScriptOutputJPanel9090u90set9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputJPanel9090init9019090pO;
PROCEDURE ImageActionScriptOutputJPanel9090new9019090pO*(l90capturedImageActionScriptOutputInterface: Object): Object;
  VAR this: ImageActionScriptOutputJPanel;
BEGIN
    ImageActionScriptOutputJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageActionScriptOutputJPanel9090init9019090pO(this, l90capturedImageActionScriptOutputInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutputJPanel9090new9019090pO;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90set9009090p90rV*();
  VAR
    l90imageTypes: Object;
    l90vector: Object;
    l90selectedArray: JIntArray;
    l90size: INTEGER;
    l90imageType: Object;
    l90index: INTEGER;
BEGIN
        ImageActionScriptOutputJPanel9090u90setImageTypeJlistModel9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90imageTypes := jm90getImageTypes9009090h9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jm90getVector9009090h9090cImageTypes(l90imageTypes);
        IF jr90exc # NIL THEN RETURN END;
        l90selectedArray := jr90newIntArray(jm90size9009090h9090cBasicArrayList(l90vector));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90imageType := jcast90InputImageType(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90selectedArray.a[jr90postincI(l90index)] := jm90getIndex9009090h9090cInputImageType(l90imageType);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedIndices9019090hAI9090cJList(this.f90itemTypesJList, l90selectedArray);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isSaved9009090h9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface) THEN
            jm90setSelected9019090hZ9090cJCheckBox(this.f90saveJCheckBox, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isSaved9009090h9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface) THEN
            jm90setSelected9019090hZ9090cJCheckBox(this.f90displayJCheckBox, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90set9009090p90rV;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90update9009090p90rV*();
  VAR
    l90anyType: JObjArray;
    l90imageTypes: Object;
BEGIN
        l90anyType := jm90getSelectedValues9009090h9090cJList(this.f90itemTypesJList);
        IF jr90exc # NIL THEN RETURN END;
        l90imageTypes := ImageTypes9090s90valueOf9019090hAO(l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        jm90setImageTypes9019090hO9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface, l90imageTypes);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isSelected9009090h9090cJCheckBox(this.f90saveJCheckBox) THEN
            jm90setSaved9019090hZ9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setSaved9019090hZ9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isSelected9009090h9090cJCheckBox(this.f90displayJCheckBox) THEN
            jm90setDisplay9019090hZ9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setDisplay9019090hZ9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90log9009090h9090cImageActionScriptOutputInterface(this.f90capturedImageActionScriptOutputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90setImageTypeJlistModel9009090p90rV*();
  VAR
    l90defaultListModel: Object;
    l90vector: Object;
    l90size: INTEGER;
    l90imageType: Object;
    l90index: INTEGER;
BEGIN
        l90defaultListModel := DefaultListModel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90vector := InputImageType9090s90getAllAsVector9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90imageType := jcast90InputImageType(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90addElement9019090hT9090cDefaultListModel(l90defaultListModel, jm90getName9009090h9090cInputImageType(l90imageType));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJList(this.f90itemTypesJList, l90defaultListModel);
        IF jr90exc # NIL THEN RETURN END;
END m90setImageTypeJlistModel9009090p90rV;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90getCapturedImageActionJDialog9009090p90rO*(): Object;
BEGIN
        RETURN this.f90capturedImageActionJDialog;
    RETURN NIL;
END m90getCapturedImageActionJDialog9009090p90rO;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90setCapturedImageActionJDialog9019090pO90rV*(l90capturedImageActionJDialog: Object);
BEGIN
        this.f90capturedImageActionJDialog := l90capturedImageActionJDialog;
END m90setCapturedImageActionJDialog9019090pO90rV;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90capturedImageActionJDialogLayout: Object;
    l90layout: Object;
BEGIN
        this.f90capturedImageActionJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90okJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90saveJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90displayJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jScrollPane1 := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemTypesJList := JList9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90capturedImageActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90capturedImageActionJDialog, Dimension9090new9029090hII(250, 250));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90titleJLabel, jr90str("Image Output Options"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90okJButton, jr90str("OK"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90okJButton, ImageActionScriptOutputJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90saveJCheckBox, jr90str("Save To File"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJCheckBox(this.f90saveJCheckBox, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJCheckBox(this.f90saveJCheckBox, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90displayJCheckBox, jr90str("Display"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBorder9019090hU9090cJCheckBox(this.f90displayJCheckBox, BorderFactory9090s90createEmptyBorder9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMargin9019090hO9090cJCheckBox(this.f90displayJCheckBox, Insets9090new9049090hIIII(0, 0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJCheckBox(this.f90displayJCheckBox, ImageActionScriptOutputJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJList(this.f90itemTypesJList, ImageActionScriptOutputJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setViewportView9019090hO9090cJScrollPane(this.f90jScrollPane1, this.f90itemTypesJList);
        IF jr90exc # NIL THEN RETURN END;
        l90capturedImageActionJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90capturedImageActionJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90capturedImageActionJDialog), l90capturedImageActionJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90capturedImageActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90capturedImageActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90capturedImageActionJDialogLayout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90capturedImageActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel9090uget90titleJLabel(this.jself))), jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90capturedImageActionJDialogLayout)), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90capturedImageActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9029090hOU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90capturedImageActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), ImageActionScriptOutputJPanel9090uget90displayJCheckBox(this.jself)), ImageActionScriptOutputJPanel9090uget90saveJCheckBox(this.jself), jgetf90TRAILING(GroupLayout9090sget90Alignment()))), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel9090uget90okJButton(this.jself))))), jm90addComponent9049090hOUII(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel9090uget90jScrollPane1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 216, Short9090sget90MAX90VALUE()))))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90capturedImageActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90capturedImageActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9009090h(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUII(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel9090uget90titleJLabel(this.jself)), 5, 5, 5), ImageActionScriptOutputJPanel9090uget90jScrollPane1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 105, Short9090sget90MAX90VALUE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageActionScriptOutputJPanel9090uget90saveJCheckBox(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageActionScriptOutputJPanel9090uget90displayJCheckBox(this.jself)), 9, 9, 9), ImageActionScriptOutputJPanel9090uget90okJButton(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        ImageActionScriptOutputJPanel9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(100, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90capturedImageActionJButton, jr90str("Edit"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90capturedImageActionJButton, ImageActionScriptOutputJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Capture Image:"));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        ImageActionScriptOutputJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9039090hUUI(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), ImageActionScriptOutputJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), ImageActionScriptOutputJPanel9090uget90capturedImageActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ImageActionScriptOutputJPanel9090uget90jLabel1(this.jself)), ImageActionScriptOutputJPanel9090uget90capturedImageActionJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90displayJCheckBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90displayJCheckBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90okJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ImageActionScriptOutputJPanel9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setVisible9019090hZ9090cJDialog(ImageActionScriptOutputJPanel9090u90getCapturedImageActionJDialog9009090h(this.jself), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90okJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageActionScriptOutputJPanelDesc) m90capturedImageActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cJDialog(ImageActionScriptOutputJPanel9090u90getCapturedImageActionJDialog9009090h(this.jself), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90capturedImageActionJButtonActionPerformed9019090pO90rV;

(*jclass ImageActionScriptOutputJPanel_1 extends ActionListener*)
(*jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel inner*)
TYPE
  ImageActionScriptOutputJPanel901* = POINTER TO ImageActionScriptOutputJPanel901Desc;
  ImageActionScriptOutputJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageActionScriptOutputJPanel901*: Object;
  END;
VAR
  ImageActionScriptOutputJPanel9019090sinit: BOOLEAN;
PROCEDURE ImageActionScriptOutputJPanel9019090clinit*(); BEGIN END ImageActionScriptOutputJPanel9019090clinit;
PROCEDURE ImageActionScriptOutputJPanel9019090initFields*(this: ImageActionScriptOutputJPanel901);
BEGIN
END ImageActionScriptOutputJPanel9019090initFields;
PROCEDURE ImageActionScriptOutputJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: ImageActionScriptOutputJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageActionScriptOutputJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageActionScriptOutputJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutputJPanel9019090anew;
PROCEDURE (VAR this: ImageActionScriptOutputJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageActionScriptOutputJPanel9019090u90okJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageActionScriptOutputJPanel_2 extends ActionListener*)
(*jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel inner*)
TYPE
  ImageActionScriptOutputJPanel902* = POINTER TO ImageActionScriptOutputJPanel902Desc;
  ImageActionScriptOutputJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageActionScriptOutputJPanel902*: Object;
  END;
VAR
  ImageActionScriptOutputJPanel9029090sinit: BOOLEAN;
PROCEDURE ImageActionScriptOutputJPanel9029090clinit*(); BEGIN END ImageActionScriptOutputJPanel9029090clinit;
PROCEDURE ImageActionScriptOutputJPanel9029090initFields*(this: ImageActionScriptOutputJPanel902);
BEGIN
END ImageActionScriptOutputJPanel9029090initFields;
PROCEDURE ImageActionScriptOutputJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: ImageActionScriptOutputJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageActionScriptOutputJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageActionScriptOutputJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutputJPanel9029090anew;
PROCEDURE (VAR this: ImageActionScriptOutputJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageActionScriptOutputJPanel9029090u90displayJCheckBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel*)
(*jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel inner*)
TYPE
  ImageActionScriptOutputJPanel903* = POINTER TO ImageActionScriptOutputJPanel903Desc;
  ImageActionScriptOutputJPanel903Desc* = RECORD (AbstractListModelDesc)
    f90jouter90ImageActionScriptOutputJPanel903*: Object;
    f90strings*: JObjArray;
  END;
VAR
  ImageActionScriptOutputJPanel9039090sinit: BOOLEAN;
PROCEDURE ImageActionScriptOutputJPanel9039090clinit*(); BEGIN END ImageActionScriptOutputJPanel9039090clinit;
PROCEDURE ImageActionScriptOutputJPanel9039090initFields*(this: ImageActionScriptOutputJPanel903);
BEGIN
    this.f90strings := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(5), 0, jr90str("Item 1")), 1, jr90str("Item 2")), 2, jr90str("Item 3")), 3, jr90str("Item 4")), 4, jr90str("Item 5"));
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputJPanel9039090initFields;
PROCEDURE ImageActionScriptOutputJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: ImageActionScriptOutputJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageActionScriptOutputJPanel903 := l90jouter;
    AbstractListModel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageActionScriptOutputJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutputJPanel9039090anew;
PROCEDURE (VAR this: ImageActionScriptOutputJPanel903Desc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
                RETURN jr90alen(l90strings);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: ImageActionScriptOutputJPanel903Desc) m90getElementAt9019090pI90rO*(l90i: INTEGER): Object;
BEGIN
                RETURN l90strings.a[l90i];
    RETURN NIL;
END m90getElementAt9019090pI90rO;

(*jclass ImageActionScriptOutputJPanel_4 extends ActionListener*)
(*jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel inner*)
TYPE
  ImageActionScriptOutputJPanel904* = POINTER TO ImageActionScriptOutputJPanel904Desc;
  ImageActionScriptOutputJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageActionScriptOutputJPanel904*: Object;
  END;
VAR
  ImageActionScriptOutputJPanel9049090sinit: BOOLEAN;
PROCEDURE ImageActionScriptOutputJPanel9049090clinit*(); BEGIN END ImageActionScriptOutputJPanel9049090clinit;
PROCEDURE ImageActionScriptOutputJPanel9049090initFields*(this: ImageActionScriptOutputJPanel904);
BEGIN
END ImageActionScriptOutputJPanel9049090initFields;
PROCEDURE ImageActionScriptOutputJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: ImageActionScriptOutputJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageActionScriptOutputJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageActionScriptOutputJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutputJPanel9049090anew;
PROCEDURE (VAR this: ImageActionScriptOutputJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageActionScriptOutputJPanel9049090u90capturedImageActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

