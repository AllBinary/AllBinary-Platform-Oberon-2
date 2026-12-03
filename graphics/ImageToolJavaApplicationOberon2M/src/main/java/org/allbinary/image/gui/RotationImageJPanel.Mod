(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor*)
TYPE
  RotationImageJPanel* = POINTER TO RotationImageJPanelDesc;
  RotationImageJPanelDesc* = RECORD (JPanelDesc)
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
    f90writeOverOriginalJCheckBox*: Object;
  END;
VAR
  RotationImageJPanel9090sinit: BOOLEAN;
PROCEDURE RotationImageJPanel9090clinit*();
BEGIN
    IF RotationImageJPanel9090sinit THEN RETURN END;
    RotationImageJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RotationImageJPanel9090clinit;
PROCEDURE RotationImageJPanel9090initFields*(this: RotationImageJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageStrings := ImageStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RotationImageJPanel9090initFields;
PROCEDURE RotationImageJPanel9090init9019090pO*(this: RotationImageJPanel; l90imageProcessorInput: Object);
BEGIN
        JPanel9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        RotationImageJPanel9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        RotationImageJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageProcessorInput := l90imageProcessorInput;
END RotationImageJPanel9090init9019090pO;
PROCEDURE RotationImageJPanel9090new9019090pO*(l90imageProcessorInput: Object): Object;
  VAR this: RotationImageJPanel;
BEGIN
    RotationImageJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RotationImageJPanel9090init9019090pO(this, l90imageProcessorInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationImageJPanel9090new9019090pO;
PROCEDURE (VAR this: RotationImageJPanelDesc) m90process9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(RotationImageJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: RotationImageJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90jPanel1Layout: Object;
    l90jPanel2Layout: Object;
    l90jPanel3Layout: Object;
    l90layout: Object;
BEGIN
        this.f90jPanel1 := RotationImageJPanel9029090anew(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel2 := JPanel9090new9009090h();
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
        jm90setText9019090hT9090cJButton(this.f90generateJButton, jr90str("Generate"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90generateJButton, RotationImageJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90totalAngleJComboBox, DefaultComboBoxModel9090new9019090hAT(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, jgetf90UP9090cCommonStrings(this.f90commonStrings)), 1, jgetf90DOWN9090cCommonStrings(this.f90commonStrings)), 2, jr90str("-90")), 3, jr90str("90"))));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJComboBox(this.f90totalAngleJComboBox, RotationImageJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel3, jr90str("Total Angle:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90writeOverOriginalJCheckBox, jr90str("Write Over Original"));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel2Layout := GroupLayout9090new9019090hO(this.f90jPanel2);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel2, l90jPanel2Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9029090hUI(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9049090hOUUU(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90add9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel2Layout), 8, 8, 8), RotationImageJPanel9090uget90jLabel1(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90jLabel3(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90totalAngleJComboBox(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90generateJButton(this.jself)), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90add9019090hO(jm90add9019090hO(jm90add9049090hOUUU(jm90add9019090hO(jm90add9019090hO(jm90createParallelGroup9019090hI9090cGroupLayout(l90jPanel2Layout, jgetf90BASELINE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90jLabel1(this.jself)), RotationImageJPanel9090uget90generateJButton(this.jself)), RotationImageJPanel9090uget90totalAngleJComboBox(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90jLabel3(this.jself)), RotationImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Results:"));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel3Layout := GroupLayout9090new9019090hO(this.f90jPanel3);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel3, l90jPanel3Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9029090hII(jm90add9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel3Layout), RotationImageJPanel9090uget90jLabel2(this.jself)), 377, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90jLabel2(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        RotationImageJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90add9049090hOUUI(jm90add9019090hU(jm90add9059090hUOUUI(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), RotationImageJPanel9090uget90jPanel2(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()), jm90addContainerGap9009090h(jm90add9049090hOUUI(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), RotationImageJPanel9090uget90jPanel3(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()))), RotationImageJPanel9090uget90jPanel1(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90add9049090hOUUI(jm90addPreferredGap9019090hU(jm90add9049090hOUUU(jm90addPreferredGap9019090hU(jm90add9049090hOUUU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), RotationImageJPanel9090uget90jPanel2(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90UNRELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90jPanel3(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), RotationImageJPanel9090uget90jPanel1(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: RotationImageJPanelDesc) m90generateJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        RotationImageJPanel9090u90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90generateJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: RotationImageJPanelDesc) m90totalAngleJComboBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90totalAngleJComboBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: RotationImageJPanelDesc) m90getImageProcessorInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageProcessorInput;
    RETURN NIL;
END m90getImageProcessorInput9009090p90rO;
PROCEDURE (VAR this: RotationImageJPanelDesc) m90setImageProcessorInput9019090pO90rV*(l90imageProcessorInput: Object);
BEGIN
        this.f90imageProcessorInput := l90imageProcessorInput;
END m90setImageProcessorInput9019090pO90rV;
PROCEDURE (VAR this: RotationImageJPanelDesc) m90visit9039090pOTI90rV*(l90generatedBufferedImage: Object; l90name: Object; l90index: INTEGER);
  VAR
    l90file: Object;
    l90filePath: Object;
    l90extensionIndex: INTEGER;
    l90isWritten: BOOLEAN;
BEGIN
        this.f90result := l90generatedBufferedImage;
        jm90repaint9009090h(RotationImageJPanel9090u90getParent9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90file := jr90elemObjArray(jm90getFiles9009090h9090cImageProcessorInput(this.f90imageProcessorInput), l90index);
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isSelected9009090h9090cJCheckBox(this.f90writeOverOriginalJCheckBox)) THEN
            l90filePath := jm90getAbsolutePath9009090h9090cFile(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90extensionIndex := jm90indexOf9019090hT9090cString(l90filePath, jgetf90PNG90EXTENSION9090cImageStrings(this.f90imageStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90filePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90substring9029090hII9090cString(l90filePath, 0, l90extensionIndex)), jgetf90UNDERSCORE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90name), jgetf90PNG90EXTENSION9090cImageStrings(this.f90imageStrings)));
            IF jr90exc # NIL THEN RETURN END;
            l90file := File9090new9019090hT(l90filePath);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90isWritten := ImageIO9090s90write9039090hOTO(jcast90RenderedImage(jgetf90result(this.jself)), jgetf90PNG9090cImageStrings(RotationImageJPanel9090uget90imageStrings(this.jself)), l90file);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("File: "), jr90strO(l90file)), jr90str(" Wrote: ")), jr90strZ(l90isWritten)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90visit9039090pOTI90rV;

(*jclass RotationImageJPanel_1 extends Thread*)
(*jouter RotationImageJPanel_1 RotationImageJPanel inner*)
TYPE
  RotationImageJPanel901* = POINTER TO RotationImageJPanel901Desc;
  RotationImageJPanel901Desc* = RECORD (ThreadDesc)
    f90jouter90RotationImageJPanel901*: Object;
  END;
VAR
  RotationImageJPanel9019090sinit: BOOLEAN;
PROCEDURE RotationImageJPanel9019090clinit*(); BEGIN END RotationImageJPanel9019090clinit;
PROCEDURE RotationImageJPanel9019090initFields*(this: RotationImageJPanel901);
BEGIN
END RotationImageJPanel9019090initFields;
PROCEDURE RotationImageJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: RotationImageJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotationImageJPanel901 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotationImageJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationImageJPanel9019090anew;
PROCEDURE (VAR this: RotationImageJPanel901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90angleAsString: Object;
    l90e: Object;
    jres90N72140: Object;
    jexc90N72140: Object;
    jtbrk90N72140: BOOLEAN;
    jtcont90N72140: BOOLEAN;
  PROCEDURE jtry90N72140();
  BEGIN
                    l90angleAsString := jcast90String(jm90getSelectedItem9009090h9090cJComboBox(jgetf90totalAngleJComboBox(this.f90jouter90RotationImageJPanel901)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90process9039090hOTO9090cImageArrayRotationUtil(ImageArrayRotationUtil9090s90getInstance9009090h(), jm90getImageProcessorInput9009090h(this.f90jouter90RotationImageJPanel901), l90angleAsString, this.f90jouter90RotationImageJPanel901);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N72140;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N72140 := FALSE; jtcont90N72140 := FALSE; jres90N72140 := NIL;
                jtry90N72140(); jres90N72140 := jr90takeExc();
                IF jres90N72140 # NIL THEN
                    jexc90N72140 := jr90excObj(jres90N72140);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N72140) THEN
                        l90e := jexc90N72140;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(RotationImageJPanel9019090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(RotationImageJPanel9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N72140);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass RotationImageJPanel_2 extends JPanel*)
(*jouter RotationImageJPanel_2 RotationImageJPanel inner*)
TYPE
  RotationImageJPanel902* = POINTER TO RotationImageJPanel902Desc;
  RotationImageJPanel902Desc* = RECORD (JPanelDesc)
    f90jouter90RotationImageJPanel902*: Object;
  END;
VAR
  RotationImageJPanel9029090sinit: BOOLEAN;
PROCEDURE RotationImageJPanel9029090clinit*(); BEGIN END RotationImageJPanel9029090clinit;
PROCEDURE RotationImageJPanel9029090initFields*(this: RotationImageJPanel902);
BEGIN
END RotationImageJPanel9029090initFields;
PROCEDURE RotationImageJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: RotationImageJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotationImageJPanel902 := l90jouter;
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotationImageJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationImageJPanel9029090anew;
PROCEDURE (VAR this: RotationImageJPanel902Desc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
                IF (jgetf90result(this.f90jouter90RotationImageJPanel902) # NIL) THEN
                    jm90drawImage9069090hUIIUUN9090cGraphics(l90graphics, jgetf90result(this.f90jouter90RotationImageJPanel902), 0, 0, jm90getWidth9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90RotationImageJPanel902), NIL), jm90getHeight9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90RotationImageJPanel902), NIL), NIL);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

(*jclass RotationImageJPanel_3 extends ActionListener*)
(*jouter RotationImageJPanel_3 RotationImageJPanel inner*)
TYPE
  RotationImageJPanel903* = POINTER TO RotationImageJPanel903Desc;
  RotationImageJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90RotationImageJPanel903*: Object;
  END;
VAR
  RotationImageJPanel9039090sinit: BOOLEAN;
PROCEDURE RotationImageJPanel9039090clinit*(); BEGIN END RotationImageJPanel9039090clinit;
PROCEDURE RotationImageJPanel9039090initFields*(this: RotationImageJPanel903);
BEGIN
END RotationImageJPanel9039090initFields;
PROCEDURE RotationImageJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: RotationImageJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotationImageJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotationImageJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationImageJPanel9039090anew;
PROCEDURE (VAR this: RotationImageJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                RotationImageJPanel9039090u90generateJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass RotationImageJPanel_4 extends ActionListener*)
(*jouter RotationImageJPanel_4 RotationImageJPanel inner*)
TYPE
  RotationImageJPanel904* = POINTER TO RotationImageJPanel904Desc;
  RotationImageJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90RotationImageJPanel904*: Object;
  END;
VAR
  RotationImageJPanel9049090sinit: BOOLEAN;
PROCEDURE RotationImageJPanel9049090clinit*(); BEGIN END RotationImageJPanel9049090clinit;
PROCEDURE RotationImageJPanel9049090initFields*(this: RotationImageJPanel904);
BEGIN
END RotationImageJPanel9049090initFields;
PROCEDURE RotationImageJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: RotationImageJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90RotationImageJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RotationImageJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationImageJPanel9049090anew;
PROCEDURE (VAR this: RotationImageJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                RotationImageJPanel9049090u90totalAngleJComboBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

