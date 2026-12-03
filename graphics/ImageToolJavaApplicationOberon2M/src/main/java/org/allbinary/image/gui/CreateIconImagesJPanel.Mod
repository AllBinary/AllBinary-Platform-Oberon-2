(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface*)
TYPE
  CreateIconImagesJPanel* = POINTER TO CreateIconImagesJPanelDesc;
  CreateIconImagesJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageProcessorInput*: Object;
    f90aboveJButton*: Object;
  END;
VAR
  CreateIconImagesJPanel9090sinit: BOOLEAN;
PROCEDURE CreateIconImagesJPanel9090clinit*();
BEGIN
    IF CreateIconImagesJPanel9090sinit THEN RETURN END;
    CreateIconImagesJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CreateIconImagesJPanel9090clinit;
PROCEDURE CreateIconImagesJPanel9090initFields*(this: CreateIconImagesJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CreateIconImagesJPanel9090initFields;
PROCEDURE CreateIconImagesJPanel9090init9019090pO*(this: CreateIconImagesJPanel; l90imageProcessorInput: Object);
  VAR
    l90numberStringArray: JObjArray;
    l90index: INTEGER;
    l90araster: Object;
BEGIN
        JPanel9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        CreateIconImagesJPanel9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CreateIconImagesJPanel9090u90initComponents9009090h(this);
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
END CreateIconImagesJPanel9090init9019090pO;
PROCEDURE CreateIconImagesJPanel9090new9019090pO*(l90imageProcessorInput: Object): Object;
  VAR this: CreateIconImagesJPanel;
BEGIN
    CreateIconImagesJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CreateIconImagesJPanel9090init9019090pO(this, l90imageProcessorInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CreateIconImagesJPanel9090new9019090pO;
PROCEDURE (VAR this: CreateIconImagesJPanelDesc) m90process9009090p90rV*();
BEGIN
        jm90start9009090h9090cThread(CreateIconImagesJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: CreateIconImagesJPanelDesc) m90getImageProcessorInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageProcessorInput;
    RETURN NIL;
END m90getImageProcessorInput9009090p90rO;
PROCEDURE (VAR this: CreateIconImagesJPanelDesc) m90setImageProcessorInput9019090pO90rV*(l90imageProcessorInput: Object);
BEGIN
        this.f90imageProcessorInput := l90imageProcessorInput;
END m90setImageProcessorInput9019090pO90rV;
PROCEDURE (VAR this: CreateIconImagesJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90layout: Object;
BEGIN
        this.f90aboveJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90aboveJButton, jr90str("Process"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90aboveJButton, CreateIconImagesJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        CreateIconImagesJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGap9039090hIII(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), CreateIconImagesJPanel9090uget90aboveJButton(this.jself)), 0, 335, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout)), CreateIconImagesJPanel9090uget90aboveJButton(this.jself)), 286, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: CreateIconImagesJPanelDesc) m90aboveJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        CreateIconImagesJPanel9090u90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90aboveJButtonActionPerformed9019090pO90rV;

(*jclass CreateIconImagesJPanel_1 extends Thread*)
(*jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel inner*)
TYPE
  CreateIconImagesJPanel901* = POINTER TO CreateIconImagesJPanel901Desc;
  CreateIconImagesJPanel901Desc* = RECORD (ThreadDesc)
    f90jouter90CreateIconImagesJPanel901*: Object;
  END;
VAR
  CreateIconImagesJPanel9019090sinit: BOOLEAN;
PROCEDURE CreateIconImagesJPanel9019090clinit*(); BEGIN END CreateIconImagesJPanel9019090clinit;
PROCEDURE CreateIconImagesJPanel9019090initFields*(this: CreateIconImagesJPanel901);
BEGIN
END CreateIconImagesJPanel9019090initFields;
PROCEDURE CreateIconImagesJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: CreateIconImagesJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90CreateIconImagesJPanel901 := l90jouter;
    Thread9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    CreateIconImagesJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CreateIconImagesJPanel9019090anew;
