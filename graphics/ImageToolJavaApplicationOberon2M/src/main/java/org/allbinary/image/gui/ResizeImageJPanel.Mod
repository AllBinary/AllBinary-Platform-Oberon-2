(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface*)
TYPE
  ResizeImageJPanel* = POINTER TO ResizeImageJPanelDesc;
  ResizeImageJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageProcessorInput*: Object;
    f90aboveJButton*: Object;
    f90adjustFor16AboveJButton*: Object;
    f90adjustFor16BelowJButton*: Object;
    f90floatPercentJTextField*: Object;
    f90jComboBox1*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90jLabel3*: Object;
    f90jTextField1*: Object;
    f90jTextField2*: Object;
    f90updateJButton*: Object;
  END;
VAR
  ResizeImageJPanel9090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9090clinit*();
BEGIN
    IF ResizeImageJPanel9090sinit THEN RETURN END;
    ResizeImageJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ResizeImageJPanel9090clinit;
PROCEDURE ResizeImageJPanel9090initFields*(this: ResizeImageJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ResizeImageJPanel9090initFields;
PROCEDURE ResizeImageJPanel9090init9019090pO*(this: ResizeImageJPanel; l90imageProcessorInput: Object);
  VAR
    l90numberStringArray: JObjArray;
    l90index: INTEGER;
    l90araster: Object;
BEGIN
        JPanel9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        ResizeImageJPanel9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ResizeImageJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageProcessorInput := l90imageProcessorInput;
        l90numberStringArray := jr90newObjArray(101);
        IF jr90exc # NIL THEN RETURN END;
        l90numberStringArray.a[0] := Integer9090s90toString9019090hI((-1));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 1;
        WHILE (l90index < 100) DO
            IF jr90exc # NIL THEN RETURN END;
            l90numberStringArray.a[l90index] := Integer9090s90toString9019090hI(l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90jComboBox1, DefaultComboBoxModel9090new9019090hAT(l90numberStringArray));
        IF jr90exc # NIL THEN RETURN END;
        l90araster := jm90getAlphaRaster9009090h(jr90elemObjArray(jm90getBufferedImageArray9009090h9090cImageProcessorInput(this.f90imageProcessorInput), 0));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90araster = NIL) THEN
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90str("there is no Alpha channel!!!!!!!!!"));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90str("Alpha channel found !"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ResizeImageJPanel9090init9019090pO;
PROCEDURE ResizeImageJPanel9090new9019090pO*(l90imageProcessorInput: Object): Object;
  VAR this: ResizeImageJPanel;
BEGIN
    ResizeImageJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResizeImageJPanel9090init9019090pO(this, l90imageProcessorInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9090new9019090pO;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90process9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(ResizeImageJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90update9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(ResizeImageJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90updateFor16Above9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(ResizeImageJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateFor16Above9009090p90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90updateFor16Below9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(ResizeImageJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateFor16Below9009090p90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90getImageProcessorInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageProcessorInput;
    RETURN NIL;
END m90getImageProcessorInput9009090p90rO;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90setImageProcessorInput9019090pO90rV*(l90imageProcessorInput: Object);
BEGIN
        this.f90imageProcessorInput := l90imageProcessorInput;
END m90setImageProcessorInput9019090pO90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90layout: Object;
BEGIN
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jComboBox1 := JComboBox9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90aboveJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jTextField1 := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel3 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jTextField2 := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90floatPercentJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustFor16AboveJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustFor16BelowJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Percent:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setModel9019090hO9090cJComboBox(this.f90jComboBox1, DefaultComboBoxModel9090new9019090hAT(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, jr90str("Item 1")), 1, jr90str("Item 2")), 2, jr90str("Item 3")), 3, jr90str("Item 4"))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90aboveJButton, jr90str("Process"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90aboveJButton, ResizeImageJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Width:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel3, jr90str("Height:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90updateJButton, jr90str("Update"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90updateJButton, ResizeImageJPanel9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90floatPercentJTextField, jr90str("-1.000000"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJTextField(this.f90floatPercentJTextField, Dimension9090new9029090hII(120, 22));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90adjustFor16AboveJButton, jr90str("Adjust for 16 Above"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90adjustFor16AboveJButton, ResizeImageJPanel9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90adjustFor16BelowJButton, jr90str("Adjust for 16 Below"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90adjustFor16BelowJButton, ResizeImageJPanel9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        ResizeImageJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hUI(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), ResizeImageJPanel9090uget90jLabel1(this.jself)), ResizeImageJPanel9090uget90jLabel2(this.jself)), ResizeImageJPanel9090uget90jLabel3(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9049090hOIUI(jm90createParallelGroup9029090hUZ9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment()), FALSE), ResizeImageJPanel9090uget90jComboBox1(this.jself), 0, GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), ResizeImageJPanel9090uget90jTextField1(this.jself)), ResizeImageJPanel9090uget90jTextField2(this.jself))), jgetf90UNRELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), ResizeImageJPanel9090uget90floatPercentJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), ResizeImageJPanel9090uget90adjustFor16AboveJButton(this.jself)), ResizeImageJPanel9090uget90adjustFor16BelowJButton(this.jself))), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), ResizeImageJPanel9090uget90updateJButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ResizeImageJPanel9090uget90aboveJButton(this.jself)), 0, 250, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addGroup9019090hU(jm90addGap9039090hIII(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), jm90addComponent9049090hOUUU(jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ResizeImageJPanel9090uget90jLabel1(this.jself)), ResizeImageJPanel9090uget90jComboBox1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), ResizeImageJPanel9090uget90floatPercentJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ResizeImageJPanel9090uget90jTextField1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), ResizeImageJPanel9090uget90jLabel2(this.jself)), ResizeImageJPanel9090uget90adjustFor16AboveJButton(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ResizeImageJPanel9090uget90jLabel3(this.jself)), ResizeImageJPanel9090uget90jTextField2(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), ResizeImageJPanel9090uget90adjustFor16BelowJButton(this.jself))), 18, 18, 18), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ResizeImageJPanel9090uget90aboveJButton(this.jself)), ResizeImageJPanel9090uget90updateJButton(this.jself))), 175, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90aboveJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ResizeImageJPanel9090u90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90aboveJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90updateJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ResizeImageJPanel9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90adjustFor16AboveJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ResizeImageJPanel9090u90updateFor16Above9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFor16AboveJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ResizeImageJPanelDesc) m90adjustFor16BelowJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ResizeImageJPanel9090u90updateFor16Below9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFor16BelowJButtonActionPerformed9019090pO90rV;

(*jclass ResizeImageJPanel_1 extends Thread*)
(*jouter ResizeImageJPanel_1 ResizeImageJPanel inner*)
TYPE
  ResizeImageJPanel901* = POINTER TO ResizeImageJPanel901Desc;
  ResizeImageJPanel901Desc* = RECORD (ThreadDesc)
    f90jouter90ResizeImageJPanel901*: Object;
  END;
VAR
  ResizeImageJPanel9019090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9019090clinit*(); BEGIN END ResizeImageJPanel9019090clinit;
PROCEDURE ResizeImageJPanel9019090initFields*(this: ResizeImageJPanel901);
BEGIN
END ResizeImageJPanel9019090initFields;
PROCEDURE ResizeImageJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: ResizeImageJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ResizeImageJPanel901 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ResizeImageJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9019090anew;
PROCEDURE (VAR this: ResizeImageJPanel901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90imageUtil: Object;
    l90percent: Object;
    l90percentAsFloat: Object;
    l90imageProcessorInput: Object;
    l90files: JObjArray;
    l90generatedBufferedImageArray: JObjArray;
    l90width: Object;
    l90height: Object;
    l90araster: Object;
    l90imagePersistanceUtil: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N741995: Object;
    jexc90N741995: Object;
    jtbrk90N741995: BOOLEAN;
    jtcont90N741995: BOOLEAN;
  PROCEDURE jtry90N741995();
  BEGIN
                    l90imageUtil := ImageUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90percent := Integer9090s90valueOf9019090hT(jcast90String(jm90getSelectedItem9009090h9090cJComboBox(jgetf90jComboBox1(this.f90jouter90ResizeImageJPanel901))));
                    IF jr90exc # NIL THEN RETURN END;
                    l90percentAsFloat := Float9090s90parseFloat9019090hU(jm90getText9009090h9090cJTextField(jgetf90floatPercentJTextField(this.f90jouter90ResizeImageJPanel901)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90imageProcessorInput := jm90getImageProcessorInput9009090h(this.f90jouter90ResizeImageJPanel901);
                    IF jr90exc # NIL THEN RETURN END;
                    l90files := jm90getFiles9009090h9090cImageProcessorInput(l90imageProcessorInput);
                    IF jr90exc # NIL THEN RETURN END;
                    l90generatedBufferedImageArray := NIL;
                    IF (jm90intValue9009090h9090cFloat(l90percentAsFloat) # (-1)) THEN
                        l90generatedBufferedImageArray := jm90createBufferedImage29039090hAOOZ9090cImageUtil(l90imageUtil, jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput), l90percentAsFloat, TRUE);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90intValue9009090h9090cInteger(l90percent) # (-1)) THEN
                        l90generatedBufferedImageArray := jm90createBufferedImageForResize9039090hAOOZ9090cImageUtil(l90imageUtil, jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput), l90percent, TRUE);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        l90width := Integer9090s90valueOf9019090hT(jcast90String(jm90getText9009090h9090cJTextField(jgetf90jTextField1(this.f90jouter90ResizeImageJPanel901))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90height := Integer9090s90valueOf9019090hT(jcast90String(jm90getText9009090h9090cJTextField(jgetf90jTextField2(this.f90jouter90ResizeImageJPanel901))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90generatedBufferedImageArray := jm90createBufferedImage39049090hAOOOZ9090cImageUtil(l90imageUtil, jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput), l90width, l90height, TRUE);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90araster := jm90getAlphaRaster9009090h(l90generatedBufferedImageArray.a[0]);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90araster = NIL) THEN
                        jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90str("No Alpha Channel In Result"));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90str("Found Alpha Channel In Result"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90imagePersistanceUtil := ImagePersistanceUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    WHILE (l90index < jr90alen(l90generatedBufferedImageArray)) DO
                        IF jr90exc # NIL THEN RETURN END;
                        jm90saveWithBatik9029090hOO9090cImagePersistanceUtil(l90imagePersistanceUtil, FileWrapperUtil9090s90wrapFile9019090hO(l90files.a[l90index]), l90generatedBufferedImageArray.a[l90index]);
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90repaint9009090h(jm90getParent9009090h(this.f90jouter90ResizeImageJPanel901));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N741995;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N741995 := FALSE; jtcont90N741995 := FALSE; jres90N741995 := NIL;
                jtry90N741995(); jres90N741995 := jr90takeExc();
                IF jres90N741995 # NIL THEN
                    jexc90N741995 := jr90excObj(jres90N741995);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N741995) THEN
                        l90e := jexc90N741995;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(ResizeImageJPanel9019090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(ResizeImageJPanel9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N741995);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass ResizeImageJPanel_2 extends Thread*)
(*jouter ResizeImageJPanel_2 ResizeImageJPanel inner*)
TYPE
  ResizeImageJPanel902* = POINTER TO ResizeImageJPanel902Desc;
  ResizeImageJPanel902Desc* = RECORD (ThreadDesc)
    f90jouter90ResizeImageJPanel902*: Object;
  END;
VAR
  ResizeImageJPanel9029090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9029090clinit*(); BEGIN END ResizeImageJPanel9029090clinit;
PROCEDURE ResizeImageJPanel9029090initFields*(this: ResizeImageJPanel902);
BEGIN
END ResizeImageJPanel9029090initFields;
PROCEDURE ResizeImageJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: ResizeImageJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ResizeImageJPanel902 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ResizeImageJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9029090anew;
PROCEDURE (VAR this: ResizeImageJPanel902Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90imageProcessorInput: Object;
    l90size: INTEGER;
    l90bufferedImageArray: JObjArray;
    l90bufferedImage: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N75668: Object;
    jexc90N75668: Object;
    jtbrk90N75668: BOOLEAN;
    jtcont90N75668: BOOLEAN;
  PROCEDURE jtry90N75668();
  BEGIN
                    l90imageProcessorInput := jm90getImageProcessorInput9009090h(this.f90jouter90ResizeImageJPanel902);
                    IF jr90exc # NIL THEN RETURN END;
                    l90size := jr90alen(jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput));
                    IF jr90exc # NIL THEN RETURN END;
                    l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
                    IF jr90exc # NIL THEN RETURN END;
                    
                    l90index := 0;
                    WHILE (l90index < l90size) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90bufferedImage := l90bufferedImageArray.a[0];
                        jm90setText9019090hT9090cJTextField(jgetf90jTextField1(this.f90jouter90ResizeImageJPanel902), Integer9090s90toString9019090hI(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage)));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90setText9019090hT9090cJTextField(jgetf90jTextField2(this.f90jouter90ResizeImageJPanel902), Integer9090s90toString9019090hI(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage)));
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90repaint9009090h(jm90getParent9009090h(this.f90jouter90ResizeImageJPanel902));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N75668;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N75668 := FALSE; jtcont90N75668 := FALSE; jres90N75668 := NIL;
                jtry90N75668(); jres90N75668 := jr90takeExc();
                IF jres90N75668 # NIL THEN
                    jexc90N75668 := jr90excObj(jres90N75668);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N75668) THEN
                        l90e := jexc90N75668;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(ResizeImageJPanel9029090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(ResizeImageJPanel9029090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N75668);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass ResizeImageJPanel_3 extends Thread*)
(*jouter ResizeImageJPanel_3 ResizeImageJPanel inner*)
TYPE
  ResizeImageJPanel903* = POINTER TO ResizeImageJPanel903Desc;
  ResizeImageJPanel903Desc* = RECORD (ThreadDesc)
    f90jouter90ResizeImageJPanel903*: Object;
  END;
VAR
  ResizeImageJPanel9039090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9039090clinit*(); BEGIN END ResizeImageJPanel9039090clinit;
PROCEDURE ResizeImageJPanel9039090initFields*(this: ResizeImageJPanel903);
BEGIN
END ResizeImageJPanel9039090initFields;
PROCEDURE ResizeImageJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: ResizeImageJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ResizeImageJPanel903 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ResizeImageJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9039090anew;
PROCEDURE (VAR this: ResizeImageJPanel903Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90imageProcessorInput: Object;
    l90size: INTEGER;
    l90bufferedImageArray: JObjArray;
    l90bufferedImage: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N76367: Object;
    jexc90N76367: Object;
    jtbrk90N76367: BOOLEAN;
    jtcont90N76367: BOOLEAN;
  PROCEDURE jtry90N76367();
  BEGIN
                    l90imageProcessorInput := jm90getImageProcessorInput9009090h(this.f90jouter90ResizeImageJPanel903);
                    IF jr90exc # NIL THEN RETURN END;
                    l90size := jr90alen(jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput));
                    IF jr90exc # NIL THEN RETURN END;
                    l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
                    IF jr90exc # NIL THEN RETURN END;
                    
                    l90index := 0;
                    WHILE (l90index < l90size) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90bufferedImage := l90bufferedImageArray.a[0];
                        jm90setText9019090hT9090cJTextField(jgetf90jTextField1(this.f90jouter90ResizeImageJPanel903), Integer9090s90toString9019090hI((jr90idiv(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage), 16) * 16)));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90setText9019090hT9090cJTextField(jgetf90jTextField2(this.f90jouter90ResizeImageJPanel903), Integer9090s90toString9019090hI((jr90idiv(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage), 16) * 16)));
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90repaint9009090h(jm90getParent9009090h(this.f90jouter90ResizeImageJPanel903));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N76367;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N76367 := FALSE; jtcont90N76367 := FALSE; jres90N76367 := NIL;
                jtry90N76367(); jres90N76367 := jr90takeExc();
                IF jres90N76367 # NIL THEN
                    jexc90N76367 := jr90excObj(jres90N76367);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N76367) THEN
                        l90e := jexc90N76367;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(ResizeImageJPanel9039090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(ResizeImageJPanel9039090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N76367);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass ResizeImageJPanel_4 extends Thread*)
(*jouter ResizeImageJPanel_4 ResizeImageJPanel inner*)
TYPE
  ResizeImageJPanel904* = POINTER TO ResizeImageJPanel904Desc;
  ResizeImageJPanel904Desc* = RECORD (ThreadDesc)
    f90jouter90ResizeImageJPanel904*: Object;
  END;
VAR
  ResizeImageJPanel9049090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9049090clinit*(); BEGIN END ResizeImageJPanel9049090clinit;
PROCEDURE ResizeImageJPanel9049090initFields*(this: ResizeImageJPanel904);
BEGIN
END ResizeImageJPanel9049090initFields;
PROCEDURE ResizeImageJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: ResizeImageJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ResizeImageJPanel904 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ResizeImageJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9049090anew;
PROCEDURE (VAR this: ResizeImageJPanel904Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90imageProcessorInput: Object;
    l90size: INTEGER;
    l90bufferedImageArray: JObjArray;
    l90bufferedImage: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N77102: Object;
    jexc90N77102: Object;
    jtbrk90N77102: BOOLEAN;
    jtcont90N77102: BOOLEAN;
  PROCEDURE jtry90N77102();
  BEGIN
                    l90imageProcessorInput := jm90getImageProcessorInput9009090h(this.f90jouter90ResizeImageJPanel904);
                    IF jr90exc # NIL THEN RETURN END;
                    l90size := jr90alen(jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput));
                    IF jr90exc # NIL THEN RETURN END;
                    l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
                    IF jr90exc # NIL THEN RETURN END;
                    
                    l90index := 0;
                    WHILE (l90index < l90size) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90bufferedImage := l90bufferedImageArray.a[0];
                        jm90setText9019090hT9090cJTextField(jgetf90jTextField1(this.f90jouter90ResizeImageJPanel904), Integer9090s90toString9019090hI(((((jr90idiv(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage), 16)) + 1)) * 16)));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90setText9019090hT9090cJTextField(jgetf90jTextField2(this.f90jouter90ResizeImageJPanel904), Integer9090s90toString9019090hI(((((jr90idiv(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage), 16)) + 1)) * 16)));
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90repaint9009090h(jm90getParent9009090h(this.f90jouter90ResizeImageJPanel904));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N77102;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N77102 := FALSE; jtcont90N77102 := FALSE; jres90N77102 := NIL;
                jtry90N77102(); jres90N77102 := jr90takeExc();
                IF jres90N77102 # NIL THEN
                    jexc90N77102 := jr90excObj(jres90N77102);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N77102) THEN
                        l90e := jexc90N77102;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(ResizeImageJPanel9049090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(ResizeImageJPanel9049090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N77102);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass ResizeImageJPanel_5 extends ActionListener*)
