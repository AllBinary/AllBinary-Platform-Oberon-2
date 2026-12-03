(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface*)
TYPE
  RotationSpriteImageJPanel* = POINTER TO RotationSpriteImageJPanelDesc;
  RotationSpriteImageJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageStrings*: Object;
    f90imageProcessorInput*: Object;
    f90result*: Object;
    f90generateJButton*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90jLabel3*: Object;
    f90jPanel1*: Object;
    f90jPanel2*: Object;
    f90jPanel3*: Object;
    f90totalAngleJComboBox*: Object;
    f90totalFramesJComboBox*: Object;
    f90writeOverOriginalJCheckBox*: Object;
  END;
VAR
  RotationSpriteImageJPanel9090sinit: BOOLEAN;
PROCEDURE RotationSpriteImageJPanel9090clinit*();
BEGIN
    IF RotationSpriteImageJPanel9090sinit THEN RETURN END;
    RotationSpriteImageJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RotationSpriteImageJPanel9090clinit;
PROCEDURE RotationSpriteImageJPanel9090initFields*(this: RotationSpriteImageJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageStrings := ImageStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RotationSpriteImageJPanel9090initFields;
PROCEDURE RotationSpriteImageJPanel9090init9019090pO*(this: RotationSpriteImageJPanel; l90imageProcessorInput: Object);
BEGIN
        JPanel9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        RotationSpriteImageJPanel9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        RotationSpriteImageJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageProcessorInput := l90imageProcessorInput;
END RotationSpriteImageJPanel9090init9019090pO;
PROCEDURE RotationSpriteImageJPanel9090new9019090pO*(l90imageProcessorInput: Object): Object;
  VAR this: RotationSpriteImageJPanel;
BEGIN
    RotationSpriteImageJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RotationSpriteImageJPanel9090init9019090pO(this, l90imageProcessorInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationSpriteImageJPanel9090new9019090pO;
PROCEDURE (VAR this: RotationSpriteImageJPanelDesc) m90process9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(RotationSpriteImageJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: RotationSpriteImageJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90jPanel1Layout: Object;
    l90jPanel2Layout: Object;
    l90jPanel3Layout: Object;
    l90layout: Object;
BEGIN
        this.f90jPanel1 := RotationSpriteImageJPanel9029090anew(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel2 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalFramesJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalAngleJComboBox := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel3 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90writeOverOriginalJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel3 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel1Layout := GroupLayout9090new9019090hO(this.f90jPanel1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, l90jPanel1Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90add9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), 0, 436, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90add9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), 0, 227, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90totalFramesJComboBox, DefaultComboBoxModel9090new9019090hAT(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(5), 0, jgetf90FOUR9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h())), 1, jgetf90NINE9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h())), 2, jr90str("18")), 3, jr90str("20")), 4, jr90str("36"))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Total Frames:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90generateJButton, jr90str("Generate"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90generateJButton, RotationSpriteImageJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90totalAngleJComboBox, DefaultComboBoxModel9090new9019090hAT(jr90putObj(jr90putObj(jr90newObjArray(2), 0, jr90str("360")), 1, jr90str("90"))));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJComboBox(this.f90totalAngleJComboBox, RotationSpriteImageJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel3, jr90str("Total Angle:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90writeOverOriginalJCheckBox, jr90str("Write Over Original"));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel2Layout := GroupLayout9090new9019090hO(this.f90jPanel2);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel2, l90jPanel2Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9029090hUI(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9049090hOUUU(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9049090hOUUU(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90add9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel2Layout), 8, 8, 8), RotationSpriteImageJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90totalFramesJComboBox(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90jLabel3(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90totalAngleJComboBox(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90generateJButton(this.jself)), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90add9019090hO(jm90add9019090hO(jm90add9049090hOUUU(jm90add9019090hO(jm90add9049090hOUUU(jm90add9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90jPanel2Layout, jgetf90BASELINE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90jLabel1(this.jself)), RotationSpriteImageJPanel9090uget90totalFramesJComboBox(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90generateJButton(this.jself)), RotationSpriteImageJPanel9090uget90totalAngleJComboBox(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90jLabel3(this.jself)), RotationSpriteImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Results:"));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel3Layout := GroupLayout9090new9019090hO(this.f90jPanel3);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel3, l90jPanel3Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9029090hII(jm90add9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel3Layout), RotationSpriteImageJPanel9090uget90jLabel2(this.jself)), 377, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90jLabel2(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        RotationSpriteImageJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90add9049090hOUUI(jm90add9019090hU(jm90add9059090hUOUUI(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), RotationSpriteImageJPanel9090uget90jPanel2(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()), jm90addContainerGap9009090h(jm90add9049090hOUUI(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), RotationSpriteImageJPanel9090uget90jPanel3(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()))), RotationSpriteImageJPanel9090uget90jPanel1(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90add9049090hOUUI(jm90addPreferredGap9019090hU(jm90add9049090hOUUU(jm90addPreferredGap9019090hU(jm90add9049090hOUUU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), RotationSpriteImageJPanel9090uget90jPanel2(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90UNRELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90jPanel3(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationSpriteImageJPanel9090uget90jPanel1(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: RotationSpriteImageJPanelDesc) m90generateJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        RotationSpriteImageJPanel9090u90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90generateJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: RotationSpriteImageJPanelDesc) m90totalAngleJComboBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90totalAngleJComboBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: RotationSpriteImageJPanelDesc) m90getImageProcessorInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageProcessorInput;
    RETURN NIL;
END m90getImageProcessorInput9009090p90rO;
PROCEDURE (VAR this: RotationSpriteImageJPanelDesc) m90setImageProcessorInput9019090pO90rV*(l90imageProcessorInput: Object);
BEGIN
        this.f90imageProcessorInput := l90imageProcessorInput;
END m90setImageProcessorInput9019090pO90rV;

(*jclass RotationSpriteImageJPanel_1 extends Thread*)
(*jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel inner*)
TYPE
  RotationSpriteImageJPanel901* = POINTER TO RotationSpriteImageJPanel901Desc;
  RotationSpriteImageJPanel901Desc* = RECORD (ThreadDesc)
    f90jouter90RotationSpriteImageJPanel901*: Object;
  END;
VAR
  RotationSpriteImageJPanel9019090sinit: BOOLEAN;
PROCEDURE RotationSpriteImageJPanel9019090clinit*(); BEGIN END RotationSpriteImageJPanel9019090clinit;
PROCEDURE RotationSpriteImageJPanel9019090initFields*(this: RotationSpriteImageJPanel901);
BEGIN
END RotationSpriteImageJPanel9019090initFields;
PROCEDURE RotationSpriteImageJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: RotationSpriteImageJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotationSpriteImageJPanel901 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotationSpriteImageJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationSpriteImageJPanel9019090anew;
PROCEDURE (VAR this: RotationSpriteImageJPanel901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90generatedBufferedImageArray: JObjArray;
    l90imageProcessorInput: Object;
    l90bufferedImageArray: JObjArray;
    l90totalFrames: Object;
    l90totalAngle: Object;
    l90file: Object;
    l90filePath: Object;
    l90extensionIndex: INTEGER;
    l90isWritten: BOOLEAN;
    l90index: INTEGER;
    l90e: Object;
    jres90N724399: Object;
    jexc90N724399: Object;
    jtbrk90N724399: BOOLEAN;
    jtcont90N724399: BOOLEAN;
  PROCEDURE jtry90N724399();
  BEGIN
                    
                    l90imageProcessorInput := jm90getImageProcessorInput9009090h(this.f90jouter90RotationSpriteImageJPanel901);
                    IF jr90exc # NIL THEN RETURN END;
                    l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90totalFrames := Integer9090s90valueOf9019090hT(jcast90String(jm90getSelectedItem9009090h9090cJComboBox(jgetf90totalFramesJComboBox(this.f90jouter90RotationSpriteImageJPanel901))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90totalAngle := Integer9090s90valueOf9019090hT(jcast90String(jm90getSelectedItem9009090h9090cJComboBox(jgetf90totalAngleJComboBox(this.f90jouter90RotationSpriteImageJPanel901))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90generatedBufferedImageArray := jm90getRotatedImages9039090hOOO9090cImageJ2SERotationUtil(ImageJ2SERotationUtil9090s90getInstance9009090h(), l90bufferedImageArray.a[l90index], l90totalFrames, l90totalAngle);
                        IF jr90exc # NIL THEN RETURN END;
                        jr90setget(jgetf90result(this.f90jouter90RotationSpriteImageJPanel901), jm90createSpriteImage9019090hAO9090cImageJ2SERotationUtil(ImageJ2SERotationUtil9090s90getInstance9009090h(), l90generatedBufferedImageArray));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90repaint9009090h(jm90getParent9009090h(this.f90jouter90RotationSpriteImageJPanel901));
                        IF jr90exc # NIL THEN RETURN END;
                        l90file := jr90elemObjArray(jm90getFiles9009090h9090cImageProcessorInput(l90imageProcessorInput), l90index);
                        IF jr90exc # NIL THEN RETURN END;
                        IF (~jm90isSelected9009090h9090cJCheckBox(jgetf90writeOverOriginalJCheckBox(this.f90jouter90RotationSpriteImageJPanel901))) THEN
                            l90filePath := jm90getAbsolutePath9009090h9090cFile(l90file);
                            IF jr90exc # NIL THEN RETURN END;
                            l90extensionIndex := jm90indexOf9019090hT9090cString(l90filePath, jgetf90PNG90EXTENSION9090cImageStrings(RotationSpriteImageJPanel9019090uget90imageStrings(this.jself)));
                            IF jr90exc # NIL THEN RETURN END;
                            l90filePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90substring9029090hII9090cString(l90filePath, 0, l90extensionIndex)), jgetf90UNDERSCORE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jr90str("sprite")), jgetf90PNG90EXTENSION9090cImageStrings(RotationSpriteImageJPanel9019090uget90imageStrings(this.jself))));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jr90concat(jr90str("New File Path: "), l90filePath), this.jself, jgetf90RUN9090cCommonStrings(RotationSpriteImageJPanel9019090uget90commonStrings(this.jself)));
                            IF jr90exc # NIL THEN RETURN END;
                            l90file := File9090new9019090hT(l90filePath);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90isWritten := ImageIO9090s90write9039090hOTO(jcast90RenderedImage(jgetf90result(this.f90jouter90RotationSpriteImageJPanel901)), jgetf90PNG9090cImageStrings(RotationSpriteImageJPanel9019090uget90imageStrings(this.jself)), l90file);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(l90logUtil, jr90concat(jr90concat(jr90concat(jr90str("File: "), jr90strO(l90file)), jr90str(" Wrote: ")), jr90strZ(l90isWritten)), this.jself, jgetf90RUN9090cCommonStrings(RotationSpriteImageJPanel9019090uget90commonStrings(this.jself)));
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N724399;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N724399 := FALSE; jtcont90N724399 := FALSE; jres90N724399 := NIL;
                jtry90N724399(); jres90N724399 := jr90takeExc();
                IF jres90N724399 # NIL THEN
                    jexc90N724399 := jr90excObj(jres90N724399);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N724399) THEN
                        l90e := jexc90N724399;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(RotationSpriteImageJPanel9019090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(RotationSpriteImageJPanel9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N724399);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass RotationSpriteImageJPanel_2 extends JPanel*)
(*jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel inner*)
TYPE
  RotationSpriteImageJPanel902* = POINTER TO RotationSpriteImageJPanel902Desc;
  RotationSpriteImageJPanel902Desc* = RECORD (JPanelDesc)
    f90jouter90RotationSpriteImageJPanel902*: Object;
  END;
VAR
  RotationSpriteImageJPanel9029090sinit: BOOLEAN;
PROCEDURE RotationSpriteImageJPanel9029090clinit*(); BEGIN END RotationSpriteImageJPanel9029090clinit;
PROCEDURE RotationSpriteImageJPanel9029090initFields*(this: RotationSpriteImageJPanel902);
BEGIN
END RotationSpriteImageJPanel9029090initFields;
PROCEDURE RotationSpriteImageJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: RotationSpriteImageJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotationSpriteImageJPanel902 := l90jouter;
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotationSpriteImageJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationSpriteImageJPanel9029090anew;
PROCEDURE (VAR this: RotationSpriteImageJPanel902Desc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
                IF (jgetf90result(this.f90jouter90RotationSpriteImageJPanel902) # NIL) THEN
                    jm90drawImage9069090hUIIUUN9090cGraphics(l90graphics, jgetf90result(this.f90jouter90RotationSpriteImageJPanel902), 0, 0, jm90getWidth9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90RotationSpriteImageJPanel902), NIL), jm90getHeight9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90RotationSpriteImageJPanel902), NIL), NIL);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

(*jclass RotationSpriteImageJPanel_3 extends ActionListener*)
(*jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel inner*)
TYPE
  RotationSpriteImageJPanel903* = POINTER TO RotationSpriteImageJPanel903Desc;
  RotationSpriteImageJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90RotationSpriteImageJPanel903*: Object;
  END;
VAR
  RotationSpriteImageJPanel9039090sinit: BOOLEAN;
PROCEDURE RotationSpriteImageJPanel9039090clinit*(); BEGIN END RotationSpriteImageJPanel9039090clinit;
PROCEDURE RotationSpriteImageJPanel9039090initFields*(this: RotationSpriteImageJPanel903);
BEGIN
END RotationSpriteImageJPanel9039090initFields;
PROCEDURE RotationSpriteImageJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: RotationSpriteImageJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotationSpriteImageJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotationSpriteImageJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationSpriteImageJPanel9039090anew;
PROCEDURE (VAR this: RotationSpriteImageJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                RotationSpriteImageJPanel9039090u90generateJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass RotationSpriteImageJPanel_4 extends ActionListener*)
(*jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel inner*)
TYPE
  RotationSpriteImageJPanel904* = POINTER TO RotationSpriteImageJPanel904Desc;
  RotationSpriteImageJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90RotationSpriteImageJPanel904*: Object;
  END;
VAR
  RotationSpriteImageJPanel9049090sinit: BOOLEAN;
PROCEDURE RotationSpriteImageJPanel9049090clinit*(); BEGIN END RotationSpriteImageJPanel9049090clinit;
PROCEDURE RotationSpriteImageJPanel9049090initFields*(this: RotationSpriteImageJPanel904);
BEGIN
END RotationSpriteImageJPanel9049090initFields;
PROCEDURE RotationSpriteImageJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: RotationSpriteImageJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotationSpriteImageJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotationSpriteImageJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationSpriteImageJPanel9049090anew;
PROCEDURE (VAR this: RotationSpriteImageJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                RotationSpriteImageJPanel9049090u90totalAngleJComboBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