PROCEDURE (VAR this: CreateIconImagesJPanel901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90imageUtil: Object;
    l90stringMaker: Object;
    l90imageProcessorInput: Object;
    l90files: JObjArray;
    l90iconWidthList: Object;
    l90iconHeightList: Object;
    l90ANDROID: Object;
    l90IOS: Object;
    l90size: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90generatedBufferedImageArray: JObjArray;
    l90imagePersistanceUtil: Object;
    l90filePath: Object;
    l90endIndex: INTEGER;
    l90path: Object;
    l90newFilePath: Object;
    l90index: INTEGER;
    l90index2: INTEGER;
    l90e: Object;
    jres90N74412: Object;
    jexc90N74412: Object;
    jtbrk90N74412: BOOLEAN;
    jtcont90N74412: BOOLEAN;
  PROCEDURE jtry90N74412();
  BEGIN
                    l90imageUtil := ImageUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90stringMaker := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90imageProcessorInput := jm90getImageProcessorInput9009090h(this.f90jouter90CreateIconImagesJPanel901);
                    IF jr90exc # NIL THEN RETURN END;
                    l90files := jm90getFiles9009090h9090cImageProcessorInput(l90imageProcessorInput);
                    IF jr90exc # NIL THEN RETURN END;
                    l90iconWidthList := BasicArrayListD9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90iconHeightList := BasicArrayListD9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hI9090cBasicArrayList(l90iconWidthList, 864);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hI9090cBasicArrayList(l90iconHeightList, 864);
                    IF jr90exc # NIL THEN RETURN END;
                    l90ANDROID := jr90str("android-icon-");
                    IF jr90exc # NIL THEN RETURN END;
                    l90IOS := jr90str("ios-icon-");
                    IF jr90exc # NIL THEN RETURN END;
                    l90size := jm90size9009090h9090cBasicArrayList(l90iconWidthList);
                    IF jr90exc # NIL THEN RETURN END;
                    l90width := 0;
                    l90height := 0;
                    l90index2 := 0;
                    WHILE (l90index2 < l90size) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90width := jm90intValue9009090h9090cInteger((jcast90Integer(jm90get9019090hI9090cBasicArrayList(l90iconWidthList, l90index2))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90height := jm90intValue9009090h9090cInteger((jcast90Integer(jm90get9019090hI9090cBasicArrayList(l90iconHeightList, l90index2))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90generatedBufferedImageArray := jm90createBufferedImage39049090hAOIIZ9090cImageUtil(l90imageUtil, jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput), l90width, l90height, TRUE);
                        IF jr90exc # NIL THEN RETURN END;
                        l90imagePersistanceUtil := ImagePersistanceUtil9090s90getInstance9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := 0;
                    WHILE (l90index < jr90alen(l90generatedBufferedImageArray)) DO
                        IF jr90exc # NIL THEN RETURN END;
                            l90filePath := jm90getAbsolutePath9009090h(l90files.a[l90index]);
                            IF jr90exc # NIL THEN RETURN END;
                            l90endIndex := jm90lastIndexOf9019090hC9090cString(l90filePath, 92);
                            IF jr90exc # NIL THEN RETURN END;
                            l90path := jm90substring9029090hII9090cString(l90filePath, 0, (l90endIndex + 1));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90path), l90ANDROID), l90width), jgetf9090PNG9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()));
                            IF jr90exc # NIL THEN RETURN END;
                            l90newFilePath := jm90toString9009090h9090cStringMaker(l90stringMaker);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90saveWithBatik9029090hOO9090cImagePersistanceUtil(l90imagePersistanceUtil, AbFile9090s90createAbFile9019090hT(l90newFilePath), l90generatedBufferedImageArray.a[l90index]);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90path), l90IOS), l90width), jgetf9090PNG9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()));
                            IF jr90exc # NIL THEN RETURN END;
                            l90newFilePath := jm90toString9009090h9090cStringMaker(l90stringMaker);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90saveWithBatik9029090hOO9090cImagePersistanceUtil(l90imagePersistanceUtil, AbFile9090s90createAbFile9019090hT(l90newFilePath), l90generatedBufferedImageArray.a[l90index]);
                            IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90index2 := l90index2 + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90repaint9009090h(jm90getParent9009090h(this.f90jouter90CreateIconImagesJPanel901));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N74412;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N74412 := FALSE; jtcont90N74412 := FALSE; jres90N74412 := NIL;
                jtry90N74412(); jres90N74412 := jr90takeExc();
                IF jres90N74412 # NIL THEN
                    jexc90N74412 := jr90excObj(jres90N74412);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N74412) THEN
                        l90e := jexc90N74412;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(CreateIconImagesJPanel9019090uget90commonStrings(this.jself)), this.jself, jgetf90RUN9090cCommonStrings(CreateIconImagesJPanel9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N74412);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass CreateIconImagesJPanel_2 extends ActionListener*)
(*jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel inner*)
TYPE
  CreateIconImagesJPanel902* = POINTER TO CreateIconImagesJPanel902Desc;
  CreateIconImagesJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90CreateIconImagesJPanel902*: Object;
  END;
VAR
  CreateIconImagesJPanel9029090sinit: BOOLEAN;
PROCEDURE CreateIconImagesJPanel9029090clinit*(); BEGIN END CreateIconImagesJPanel9029090clinit;
PROCEDURE CreateIconImagesJPanel9029090initFields*(this: CreateIconImagesJPanel902);
BEGIN
END CreateIconImagesJPanel9029090initFields;
PROCEDURE CreateIconImagesJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: CreateIconImagesJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90CreateIconImagesJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    CreateIconImagesJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CreateIconImagesJPanel9029090anew;
PROCEDURE (VAR this: CreateIconImagesJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                CreateIconImagesJPanel9029090u90aboveJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