(*jouter ResizeImageJPanel_5 ResizeImageJPanel inner*)
TYPE
  ResizeImageJPanel905* = POINTER TO ResizeImageJPanel905Desc;
  ResizeImageJPanel905Desc* = RECORD (ActionListenerDesc)
    f90jouter90ResizeImageJPanel905*: Object;
  END;
VAR
  ResizeImageJPanel9059090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9059090clinit*(); BEGIN END ResizeImageJPanel9059090clinit;
PROCEDURE ResizeImageJPanel9059090initFields*(this: ResizeImageJPanel905);
BEGIN
END ResizeImageJPanel9059090initFields;
PROCEDURE ResizeImageJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: ResizeImageJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ResizeImageJPanel905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ResizeImageJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9059090anew;
PROCEDURE (VAR this: ResizeImageJPanel905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ResizeImageJPanel9059090u90aboveJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ResizeImageJPanel_6 extends ActionListener*)
(*jouter ResizeImageJPanel_6 ResizeImageJPanel inner*)
TYPE
  ResizeImageJPanel906* = POINTER TO ResizeImageJPanel906Desc;
  ResizeImageJPanel906Desc* = RECORD (ActionListenerDesc)
    f90jouter90ResizeImageJPanel906*: Object;
  END;
VAR
  ResizeImageJPanel9069090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9069090clinit*(); BEGIN END ResizeImageJPanel9069090clinit;
