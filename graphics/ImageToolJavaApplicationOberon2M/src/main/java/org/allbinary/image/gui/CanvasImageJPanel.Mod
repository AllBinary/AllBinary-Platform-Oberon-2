(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor*)
TYPE
  CanvasImageJPanel* = POINTER TO CanvasImageJPanelDesc;
  CanvasImageJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90imageStrings*: Object;
    f90imageProcessorInput*: Object;
    f90result*: Object;
    f90generateJButton*: Object;
    f90heightReductionTextField*: Object;
    f90heightReductionTextField1*: Object;
    f90jLabel4*: Object;
    f90jLabel5*: Object;
    f90jLabel6*: Object;
    f90jLabel7*: Object;
    f90jLabel8*: Object;
    f90jPanel1*: Object;
    f90jPanel2*: Object;
    f90widthReductionTextField*: Object;
    f90widthReductionTextField1*: Object;
    f90writeOverOriginalJCheckBox*: Object;
  END;
VAR
  CanvasImageJPanel9090sinit: BOOLEAN;
PROCEDURE CanvasImageJPanel9090clinit*();
BEGIN
    IF CanvasImageJPanel9090sinit THEN RETURN END;
    CanvasImageJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CanvasImageJPanel9090clinit;
PROCEDURE CanvasImageJPanel9090initFields*(this: CanvasImageJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageStrings := ImageStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CanvasImageJPanel9090initFields;
PROCEDURE CanvasImageJPanel9090init9019090pO*(this: CanvasImageJPanel; l90imageProcessorInput: Object);
BEGIN
        JPanel9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        CanvasImageJPanel9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CanvasImageJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageProcessorInput := l90imageProcessorInput;
END CanvasImageJPanel9090init9019090pO;
PROCEDURE CanvasImageJPanel9090new9019090pO*(l90imageProcessorInput: Object): Object;
  VAR this: CanvasImageJPanel;
BEGIN
    CanvasImageJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasImageJPanel9090init9019090pO(this, l90imageProcessorInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasImageJPanel9090new9019090pO;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90process9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(CanvasImageJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90jPanel1Layout: Object;
    l90jPanel2Layout: Object;
    l90layout: Object;
BEGIN
        this.f90writeOverOriginalJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel1 := CanvasImageJPanel9029090anew(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel4 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel2 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel5 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90widthReductionTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel6 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90heightReductionTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90widthReductionTextField1 := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel7 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel8 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90heightReductionTextField1 := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJCheckBox(this.f90writeOverOriginalJCheckBox, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90writeOverOriginalJCheckBox, jr90str("Write Over Original"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJCheckBox(this.f90writeOverOriginalJCheckBox, CanvasImageJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel1Layout := GroupLayout9090new9019090hO(this.f90jPanel1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, l90jPanel1Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 0, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 196, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90generateJButton, jr90str("Generate"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90generateJButton, CanvasImageJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel4, jr90str("Results:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel5, jr90str("Right:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90widthReductionTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJTextField(this.f90widthReductionTextField, CanvasImageJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel6, jr90str("Bottom"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90heightReductionTextField, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90widthReductionTextField1, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJTextField(this.f90widthReductionTextField1, CanvasImageJPanel9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel7, jr90str("Top"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel8, jr90str("Left:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90heightReductionTextField1, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel2Layout := GroupLayout9090new9019090hO(this.f90jPanel2);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel2, l90jPanel2Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel2Layout)), CanvasImageJPanel9090uget90jLabel8(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90widthReductionTextField1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 41, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90jLabel5(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90widthReductionTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 41, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90jLabel7(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90heightReductionTextField1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 46, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90jLabel6(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90heightReductionTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 46, GroupLayout9090sget90PREFERRED90SIZE()), 140, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90addGroup9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addGroup9019090hU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel2Layout), 0, 16, Short9090sget90MAX90VALUE()), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90jPanel2Layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), CanvasImageJPanel9090uget90jLabel6(this.jself)), CanvasImageJPanel9090uget90heightReductionTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90addComponent9049090hOUIU(jm90addComponent9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90jPanel2Layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), CanvasImageJPanel9090uget90jLabel8(this.jself)), CanvasImageJPanel9090uget90widthReductionTextField1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 22, GroupLayout9090sget90PREFERRED90SIZE()), CanvasImageJPanel9090uget90jLabel7(this.jself)), CanvasImageJPanel9090uget90heightReductionTextField1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jm90addComponent9049090hOUIU(jm90addComponent9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90jPanel2Layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), CanvasImageJPanel9090uget90jLabel5(this.jself)), CanvasImageJPanel9090uget90widthReductionTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 22, GroupLayout9090sget90PREFERRED90SIZE())))));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        CanvasImageJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGap9039090hIII(jm90addComponent9049090hOUUI(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), CanvasImageJPanel9090uget90jPanel2(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), 78, 78, 78)), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUUI(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), CanvasImageJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())), jm90addGap9039090hIII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), jm90addGroup9019090hU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), CanvasImageJPanel9090uget90jLabel4(this.jself)), jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), CanvasImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90generateJButton(this.jself)))), 0, 0, Short9090sget90MAX90VALUE()))))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUUI(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), CanvasImageJPanel9090uget90jPanel2(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), CanvasImageJPanel9090uget90generateJButton(this.jself)), CanvasImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90jLabel4(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), CanvasImageJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90writeOverOriginalJCheckBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90writeOverOriginalJCheckBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90generateJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        CanvasImageJPanel9090u90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90generateJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90widthReductionTextFieldActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90widthReductionTextFieldActionPerformed9019090pO90rV;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90widthReductionTextField1ActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90widthReductionTextField1ActionPerformed9019090pO90rV;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90getImageProcessorInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageProcessorInput;
    RETURN NIL;
END m90getImageProcessorInput9009090p90rO;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90setImageProcessorInput9019090pO90rV*(l90imageProcessorInput: Object);
BEGIN
        this.f90imageProcessorInput := l90imageProcessorInput;
END m90setImageProcessorInput9019090pO90rV;
PROCEDURE (VAR this: CanvasImageJPanelDesc) m90visit9039090pOTI90rV*(l90generatedBufferedImage: Object; l90name: Object; l90index: INTEGER);
  VAR
    l90file: Object;
    l90filePath: Object;
    l90extensionIndex: INTEGER;
    l90isWritten: BOOLEAN;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90VISIT9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90VISIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90result := l90generatedBufferedImage;
        jm90repaint9009090h(CanvasImageJPanel9090u90getParent9009090h(this.jself));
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
        l90isWritten := ImageIO9090s90write9039090hOTO(jcast90RenderedImage(jgetf90result(this.jself)), jgetf90PNG9090cImageStrings(CanvasImageJPanel9090uget90imageStrings(this.jself)), l90file);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("File: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90file)), jr90str(" Wrote: ")), l90isWritten)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90visit9039090pOTI90rV;

(*jclass CanvasImageJPanel_1 extends Thread*)
(*jouter CanvasImageJPanel_1 CanvasImageJPanel inner*)
TYPE
  CanvasImageJPanel901* = POINTER TO CanvasImageJPanel901Desc;
  CanvasImageJPanel901Desc* = RECORD (ThreadDesc)
    f90jouter90CanvasImageJPanel901*: Object;
  END;
VAR
  CanvasImageJPanel9019090sinit: BOOLEAN;
PROCEDURE CanvasImageJPanel9019090clinit*(); BEGIN END CanvasImageJPanel9019090clinit;
PROCEDURE CanvasImageJPanel9019090initFields*(this: CanvasImageJPanel901);
BEGIN
END CanvasImageJPanel9019090initFields;
PROCEDURE CanvasImageJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: CanvasImageJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90CanvasImageJPanel901 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    CanvasImageJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasImageJPanel9019090anew;
PROCEDURE (VAR this: CanvasImageJPanel901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90canvasTrimUtil: Object;
    l90canvasExpandUtil: Object;
    l90leftReduction: INTEGER;
    l90topReduction: INTEGER;
    l90widthReduction: INTEGER;
    l90heightReduction: INTEGER;
    l90e: Object;
    jres90N72550: Object;
    jexc90N72550: Object;
    jtbrk90N72550: BOOLEAN;
    jtcont90N72550: BOOLEAN;
  PROCEDURE jtry90N72550();
  BEGIN
                    l90canvasTrimUtil := CanvasTrimUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90canvasExpandUtil := CanvasExpandUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90leftReduction := Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(CanvasImageJPanel9019090uget90widthReductionTextField1(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90topReduction := Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(CanvasImageJPanel9019090uget90heightReductionTextField1(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90widthReduction := Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(CanvasImageJPanel9019090uget90widthReductionTextField(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90heightReduction := Integer9090s90valueOf9019090hU(jm90getText9009090h9090cJTextField(CanvasImageJPanel9019090uget90heightReductionTextField(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((((l90leftReduction <= 0) OR (l90topReduction <= 0)) OR (l90widthReduction <= 0)) OR (l90heightReduction <= 0)) THEN
                        jm90process9069090hOIIIIO9090cCanvasTrimUtil(l90canvasTrimUtil, jm90getImageProcessorInput9009090h(this.f90jouter90CanvasImageJPanel901), (-l90leftReduction), (-l90topReduction), (-l90widthReduction), (-l90heightReduction), this.f90jouter90CanvasImageJPanel901);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jm90process9049090hOIIO9090cCanvasExpandUtil(l90canvasExpandUtil, jm90getImageProcessorInput9009090h(this.f90jouter90CanvasImageJPanel901), l90leftReduction, l90topReduction, this.f90jouter90CanvasImageJPanel901);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N72550;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N72550 := FALSE; jtcont90N72550 := FALSE; jres90N72550 := NIL;
                jtry90N72550(); jres90N72550 := jr90takeExc();
                IF jres90N72550 # NIL THEN
                    jexc90N72550 := jr90excObj(jres90N72550);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N72550) THEN
                        l90e := jexc90N72550;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(CanvasImageJPanel9019090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(CanvasImageJPanel9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N72550);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass CanvasImageJPanel_2 extends JPanel*)
(*jouter CanvasImageJPanel_2 CanvasImageJPanel inner*)
TYPE
  CanvasImageJPanel902* = POINTER TO CanvasImageJPanel902Desc;
  CanvasImageJPanel902Desc* = RECORD (JPanelDesc)
    f90jouter90CanvasImageJPanel902*: Object;
  END;
VAR
  CanvasImageJPanel9029090sinit: BOOLEAN;
PROCEDURE CanvasImageJPanel9029090clinit*(); BEGIN END CanvasImageJPanel9029090clinit;
PROCEDURE CanvasImageJPanel9029090initFields*(this: CanvasImageJPanel902);
BEGIN
END CanvasImageJPanel9029090initFields;
PROCEDURE CanvasImageJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: CanvasImageJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90CanvasImageJPanel902 := l90jouter;
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    CanvasImageJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasImageJPanel9029090anew;
PROCEDURE (VAR this: CanvasImageJPanel902Desc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
                IF (jgetf90result(this.f90jouter90CanvasImageJPanel902) # NIL) THEN
                    jm90drawImage9069090hUIIUUN9090cGraphics(l90graphics, jgetf90result(this.f90jouter90CanvasImageJPanel902), 0, 0, jm90getWidth9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90CanvasImageJPanel902), NIL), jm90getHeight9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90CanvasImageJPanel902), NIL), NIL);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

(*jclass CanvasImageJPanel_3 extends ActionListener*)
(*jouter CanvasImageJPanel_3 CanvasImageJPanel inner*)
TYPE
  CanvasImageJPanel903* = POINTER TO CanvasImageJPanel903Desc;
  CanvasImageJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90CanvasImageJPanel903*: Object;
  END;
VAR
  CanvasImageJPanel9039090sinit: BOOLEAN;
PROCEDURE CanvasImageJPanel9039090clinit*(); BEGIN END CanvasImageJPanel9039090clinit;
PROCEDURE CanvasImageJPanel9039090initFields*(this: CanvasImageJPanel903);
BEGIN
END CanvasImageJPanel9039090initFields;
PROCEDURE CanvasImageJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: CanvasImageJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90CanvasImageJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    CanvasImageJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasImageJPanel9039090anew;
PROCEDURE (VAR this: CanvasImageJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                CanvasImageJPanel9039090u90writeOverOriginalJCheckBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass CanvasImageJPanel_4 extends ActionListener*)
(*jouter CanvasImageJPanel_4 CanvasImageJPanel inner*)
TYPE
  CanvasImageJPanel904* = POINTER TO CanvasImageJPanel904Desc;
  CanvasImageJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90CanvasImageJPanel904*: Object;
  END;
VAR
  CanvasImageJPanel9049090sinit: BOOLEAN;
PROCEDURE CanvasImageJPanel9049090clinit*(); BEGIN END CanvasImageJPanel9049090clinit;
PROCEDURE CanvasImageJPanel9049090initFields*(this: CanvasImageJPanel904);
BEGIN
END CanvasImageJPanel9049090initFields;
PROCEDURE CanvasImageJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: CanvasImageJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90CanvasImageJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    CanvasImageJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasImageJPanel9049090anew;
PROCEDURE (VAR this: CanvasImageJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                CanvasImageJPanel9049090u90generateJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass CanvasImageJPanel_5 extends ActionListener*)
(*jouter CanvasImageJPanel_5 CanvasImageJPanel inner*)
TYPE
  CanvasImageJPanel905* = POINTER TO CanvasImageJPanel905Desc;
  CanvasImageJPanel905Desc* = RECORD (ActionListenerDesc)
    f90jouter90CanvasImageJPanel905*: Object;
  END;
VAR
  CanvasImageJPanel9059090sinit: BOOLEAN;
PROCEDURE CanvasImageJPanel9059090clinit*(); BEGIN END CanvasImageJPanel9059090clinit;
PROCEDURE CanvasImageJPanel9059090initFields*(this: CanvasImageJPanel905);
BEGIN
END CanvasImageJPanel9059090initFields;
PROCEDURE CanvasImageJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: CanvasImageJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90CanvasImageJPanel905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    CanvasImageJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasImageJPanel9059090anew;
PROCEDURE (VAR this: CanvasImageJPanel905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                CanvasImageJPanel9059090u90widthReductionTextFieldActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass CanvasImageJPanel_6 extends ActionListener*)
(*jouter CanvasImageJPanel_6 CanvasImageJPanel inner*)
TYPE
  CanvasImageJPanel906* = POINTER TO CanvasImageJPanel906Desc;
  CanvasImageJPanel906Desc* = RECORD (ActionListenerDesc)
    f90jouter90CanvasImageJPanel906*: Object;
  END;
VAR
  CanvasImageJPanel9069090sinit: BOOLEAN;
PROCEDURE CanvasImageJPanel9069090clinit*(); BEGIN END CanvasImageJPanel9069090clinit;
PROCEDURE CanvasImageJPanel9069090initFields*(this: CanvasImageJPanel906);
BEGIN
END CanvasImageJPanel9069090initFields;
PROCEDURE CanvasImageJPanel9069090anew*(l90jouter: Object): Object;
  VAR this: CanvasImageJPanel906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90CanvasImageJPanel906 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    CanvasImageJPanel9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasImageJPanel9069090anew;
PROCEDURE (VAR this: CanvasImageJPanel906Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                CanvasImageJPanel9069090u90widthReductionTextField1ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

