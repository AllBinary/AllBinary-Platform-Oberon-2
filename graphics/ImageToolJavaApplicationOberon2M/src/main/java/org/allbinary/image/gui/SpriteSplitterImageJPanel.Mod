(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor*)
TYPE
  SpriteSplitterImageJPanel* = POINTER TO SpriteSplitterImageJPanelDesc;
  SpriteSplitterImageJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90imageStrings*: Object;
    f90imageProcessorInput*: Object;
    f90result*: Object;
    f90generateJButton*: Object;
    f90heightReductionTextField*: Object;
    f90increaseHeightTextField*: Object;
    f90increaseWidthTextField*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90jLabel3*: Object;
    f90jLabel4*: Object;
    f90jLabel5*: Object;
    f90jLabel6*: Object;
    f90jLabel7*: Object;
    f90jLabel8*: Object;
    f90jPanel1*: Object;
    f90jPanel2*: Object;
    f90spriteTypeJComboBox*: Object;
    f90totalAnimationsJComboBox*: Object;
    f90totalFramesJComboBox*: Object;
    f90widthReductionTextField*: Object;
    f90writeOverOriginalJCheckBox*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9090clinit*();
BEGIN
    IF SpriteSplitterImageJPanel9090sinit THEN RETURN END;
    SpriteSplitterImageJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpriteSplitterImageJPanel9090clinit;
PROCEDURE SpriteSplitterImageJPanel9090initFields*(this: SpriteSplitterImageJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageStrings := ImageStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SpriteSplitterImageJPanel9090initFields;
PROCEDURE SpriteSplitterImageJPanel9090init9019090pO*(this: SpriteSplitterImageJPanel; l90imageProcessorInput: Object);
BEGIN
        JPanel9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        SpriteSplitterImageJPanel9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        SpriteSplitterImageJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageProcessorInput := l90imageProcessorInput;
END SpriteSplitterImageJPanel9090init9019090pO;
PROCEDURE SpriteSplitterImageJPanel9090new9019090pO*(l90imageProcessorInput: Object): Object;
  VAR this: SpriteSplitterImageJPanel;
BEGIN
    SpriteSplitterImageJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpriteSplitterImageJPanel9090init9019090pO(this, l90imageProcessorInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9090new9019090pO;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90process9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(SpriteSplitterImageJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90animationStringArray2: JObjArray;
    l90index: INTEGER;
    l90animationStringArray: JObjArray;
    l90jPanel1Layout: Object;
    l90jPanel2Layout: Object;
    l90layout: Object;
BEGIN
        this.f90writeOverOriginalJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90widthReductionTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel5 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel1 := SpriteSplitterImageJPanel9029090anew(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel4 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel6 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90heightReductionTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel2 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalFramesJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := 70;
        l90animationStringArray2 := jr90newObjArray((l90size - 1));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 1;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90animationStringArray2.a[(l90index - 1)] := Integer9090s90toString9019090hI(l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90totalFramesJComboBox, DefaultComboBoxModel9090new9019090hAT(l90animationStringArray2));
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalAnimationsJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90animationStringArray := jr90newObjArray((l90size - 1));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 1;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90animationStringArray.a[(l90index - 1)] := Integer9090s90toString9019090hI(l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90totalAnimationsJComboBox, DefaultComboBoxModel9090new9019090hAT(l90animationStringArray));
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel3 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90spriteTypeJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90spriteTypeJComboBox, DefaultComboBoxModel9090new9019090hAT(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(3), 0, jgetf90DIRECTIONAL90ANIMATIONS9090cSpriteSplitterUtil(SpriteSplitterUtil9090s90getInstance9009090h())), 1, jgetf90HORIZONTAL90ANIMATIONS9090cSpriteSplitterUtil(SpriteSplitterUtil9090s90getInstance9009090h())), 2, jgetf90HORIZONTAL90SPRITE9090cSpriteSplitterUtil(SpriteSplitterUtil9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(SpriteSplitterImageJPanel9090uget90jLabel7(this.jself), JLabel9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90increaseWidthTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel8 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90increaseHeightTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90writeOverOriginalJCheckBox, jr90str("Write Over Original"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJCheckBox(this.f90writeOverOriginalJCheckBox, SpriteSplitterImageJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90widthReductionTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJTextField(this.f90widthReductionTextField, SpriteSplitterImageJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel5, jr90str("Less Width:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel4, jr90str("Results:"));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel1Layout := GroupLayout9090new9019090hO(this.f90jPanel1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, l90jPanel1Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), SpriteSplitterImageJPanel9090uget90jLabel4(this.jself)), 0, 0, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), SpriteSplitterImageJPanel9090uget90jLabel4(this.jself)), 0, 184, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel6, jr90str("Less Height:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90heightReductionTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90generateJButton, jr90str("Generate"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90generateJButton, SpriteSplitterImageJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Row Total:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedIndex9019090hI9090cJComboBox(this.f90totalFramesJComboBox, 1);
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJComboBox(this.f90totalFramesJComboBox, SpriteSplitterImageJPanel9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Column Total :"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedIndex9019090hI9090cJComboBox(this.f90totalAnimationsJComboBox, 3);
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJComboBox(this.f90totalAnimationsJComboBox, SpriteSplitterImageJPanel9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel3, jr90str("Type:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJComboBox(this.f90spriteTypeJComboBox, SpriteSplitterImageJPanel9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel2Layout := GroupLayout9090new9019090hO(this.f90jPanel2);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel2, l90jPanel2Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90addGroup9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addContainerGap9029090hUI(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel2Layout)), SpriteSplitterImageJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90totalFramesJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 48, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90jLabel2(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90totalAnimationsJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 39, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90jLabel3(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90spriteTypeJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 172, GroupLayout9090sget90PREFERRED90SIZE()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGroup9019090hU(jm90addContainerGap9029090hUI(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel2Layout), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90jPanel2Layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), SpriteSplitterImageJPanel9090uget90jLabel1(this.jself)), SpriteSplitterImageJPanel9090uget90totalFramesJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), SpriteSplitterImageJPanel9090uget90jLabel2(this.jself)), SpriteSplitterImageJPanel9090uget90totalAnimationsJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), SpriteSplitterImageJPanel9090uget90jLabel3(this.jself)), SpriteSplitterImageJPanel9090uget90spriteTypeJComboBox(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel7, jr90str("More Width:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90increaseWidthTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJTextField(this.f90increaseWidthTextField, SpriteSplitterImageJPanel90999090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel8, jr90str("More Height:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90increaseHeightTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        SpriteSplitterImageJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGap9039090hIII(jm90addComponent9049090hOUII(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), SpriteSplitterImageJPanel9090uget90jPanel2(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 415, Short9090sget90MAX90VALUE()), 78, 78, 78)), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), jm90addGroup9019090hU(jm90addComponent9049090hOUUI(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), SpriteSplitterImageJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), jm90addGap9039090hIII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), SpriteSplitterImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90generateJButton(this.jself))), jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), SpriteSplitterImageJPanel9090uget90jLabel5(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90widthReductionTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 41, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90jLabel6(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90heightReductionTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 46, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90jLabel7(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90increaseWidthTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 41, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90jLabel8(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90increaseHeightTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 46, GroupLayout9090sget90PREFERRED90SIZE()))), 0, 0, Short9090sget90MAX90VALUE()))))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUUI(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), SpriteSplitterImageJPanel9090uget90jPanel2(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90addComponent9049090hOUIU(jm90addComponent9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), SpriteSplitterImageJPanel9090uget90jLabel7(this.jself)), SpriteSplitterImageJPanel9090uget90increaseWidthTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 22, GroupLayout9090sget90PREFERRED90SIZE()), SpriteSplitterImageJPanel9090uget90jLabel8(this.jself)), SpriteSplitterImageJPanel9090uget90increaseHeightTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90addComponent9049090hOUIU(jm90addComponent9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), SpriteSplitterImageJPanel9090uget90jLabel5(this.jself)), SpriteSplitterImageJPanel9090uget90widthReductionTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 22, GroupLayout9090sget90PREFERRED90SIZE()), SpriteSplitterImageJPanel9090uget90jLabel6(this.jself)), SpriteSplitterImageJPanel9090uget90heightReductionTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), SpriteSplitterImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself)), SpriteSplitterImageJPanel9090uget90generateJButton(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), SpriteSplitterImageJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90writeOverOriginalJCheckBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90writeOverOriginalJCheckBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90generateJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        SpriteSplitterImageJPanel9090u90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90generateJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90spriteTypeJComboBoxActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90spriteSplitterUtil: Object;
BEGIN
        l90spriteSplitterUtil := SpriteSplitterUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hU9090cJLabel(this.f90jLabel1, jr90elemObjArray(jgetf90ANIMATIONS90LABELS9090cSpriteSplitterUtil(l90spriteSplitterUtil), jm90getSelectedIndex9009090h9090cJComboBox(this.f90spriteTypeJComboBox)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hU9090cJLabel(this.f90jLabel2, jr90elemObjArray(jgetf90ANIMATIONS90LABELS9090cSpriteSplitterUtil(l90spriteSplitterUtil), (jm90getSelectedIndex9009090h9090cJComboBox(this.f90spriteTypeJComboBox) + 1)));
        IF jr90exc # NIL THEN RETURN END;
END m90spriteTypeJComboBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90totalAnimationsJComboBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90totalAnimationsJComboBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90totalFramesJComboBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90totalFramesJComboBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90widthReductionTextFieldActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90widthReductionTextFieldActionPerformed9019090pO90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90increaseWidthTextFieldActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90increaseWidthTextFieldActionPerformed9019090pO90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90getImageProcessorInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageProcessorInput;
    RETURN NIL;
END m90getImageProcessorInput9009090p90rO;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90setImageProcessorInput9019090pO90rV*(l90imageProcessorInput: Object);
BEGIN
        this.f90imageProcessorInput := l90imageProcessorInput;
END m90setImageProcessorInput9019090pO90rV;
PROCEDURE (VAR this: SpriteSplitterImageJPanelDesc) m90visit9039090pOTI90rV*(l90generatedBufferedImage: Object; l90name: Object; l90index: INTEGER);
  VAR
    l90file: Object;
    l90filePath: Object;
    l90extensionIndex: INTEGER;
    l90isWritten: BOOLEAN;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90VISIT9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90VISIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90result := l90generatedBufferedImage;
        jm90repaint9009090h(SpriteSplitterImageJPanel9090u90getParent9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90file := jr90elemObjArray(jm90getFiles9009090h9090cImageProcessorInput(this.f90imageProcessorInput), l90index);
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isSelected9009090h9090cJCheckBox(this.f90writeOverOriginalJCheckBox)) THEN
            l90filePath := jm90getAbsolutePath9009090h9090cFile(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90extensionIndex := jm90indexOf9019090hT9090cString(l90filePath, jgetf90PNG90EXTENSION9090cImageStrings(this.f90imageStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90filePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90substring9029090hII9090cString(l90filePath, 0, l90extensionIndex)), jgetf90UNDERSCORE9090cCommonSeps(this.f90commonSeps)), l90name), jgetf90PNG90EXTENSION9090cImageStrings(this.f90imageStrings)));
            IF jr90exc # NIL THEN RETURN END;
            l90file := File9090new9019090hT(l90filePath);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90isWritten := ImageIO9090s90write9039090hOTO(jcast90RenderedImage(jgetf90result(this.jself)), jgetf90PNG9090cImageStrings(SpriteSplitterImageJPanel9090uget90imageStrings(this.jself)), l90file);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("File: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90file)), jr90str(" Wrote: ")), l90isWritten)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90visit9039090pOTI90rV;

(*jclass SpriteSplitterImageJPanel_1 extends Thread*)
(*jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel901* = POINTER TO SpriteSplitterImageJPanel901Desc;
  SpriteSplitterImageJPanel901Desc* = RECORD (ThreadDesc)
    f90jouter90SpriteSplitterImageJPanel901*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9019090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9019090clinit*(); BEGIN END SpriteSplitterImageJPanel9019090clinit;
PROCEDURE SpriteSplitterImageJPanel9019090initFields*(this: SpriteSplitterImageJPanel901);
BEGIN
END SpriteSplitterImageJPanel9019090initFields;
PROCEDURE SpriteSplitterImageJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel901 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9019090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90spriteSplitterUtil: Object;
    l90spriteType: Object;
    l90totalFrames: Object;
    l90totalAnimations: Object;
    l90widthReduction: INTEGER;
    l90heightReduction: INTEGER;
    l90increaseWidth: INTEGER;
    l90increaseHeight: INTEGER;
    l90e: Object;
    jres90N72608: Object;
    jexc90N72608: Object;
    jtbrk90N72608: BOOLEAN;
    jtcont90N72608: BOOLEAN;
  PROCEDURE jtry90N72608();
  BEGIN
                    l90spriteSplitterUtil := SpriteSplitterUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90spriteType := jcast90String(jm90getSelectedItem9009090h9090cJComboBox(SpriteSplitterImageJPanel9019090uget90spriteTypeJComboBox(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90totalFrames := Integer9090s90valueOf9019090hT(jcast90String(jm90getSelectedItem9009090h9090cJComboBox(SpriteSplitterImageJPanel9019090uget90totalFramesJComboBox(this.jself))));
                    IF jr90exc # NIL THEN RETURN END;
                    l90totalAnimations := Integer9090s90valueOf9019090hT(jcast90String(jm90getSelectedItem9009090h9090cJComboBox(SpriteSplitterImageJPanel9019090uget90totalAnimationsJComboBox(this.jself))));
                    IF jr90exc # NIL THEN RETURN END;
                    l90widthReduction := Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(SpriteSplitterImageJPanel9019090uget90widthReductionTextField(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90heightReduction := Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(SpriteSplitterImageJPanel9019090uget90heightReductionTextField(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90increaseWidth := Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(SpriteSplitterImageJPanel9019090uget90increaseWidthTextField(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90increaseHeight := Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(SpriteSplitterImageJPanel9019090uget90increaseHeightTextField(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90process90999090hOOOIIIITO9090cSpriteSplitterUtil(l90spriteSplitterUtil, jm90getImageProcessorInput9009090h(this.f90jouter90SpriteSplitterImageJPanel901), l90totalFrames, l90totalAnimations, l90widthReduction, l90heightReduction, l90increaseWidth, l90increaseHeight, l90spriteType, this.f90jouter90SpriteSplitterImageJPanel901);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N72608;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N72608 := FALSE; jtcont90N72608 := FALSE; jres90N72608 := NIL;
                jtry90N72608(); jres90N72608 := jr90takeExc();
                IF jres90N72608 # NIL THEN
                    jexc90N72608 := jr90excObj(jres90N72608);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N72608) THEN
                        l90e := jexc90N72608;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(SpriteSplitterImageJPanel9019090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(SpriteSplitterImageJPanel9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N72608);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass SpriteSplitterImageJPanel_2 extends JPanel*)
(*jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel902* = POINTER TO SpriteSplitterImageJPanel902Desc;
  SpriteSplitterImageJPanel902Desc* = RECORD (JPanelDesc)
    f90jouter90SpriteSplitterImageJPanel902*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9029090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9029090clinit*(); BEGIN END SpriteSplitterImageJPanel9029090clinit;
PROCEDURE SpriteSplitterImageJPanel9029090initFields*(this: SpriteSplitterImageJPanel902);
BEGIN
END SpriteSplitterImageJPanel9029090initFields;
PROCEDURE SpriteSplitterImageJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel902 := l90jouter;
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9029090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel902Desc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
                IF (jgetf90result(this.f90jouter90SpriteSplitterImageJPanel902) # NIL) THEN
                    jm90drawImage9069090hUIIUUN9090cGraphics(l90graphics, jgetf90result(this.f90jouter90SpriteSplitterImageJPanel902), 0, 0, jm90getWidth9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90SpriteSplitterImageJPanel902), NIL), jm90getHeight9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90SpriteSplitterImageJPanel902), NIL), NIL);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

(*jclass SpriteSplitterImageJPanel_3 extends ActionListener*)
(*jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel903* = POINTER TO SpriteSplitterImageJPanel903Desc;
  SpriteSplitterImageJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90SpriteSplitterImageJPanel903*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9039090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9039090clinit*(); BEGIN END SpriteSplitterImageJPanel9039090clinit;
PROCEDURE SpriteSplitterImageJPanel9039090initFields*(this: SpriteSplitterImageJPanel903);
BEGIN
END SpriteSplitterImageJPanel9039090initFields;
PROCEDURE SpriteSplitterImageJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9039090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                SpriteSplitterImageJPanel9039090u90writeOverOriginalJCheckBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass SpriteSplitterImageJPanel_4 extends ActionListener*)
(*jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel904* = POINTER TO SpriteSplitterImageJPanel904Desc;
  SpriteSplitterImageJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90SpriteSplitterImageJPanel904*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9049090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9049090clinit*(); BEGIN END SpriteSplitterImageJPanel9049090clinit;
PROCEDURE SpriteSplitterImageJPanel9049090initFields*(this: SpriteSplitterImageJPanel904);
BEGIN
END SpriteSplitterImageJPanel9049090initFields;
PROCEDURE SpriteSplitterImageJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9049090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                SpriteSplitterImageJPanel9049090u90widthReductionTextFieldActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass SpriteSplitterImageJPanel_5 extends ActionListener*)
(*jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel905* = POINTER TO SpriteSplitterImageJPanel905Desc;
  SpriteSplitterImageJPanel905Desc* = RECORD (ActionListenerDesc)
    f90jouter90SpriteSplitterImageJPanel905*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9059090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9059090clinit*(); BEGIN END SpriteSplitterImageJPanel9059090clinit;
PROCEDURE SpriteSplitterImageJPanel9059090initFields*(this: SpriteSplitterImageJPanel905);
BEGIN
END SpriteSplitterImageJPanel9059090initFields;
PROCEDURE SpriteSplitterImageJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9059090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                SpriteSplitterImageJPanel9059090u90generateJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass SpriteSplitterImageJPanel_6 extends ActionListener*)
(*jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel906* = POINTER TO SpriteSplitterImageJPanel906Desc;
  SpriteSplitterImageJPanel906Desc* = RECORD (ActionListenerDesc)
    f90jouter90SpriteSplitterImageJPanel906*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9069090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9069090clinit*(); BEGIN END SpriteSplitterImageJPanel9069090clinit;
PROCEDURE SpriteSplitterImageJPanel9069090initFields*(this: SpriteSplitterImageJPanel906);
BEGIN
END SpriteSplitterImageJPanel9069090initFields;
PROCEDURE SpriteSplitterImageJPanel9069090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel906 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9069090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel906Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                SpriteSplitterImageJPanel9069090u90totalFramesJComboBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass SpriteSplitterImageJPanel_7 extends ActionListener*)
(*jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel907* = POINTER TO SpriteSplitterImageJPanel907Desc;
  SpriteSplitterImageJPanel907Desc* = RECORD (ActionListenerDesc)
    f90jouter90SpriteSplitterImageJPanel907*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9079090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9079090clinit*(); BEGIN END SpriteSplitterImageJPanel9079090clinit;
PROCEDURE SpriteSplitterImageJPanel9079090initFields*(this: SpriteSplitterImageJPanel907);
BEGIN
END SpriteSplitterImageJPanel9079090initFields;
PROCEDURE SpriteSplitterImageJPanel9079090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel907 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9079090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel907Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                SpriteSplitterImageJPanel9079090u90totalAnimationsJComboBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass SpriteSplitterImageJPanel_8 extends ActionListener*)
(*jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel908* = POINTER TO SpriteSplitterImageJPanel908Desc;
  SpriteSplitterImageJPanel908Desc* = RECORD (ActionListenerDesc)
    f90jouter90SpriteSplitterImageJPanel908*: Object;
  END;
VAR
  SpriteSplitterImageJPanel9089090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel9089090clinit*(); BEGIN END SpriteSplitterImageJPanel9089090clinit;
PROCEDURE SpriteSplitterImageJPanel9089090initFields*(this: SpriteSplitterImageJPanel908);
BEGIN
END SpriteSplitterImageJPanel9089090initFields;
PROCEDURE SpriteSplitterImageJPanel9089090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel908 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel9089090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel908Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                SpriteSplitterImageJPanel9089090u90spriteTypeJComboBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass SpriteSplitterImageJPanel_9 extends ActionListener*)
(*jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel inner*)
TYPE
  SpriteSplitterImageJPanel9099* = POINTER TO SpriteSplitterImageJPanel9099Desc;
  SpriteSplitterImageJPanel9099Desc* = RECORD (ActionListenerDesc)
    f90jouter90SpriteSplitterImageJPanel9099*: Object;
  END;
VAR
  SpriteSplitterImageJPanel90999090sinit: BOOLEAN;
PROCEDURE SpriteSplitterImageJPanel90999090clinit*(); BEGIN END SpriteSplitterImageJPanel90999090clinit;
PROCEDURE SpriteSplitterImageJPanel90999090initFields*(this: SpriteSplitterImageJPanel9099);
BEGIN
END SpriteSplitterImageJPanel90999090initFields;
PROCEDURE SpriteSplitterImageJPanel90999090anew*(l90jouter: Object): Object;
  VAR this: SpriteSplitterImageJPanel9099;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SpriteSplitterImageJPanel9099 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SpriteSplitterImageJPanel90999090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterImageJPanel90999090anew;
PROCEDURE (VAR this: SpriteSplitterImageJPanel9099Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                SpriteSplitterImageJPanel90999090u90increaseWidthTextFieldActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