PROCEDURE ResizeImageJPanel9069090initFields*(this: ResizeImageJPanel906);
BEGIN
END ResizeImageJPanel9069090initFields;
PROCEDURE ResizeImageJPanel9069090anew*(l90jouter: Object): Object;
  VAR this: ResizeImageJPanel906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ResizeImageJPanel906 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ResizeImageJPanel9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9069090anew;
PROCEDURE (VAR this: ResizeImageJPanel906Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ResizeImageJPanel9069090u90updateJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ResizeImageJPanel_7 extends ActionListener*)
(*jouter ResizeImageJPanel_7 ResizeImageJPanel inner*)
TYPE
  ResizeImageJPanel907* = POINTER TO ResizeImageJPanel907Desc;
  ResizeImageJPanel907Desc* = RECORD (ActionListenerDesc)
    f90jouter90ResizeImageJPanel907*: Object;
  END;
VAR
  ResizeImageJPanel9079090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9079090clinit*(); BEGIN END ResizeImageJPanel9079090clinit;
PROCEDURE ResizeImageJPanel9079090initFields*(this: ResizeImageJPanel907);
BEGIN
END ResizeImageJPanel9079090initFields;
PROCEDURE ResizeImageJPanel9079090anew*(l90jouter: Object): Object;
  VAR this: ResizeImageJPanel907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ResizeImageJPanel907 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ResizeImageJPanel9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9079090anew;
PROCEDURE (VAR this: ResizeImageJPanel907Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ResizeImageJPanel9079090u90adjustFor16AboveJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ResizeImageJPanel_8 extends ActionListener*)
(*jouter ResizeImageJPanel_8 ResizeImageJPanel inner*)
TYPE
  ResizeImageJPanel908* = POINTER TO ResizeImageJPanel908Desc;
  ResizeImageJPanel908Desc* = RECORD (ActionListenerDesc)
    f90jouter90ResizeImageJPanel908*: Object;
  END;
VAR
  ResizeImageJPanel9089090sinit: BOOLEAN;
PROCEDURE ResizeImageJPanel9089090clinit*(); BEGIN END ResizeImageJPanel9089090clinit;
PROCEDURE ResizeImageJPanel9089090initFields*(this: ResizeImageJPanel908);
BEGIN
END ResizeImageJPanel9089090initFields;
PROCEDURE ResizeImageJPanel9089090anew*(l90jouter: Object): Object;
  VAR this: ResizeImageJPanel908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ResizeImageJPanel908 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ResizeImageJPanel9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizeImageJPanel9089090anew;
PROCEDURE (VAR this: ResizeImageJPanel908Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ResizeImageJPanel9089090u90adjustFor16BelowJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

