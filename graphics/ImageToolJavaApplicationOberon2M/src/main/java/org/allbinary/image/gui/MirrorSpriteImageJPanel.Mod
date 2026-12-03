(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface*)
TYPE
  MirrorSpriteImageJPanel* = POINTER TO MirrorSpriteImageJPanelDesc;
  MirrorSpriteImageJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageStrings*: Object;
    f90imageProcessorInput*: Object;
    f90result*: Object;
    f90generateJButton*: Object;
    f90horizontalJCheckBox*: Object;
    f90imageHeightIsFrameSizeJCheckBox*: Object;
    f90jLabel2*: Object;
    f90jLayeredPane1*: Object;
    f90jPanel1*: Object;
    f90jPanel2*: Object;
    f90jPanel3*: Object;
    f90verticleJCheckBox*: Object;
    f90writeOverOriginalJCheckBox*: Object;
  END;
VAR
  MirrorSpriteImageJPanel9090sinit: BOOLEAN;
PROCEDURE MirrorSpriteImageJPanel9090clinit*();
BEGIN
    IF MirrorSpriteImageJPanel9090sinit THEN RETURN END;
    MirrorSpriteImageJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MirrorSpriteImageJPanel9090clinit;
PROCEDURE MirrorSpriteImageJPanel9090initFields*(this: MirrorSpriteImageJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageStrings := ImageStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MirrorSpriteImageJPanel9090initFields;
PROCEDURE MirrorSpriteImageJPanel9090init9019090pO*(this: MirrorSpriteImageJPanel; l90imageProcessorInput: Object);
BEGIN
        JPanel9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        MirrorSpriteImageJPanel9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        MirrorSpriteImageJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageProcessorInput := l90imageProcessorInput;
END MirrorSpriteImageJPanel9090init9019090pO;
PROCEDURE MirrorSpriteImageJPanel9090new9019090pO*(l90imageProcessorInput: Object): Object;
  VAR this: MirrorSpriteImageJPanel;
BEGIN
    MirrorSpriteImageJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MirrorSpriteImageJPanel9090init9019090pO(this, l90imageProcessorInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MirrorSpriteImageJPanel9090new9019090pO;
PROCEDURE (VAR this: MirrorSpriteImageJPanelDesc) m90process9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(MirrorSpriteImageJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: MirrorSpriteImageJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90jPanel1Layout: Object;
    l90jPanel2Layout: Object;
    l90jPanel3Layout: Object;
    l90layout: Object;
BEGIN
        jr90setget(MirrorSpriteImageJPanel9090uget90jLayeredPane1(this.jself), JLayeredPane9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel1 := MirrorSpriteImageJPanel9029090anew(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel2 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageHeightIsFrameSizeJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90horizontalJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90verticleJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90writeOverOriginalJCheckBox := JCheckBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel3 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel1Layout := GroupLayout9090new9019090hO(this.f90jPanel1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, l90jPanel1Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90add9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), 0, 507, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90add9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), 0, 230, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJCheckBox(this.f90imageHeightIsFrameSizeJCheckBox, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90imageHeightIsFrameSizeJCheckBox, jr90str("Image Height Is Frame Size"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setEnabled9019090hZ9090cJCheckBox(this.f90imageHeightIsFrameSizeJCheckBox, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJCheckBox(this.f90imageHeightIsFrameSizeJCheckBox, MirrorSpriteImageJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelected9019090hZ9090cJCheckBox(this.f90horizontalJCheckBox, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90horizontalJCheckBox, jr90str("Horizontal"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setEnabled9019090hZ9090cJCheckBox(this.f90horizontalJCheckBox, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90verticleJCheckBox, jr90str("Verticle"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setEnabled9019090hZ9090cJCheckBox(this.f90verticleJCheckBox, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJCheckBox(this.f90writeOverOriginalJCheckBox, jr90str("Write Over Original"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90generateJButton, jr90str("Generate"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90generateJButton, MirrorSpriteImageJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel2Layout := GroupLayout9090new9019090hO(this.f90jPanel2);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel2, l90jPanel2Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90addContainerGap9029090hUI(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel2Layout), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()), MirrorSpriteImageJPanel9090uget90verticleJCheckBox(this.jself)), jgetf90UNRELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), MirrorSpriteImageJPanel9090uget90horizontalJCheckBox(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), MirrorSpriteImageJPanel9090uget90imageHeightIsFrameSizeJCheckBox(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), MirrorSpriteImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), MirrorSpriteImageJPanel9090uget90generateJButton(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel2Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9009090h(jm90add9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel2Layout), jm90add9049090hOUIU(jm90add9019090hO(jm90add9019090hO(jm90add9019090hO(jm90add9049090hOUUI(jm90createParallelGroup9019090hI9090cGroupLayout(l90jPanel2Layout, jgetf90BASELINE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), MirrorSpriteImageJPanel9090uget90imageHeightIsFrameSizeJCheckBox(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()), MirrorSpriteImageJPanel9090uget90horizontalJCheckBox(this.jself)), MirrorSpriteImageJPanel9090uget90verticleJCheckBox(this.jself)), MirrorSpriteImageJPanel9090uget90writeOverOriginalJCheckBox(this.jself)), MirrorSpriteImageJPanel9090uget90generateJButton(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), 25, jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))))))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Results:"));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel3Layout := GroupLayout9090new9019090hO(this.f90jPanel3);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel3, l90jPanel3Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9029090hII(jm90add9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel3Layout), MirrorSpriteImageJPanel9090uget90jLabel2(this.jself)), 448, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel3Layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), MirrorSpriteImageJPanel9090uget90jLabel2(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        MirrorSpriteImageJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90add9019090hU(jm90add9049090hOUUI(jm90add9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jm90addContainerGap9009090h(jm90add9049090hOUUI(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), MirrorSpriteImageJPanel9090uget90jPanel3(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()))), MirrorSpriteImageJPanel9090uget90jPanel1(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE()), jm90addContainerGap9029090hUI(jm90add9049090hOUUU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), MirrorSpriteImageJPanel9090uget90jPanel2(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90add9049090hOUUI(jm90addPreferredGap9019090hU(jm90add9049090hOUUU(jm90addPreferredGap9019090hU(jm90add9049090hOUIU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), MirrorSpriteImageJPanel9090uget90jPanel2(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), 25, jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), MirrorSpriteImageJPanel9090uget90jPanel3(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), MirrorSpriteImageJPanel9090uget90jPanel1(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: MirrorSpriteImageJPanelDesc) m90generateJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        MirrorSpriteImageJPanel9090u90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90generateJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MirrorSpriteImageJPanelDesc) m90imageHeightIsFrameSizeJCheckBoxActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90imageHeightIsFrameSizeJCheckBoxActionPerformed9019090pO90rV;
PROCEDURE (VAR this: MirrorSpriteImageJPanelDesc) m90getImageProcessorInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageProcessorInput;
    RETURN NIL;
END m90getImageProcessorInput9009090p90rO;
PROCEDURE (VAR this: MirrorSpriteImageJPanelDesc) m90setImageProcessorInput9019090pO90rV*(l90imageProcessorInput: Object);
BEGIN
        this.f90imageProcessorInput := l90imageProcessorInput;
END m90setImageProcessorInput9019090pO90rV;

(*jclass MirrorSpriteImageJPanel_1 extends Thread*)
(*jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel inner*)
TYPE
  MirrorSpriteImageJPanel901* = POINTER TO MirrorSpriteImageJPanel901Desc;
  MirrorSpriteImageJPanel901Desc* = RECORD (ThreadDesc)
    f90jouter90MirrorSpriteImageJPanel901*: Object;
  END;
VAR
  MirrorSpriteImageJPanel9019090sinit: BOOLEAN;
PROCEDURE MirrorSpriteImageJPanel9019090clinit*(); BEGIN END MirrorSpriteImageJPanel9019090clinit;
PROCEDURE MirrorSpriteImageJPanel9019090initFields*(this: MirrorSpriteImageJPanel901);
BEGIN
END MirrorSpriteImageJPanel9019090initFields;
PROCEDURE MirrorSpriteImageJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: MirrorSpriteImageJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MirrorSpriteImageJPanel901 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MirrorSpriteImageJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MirrorSpriteImageJPanel9019090anew;
PROCEDURE (VAR this: MirrorSpriteImageJPanel901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90generatedBufferedImageArray: JObjArray;
    l90imageProcessorInput: Object;
    l90bufferedImageArray: JObjArray;
    l90file: Object;
    l90filePath: Object;
    l90extensionIndex: INTEGER;
    l90isWritten: BOOLEAN;
    l90index: INTEGER;
    l90e: Object;
    jres90N72288: Object;
    jexc90N72288: Object;
    jtbrk90N72288: BOOLEAN;
    jtcont90N72288: BOOLEAN;
  PROCEDURE jtry90N72288();
  BEGIN
                    
                    l90imageProcessorInput := jm90getImageProcessorInput9009090h(this.f90jouter90MirrorSpriteImageJPanel901);
                    IF jr90exc # NIL THEN RETURN END;
                    l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90generatedBufferedImageArray := jm90getImages9039090hOUU9090cMirrorImageUtil(MirrorImageUtil9090s90getInstance9009090h(), l90bufferedImageArray.a[l90index], jm90isSelected9009090h9090cJCheckBox(jgetf90verticleJCheckBox(this.f90jouter90MirrorSpriteImageJPanel901)), jm90isSelected9009090h9090cJCheckBox(jgetf90horizontalJCheckBox(this.f90jouter90MirrorSpriteImageJPanel901)));
                        IF jr90exc # NIL THEN RETURN END;
                        jr90setget(jgetf90result(this.f90jouter90MirrorSpriteImageJPanel901), jm90createSpriteImage9019090hAO9090cBufferedImageUtil2(BufferedImageUtil29090s90getInstance9009090h(), l90generatedBufferedImageArray));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90repaint9009090h(jm90getParent9009090h(this.f90jouter90MirrorSpriteImageJPanel901));
                        IF jr90exc # NIL THEN RETURN END;
                        l90file := jr90elemObjArray(jm90getFiles9009090h9090cImageProcessorInput(l90imageProcessorInput), l90index);
                        IF jr90exc # NIL THEN RETURN END;
                        IF (~jm90isSelected9009090h9090cJCheckBox(jgetf90writeOverOriginalJCheckBox(this.f90jouter90MirrorSpriteImageJPanel901))) THEN
                            l90filePath := jm90getAbsolutePath9009090h9090cFile(l90file);
                            IF jr90exc # NIL THEN RETURN END;
                            l90extensionIndex := jm90indexOf9019090hT9090cString(l90filePath, jgetf90PNG90EXTENSION9090cImageStrings(MirrorSpriteImageJPanel9019090uget90imageStrings(this.jself)));
                            IF jr90exc # NIL THEN RETURN END;
                            l90filePath := jr90concat(jr90concat(jm90substring9029090hII9090cString(l90filePath, 0, l90extensionIndex), jr90str("_mirror")), jgetf90PNG90EXTENSION9090cImageStrings(MirrorSpriteImageJPanel9019090uget90imageStrings(this.jself)));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jr90concat(jr90str("Renamed File: "), l90filePath), this.jself, jgetf90RUN9090cCommonStrings(MirrorSpriteImageJPanel9019090uget90commonStrings(this.jself)));
                            IF jr90exc # NIL THEN RETURN END;
                            l90file := File9090new9019090hT(l90filePath);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90isWritten := ImageIO9090s90write9039090hOTO(jcast90RenderedImage(jgetf90result(this.f90jouter90MirrorSpriteImageJPanel901)), jgetf90PNG9090cImageStrings(MirrorSpriteImageJPanel9019090uget90imageStrings(this.jself)), l90file);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(l90logUtil, jr90concat(jr90concat(jr90concat(jr90str("File: "), jr90strO(l90file)), jr90str(" Wrote: ")), jr90strZ(l90isWritten)), this.jself, jgetf90RUN9090cCommonStrings(MirrorSpriteImageJPanel9019090uget90commonStrings(this.jself)));
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N72288;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N72288 := FALSE; jtcont90N72288 := FALSE; jres90N72288 := NIL;
                jtry90N72288(); jres90N72288 := jr90takeExc();
                IF jres90N72288 # NIL THEN
                    jexc90N72288 := jr90excObj(jres90N72288);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N72288) THEN
                        l90e := jexc90N72288;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(MirrorSpriteImageJPanel9019090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(MirrorSpriteImageJPanel9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N72288);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass MirrorSpriteImageJPanel_2 extends JPanel*)
(*jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel inner*)
TYPE
  MirrorSpriteImageJPanel902* = POINTER TO MirrorSpriteImageJPanel902Desc;
  MirrorSpriteImageJPanel902Desc* = RECORD (JPanelDesc)
    f90jouter90MirrorSpriteImageJPanel902*: Object;
  END;
VAR
  MirrorSpriteImageJPanel9029090sinit: BOOLEAN;
PROCEDURE MirrorSpriteImageJPanel9029090clinit*(); BEGIN END MirrorSpriteImageJPanel9029090clinit;
PROCEDURE MirrorSpriteImageJPanel9029090initFields*(this: MirrorSpriteImageJPanel902);
BEGIN
END MirrorSpriteImageJPanel9029090initFields;
PROCEDURE MirrorSpriteImageJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: MirrorSpriteImageJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MirrorSpriteImageJPanel902 := l90jouter;
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MirrorSpriteImageJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MirrorSpriteImageJPanel9029090anew;
PROCEDURE (VAR this: MirrorSpriteImageJPanel902Desc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
                IF (jgetf90result(this.f90jouter90MirrorSpriteImageJPanel902) # NIL) THEN
                    jm90drawImage9069090hUIIUUN9090cGraphics(l90graphics, jgetf90result(this.f90jouter90MirrorSpriteImageJPanel902), 0, 0, jm90getWidth9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90MirrorSpriteImageJPanel902), NIL), jm90getHeight9019090hN9090cBufferedImage(jgetf90result(this.f90jouter90MirrorSpriteImageJPanel902), NIL), NIL);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

(*jclass MirrorSpriteImageJPanel_3 extends ActionListener*)
(*jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel inner*)
TYPE
  MirrorSpriteImageJPanel903* = POINTER TO MirrorSpriteImageJPanel903Desc;
  MirrorSpriteImageJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90MirrorSpriteImageJPanel903*: Object;
  END;
VAR
  MirrorSpriteImageJPanel9039090sinit: BOOLEAN;
PROCEDURE MirrorSpriteImageJPanel9039090clinit*(); BEGIN END MirrorSpriteImageJPanel9039090clinit;
PROCEDURE MirrorSpriteImageJPanel9039090initFields*(this: MirrorSpriteImageJPanel903);
BEGIN
END MirrorSpriteImageJPanel9039090initFields;
PROCEDURE MirrorSpriteImageJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: MirrorSpriteImageJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MirrorSpriteImageJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MirrorSpriteImageJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MirrorSpriteImageJPanel9039090anew;
PROCEDURE (VAR this: MirrorSpriteImageJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MirrorSpriteImageJPanel9039090u90imageHeightIsFrameSizeJCheckBoxActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass MirrorSpriteImageJPanel_4 extends ActionListener*)
(*jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel inner*)
TYPE
  MirrorSpriteImageJPanel904* = POINTER TO MirrorSpriteImageJPanel904Desc;
  MirrorSpriteImageJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90MirrorSpriteImageJPanel904*: Object;
  END;
VAR
  MirrorSpriteImageJPanel9049090sinit: BOOLEAN;
PROCEDURE MirrorSpriteImageJPanel9049090clinit*(); BEGIN END MirrorSpriteImageJPanel9049090clinit;
PROCEDURE MirrorSpriteImageJPanel9049090initFields*(this: MirrorSpriteImageJPanel904);
BEGIN
END MirrorSpriteImageJPanel9049090initFields;
PROCEDURE MirrorSpriteImageJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: MirrorSpriteImageJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MirrorSpriteImageJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MirrorSpriteImageJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MirrorSpriteImageJPanel9049090anew;
PROCEDURE (VAR this: MirrorSpriteImageJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                MirrorSpriteImageJPanel9049090u90generateJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

