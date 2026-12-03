(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface*)
TYPE
  ImageUnifierJPanel* = POINTER TO ImageUnifierJPanelDesc;
  ImageUnifierJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageStrings*: Object;
    f90imagesRatioUtil*: Object;
    f90imageProcessorInput*: Object;
    f90icon*: JObjArray;
    f90imageUnifierProperties*: Object;
    f90result*: Object;
    f90isImageFillIn*: BOOLEAN;
    f90avgRatioJTextField*: Object;
    f90cellHeightJTextField*: Object;
    f90cellRatioJTextField*: Object;
    f90cellWidthJTextField*: Object;
    f90columnsJTextField*: Object;
    f90downJButton*: Object;
    f90fudgeItJButton*: Object;
    f90imageJList*: Object;
    f90jButton1*: Object;
    f90jButton2*: Object;
    f90jButtonOrder*: Object;
    f90jLabel1*: Object;
    f90jLabel2*: Object;
    f90jLabel3*: Object;
    f90jLabel4*: Object;
    f90jLabel5*: Object;
    f90jLabel6*: Object;
    f90jPanel1*: Object;
    f90jScrollPane1*: Object;
    f90jScrollPane2*: Object;
    f90rowsJTextField*: Object;
    f90upJButton*: Object;
  END;
VAR
  ImageUnifierJPanel9090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9090clinit*();
BEGIN
    IF ImageUnifierJPanel9090sinit THEN RETURN END;
    ImageUnifierJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageUnifierJPanel9090clinit;
PROCEDURE ImageUnifierJPanel9090initFields*(this: ImageUnifierJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageStrings := ImageStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imagesRatioUtil := ImagesRatioUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90isImageFillIn := TRUE;
END ImageUnifierJPanel9090initFields;
PROCEDURE ImageUnifierJPanel9090init9019090pO*(this: ImageUnifierJPanel; l90imageProcessorInput: Object);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageUnifierJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ImageUnifierJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageUnifierJPanel9090u90setImageProcessorInput9019090hO(this, l90imageProcessorInput);
        IF jr90exc # NIL THEN RETURN END;
END ImageUnifierJPanel9090init9019090pO;
PROCEDURE ImageUnifierJPanel9090new9019090pO*(l90imageProcessorInput: Object): Object;
  VAR this: ImageUnifierJPanel;
BEGIN
    ImageUnifierJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageUnifierJPanel9090init9019090pO(this, l90imageProcessorInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9090new9019090pO;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90init9009090p90rV*();
  VAR
    l90imageProcessorInput: Object;
    l90bufferedImageArray: JObjArray;
    l90defaultListModel: Object;
    l90width: LONGREAL;
    l90height: LONGREAL;
    l90newWidth: INTEGER;
    l90oldRatio: LONGREAL;
    l90newHeight: INTEGER;
    l90iconBufferedImage: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N74033: Object;
    jexc90N74033: Object;
    jtbrk90N74033: BOOLEAN;
    jtcont90N74033: BOOLEAN;
  PROCEDURE jtry90N74033();
  BEGIN
            l90imageProcessorInput := ImageUnifierJPanel9090u90getImageProcessorInput9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            this.f90icon := jr90newObjArray(jr90alen(l90bufferedImageArray));
            IF jr90exc # NIL THEN RETURN END;
            l90defaultListModel := DefaultListModel9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90width := jm90getWidth9009090h(l90bufferedImageArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90height := jm90getHeight9009090h(l90bufferedImageArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90newWidth := 52;
                l90oldRatio := (l90width / l90height);
                IF jr90exc # NIL THEN RETURN END;
                l90newHeight := jr90d2i(((jr90d(l90newWidth) / l90oldRatio)));
                IF jr90exc # NIL THEN RETURN END;
                l90iconBufferedImage := jm90createBufferedImage9049090hOIIZ9090cImageUtil(ImageUtil9090s90getInstance9009090h(), l90bufferedImageArray.a[l90index], l90newWidth, l90newHeight, TRUE);
                IF jr90exc # NIL THEN RETURN END;
                this.f90icon.a[l90index] := ImageIconUnique9090new9029090hOI(l90iconBufferedImage, l90index);
                IF jr90exc # NIL THEN RETURN END;
                jm90addElement9019090hO9090cDefaultListModel(l90defaultListModel, this.f90icon.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setModel9019090hO9090cJList(this.f90imageJList, l90defaultListModel);
            IF jr90exc # NIL THEN RETURN END;
            ImageUnifierJPanel9090u90updateOnPropertiesChange9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74033;
BEGIN
        jtbrk90N74033 := FALSE; jtcont90N74033 := FALSE; jres90N74033 := NIL;
        jtry90N74033(); jres90N74033 := jr90takeExc();
        IF jres90N74033 # NIL THEN
            jexc90N74033 := jr90excObj(jres90N74033);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74033) THEN
                l90e := jexc90N74033;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N74033);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9009090p90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90updateImage9009090p90rV*();
  VAR
    l90bufferedImageArray: JObjArray;
    l90tempBufferedImageArray: JObjArray;
    l90indexedImageIcon: Object;
    l90bufferedImage: Object;
    l90index: INTEGER;
    l90totalImages: INTEGER;
    l90averageRatio: LONGREAL;
    l90averageRatioString: Object;
    l90e: Object;
    jres90N749981: Object;
    jexc90N749981: Object;
    jtbrk90N749981: BOOLEAN;
    jtcont90N749981: BOOLEAN;
  PROCEDURE jtry90N749981();
  BEGIN
            l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(ImageUnifierJPanel9090u90getImageProcessorInput9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90tempBufferedImageArray := jr90newObjArray(jr90alen(l90bufferedImageArray));
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90indexedImageIcon := jcast90ImageIconUnique(jm90getElementAt9019090hI(jm90getModel9009090h9090cJList(this.f90imageJList), l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90bufferedImage := jm90createBufferedImage9049090hOUUZ9090cImageUtil(ImageUtil9090s90getInstance9009090h(), l90bufferedImageArray.a[jm90getId9009090h9090cImageIconUnique(l90indexedImageIcon)], jm90getWidth9009090h9090cImageUnifierCell(jm90getImageUnifierCell9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties)), jm90getHeight9009090h9090cImageUnifierCell(jm90getImageUnifierCell9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties)), FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90tempBufferedImageArray.a[l90index] := l90bufferedImage;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90totalImages := (jm90getRows9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties) * jm90getColumns9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties));
            IF jr90exc # NIL THEN RETURN END;
            l90averageRatio := jm90getAverage9029090hAOI9090cImagesRatioUtil(this.f90imagesRatioUtil, l90tempBufferedImageArray, l90totalImages);
            IF jr90exc # NIL THEN RETURN END;
            l90averageRatioString := jm90toString9009090h9090cDouble(Double9090new9019090hD(l90averageRatio));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90length9009090h9090cString(l90averageRatioString) > 4) THEN
                l90averageRatioString := jm90substring9029090hII9090cString(l90averageRatioString, 0, 4);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setText9019090hT9090cJTextField(this.f90avgRatioJTextField, l90averageRatioString);
            IF jr90exc # NIL THEN RETURN END;
            jm90setEnabled9019090hZ9090cJButton(this.f90fudgeItJButton, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEqual9029090hAOI9090cImagesRatioUtil(this.f90imagesRatioUtil, l90tempBufferedImageArray, l90totalImages)) THEN
                IF this.f90isImageFillIn THEN
                    jm90setEnabled9019090hZ9090cJButton(this.f90fudgeItJButton, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ImageUnifierJPanel9090u90updateImage9019090hAO(this.jself, l90tempBufferedImageArray);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N749981;
BEGIN
        jtbrk90N749981 := FALSE; jtcont90N749981 := FALSE; jres90N749981 := NIL;
        jtry90N749981(); jres90N749981 := jr90takeExc();
        IF jres90N749981 # NIL THEN
            jexc90N749981 := jr90excObj(jres90N749981);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N749981) THEN
                l90e := jexc90N749981;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateImage"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N749981);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateImage9009090p90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90updateImageWithFudgedImages9009090p90rV*();
  VAR
    l90bufferedImageArray: JObjArray;
    l90tempBufferedImageArray: JObjArray;
    l90indexedImageIcon: Object;
    l90bufferedImage: Object;
    l90index: INTEGER;
    l90totalImages: INTEGER;
    l90averageRatio: LONGREAL;
    l90fudgedBufferedImageArray: JObjArray;
    l90e: Object;
    jres90N760599: Object;
    jexc90N760599: Object;
    jtbrk90N760599: BOOLEAN;
    jtcont90N760599: BOOLEAN;
  PROCEDURE jtry90N760599();
  BEGIN
            l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(ImageUnifierJPanel9090u90getImageProcessorInput9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90tempBufferedImageArray := jr90newObjArray(jr90alen(l90bufferedImageArray));
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90indexedImageIcon := jcast90ImageIconUnique(jm90getElementAt9019090hI(jm90getModel9009090h9090cJList(this.f90imageJList), l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90bufferedImage := jm90createBufferedImage9049090hOUUZ9090cImageUtil(ImageUtil9090s90getInstance9009090h(), l90bufferedImageArray.a[jm90getId9009090h9090cImageIconUnique(l90indexedImageIcon)], jm90getWidth9009090h9090cImageUnifierCell(jm90getImageUnifierCell9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties)), jm90getHeight9009090h9090cImageUnifierCell(jm90getImageUnifierCell9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties)), FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90tempBufferedImageArray.a[l90index] := l90bufferedImage;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90totalImages := (jm90getRows9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties) * jm90getColumns9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties));
            IF jr90exc # NIL THEN RETURN END;
            l90averageRatio := jm90getAverage9029090hAOI9090cImagesRatioUtil(this.f90imagesRatioUtil, l90tempBufferedImageArray, l90totalImages);
            IF jr90exc # NIL THEN RETURN END;
            l90fudgedBufferedImageArray := jm90fudge9039090hAOID9090cImagesRatioUtil(ImageUnifierJPanel9090uget90imagesRatioUtil(this.jself), l90tempBufferedImageArray, l90totalImages, l90averageRatio);
            IF jr90exc # NIL THEN RETURN END;
            ImageUnifierJPanel9090u90updateImage9019090hAO(this.jself, l90fudgedBufferedImageArray);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N760599;
BEGIN
        jtbrk90N760599 := FALSE; jtcont90N760599 := FALSE; jres90N760599 := NIL;
        jtry90N760599(); jres90N760599 := jr90takeExc();
        IF jres90N760599 # NIL THEN
            jexc90N760599 := jr90excObj(jres90N760599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N760599) THEN
                l90e := jexc90N760599;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateImageWithFudgedImages"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N760599);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateImageWithFudgedImages9009090p90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90updateImage9019090pAO90rV*(l90tempBufferedImageArray: JObjArray);
  VAR
    l90image: Object;
    l90label: Object;
BEGIN
        this.f90result := jm90getImage9029090hAOO9090cImageUnifierUtil(ImageUnifierUtil9090s90getInstance9009090h(), l90tempBufferedImageArray, this.f90imageUnifierProperties);
        IF jr90exc # NIL THEN RETURN END;
        l90image := ImageIcon9090new9019090hO(this.f90result);
        IF jr90exc # NIL THEN RETURN END;
        l90label := JLabel9090new9019090hO(l90image);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO(jm90getViewport9009090h9090cJScrollPane(this.f90jScrollPane2), l90label);
        IF jr90exc # NIL THEN RETURN END;
        ImageUnifierJPanel9090u90updateUI9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateImage9019090pAO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90updateOnPropertiesChange9009090p90rV*();
  VAR
    l90imageUnifierCell: Object;
    l90cellRatio: LONGREAL;
    l90cellRatioString: Object;
BEGIN
        IF ((((jm90length9009090h(jm90getText9009090h9090cJTextField(this.f90rowsJTextField)) > 0) & (jm90length9009090h(jm90getText9009090h9090cJTextField(this.f90columnsJTextField)) > 0)) & (jm90length9009090h(jm90getText9009090h9090cJTextField(this.f90cellWidthJTextField)) > 0)) & (jm90length9009090h(jm90getText9009090h9090cJTextField(this.f90cellHeightJTextField)) > 0)) THEN
            this.f90imageUnifierProperties := ImageUnifierProperties9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setRows9019090hO9090cImageUnifierProperties(this.f90imageUnifierProperties, Integer9090new9019090hU(jm90getText9009090h9090cJTextField(this.f90rowsJTextField)));
            IF jr90exc # NIL THEN RETURN END;
            jm90setColumns9019090hO9090cImageUnifierProperties(this.f90imageUnifierProperties, Integer9090new9019090hU(jm90getText9009090h9090cJTextField(this.f90columnsJTextField)));
            IF jr90exc # NIL THEN RETURN END;
            l90imageUnifierCell := ImageUnifierCell9090new9029090hOO(Integer9090new9019090hU(jm90getText9009090h9090cJTextField(this.f90cellWidthJTextField)), Integer9090new9019090hU(jm90getText9009090h9090cJTextField(this.f90cellHeightJTextField)));
            IF jr90exc # NIL THEN RETURN END;
            jm90setImageUnifierCell9019090hO9090cImageUnifierProperties(this.f90imageUnifierProperties, l90imageUnifierCell);
            IF jr90exc # NIL THEN RETURN END;
            l90cellRatio := ((jr90d(jm90getWidth9009090h9090cImageUnifierCell(l90imageUnifierCell)) / jm90getHeight9009090h9090cImageUnifierCell(l90imageUnifierCell)));
            IF jr90exc # NIL THEN RETURN END;
            l90cellRatioString := jm90toString9009090h9090cDouble(Double9090new9019090hD(l90cellRatio));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90length9009090h9090cString(l90cellRatioString) > 4) THEN
                l90cellRatioString := jm90substring9029090hII9090cString(l90cellRatioString, 0, 4);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setText9019090hT9090cJTextField(this.f90cellRatioJTextField, l90cellRatioString);
            IF jr90exc # NIL THEN RETURN END;
            ImageUnifierJPanel9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateOnPropertiesChange9009090p90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90commonPhoneStrings: Object;
    l90jPanel1Layout: Object;
    l90layout: Object;
BEGIN
        l90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jScrollPane1 := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageJList := JList9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jScrollPane2 := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jPanel1 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton1 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90upJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90downJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90fudgeItJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel2 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90columnsJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel1 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90rowsJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel3 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellWidthJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel4 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellHeightJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel5 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellRatioJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jLabel6 := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90avgRatioJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButton2 := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90jButtonOrder := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        ImageUnifierJPanel9090u90setMinimumSize9019090hO(this.jself, Dimension9090new9029090hII(500, 375));
        IF jr90exc # NIL THEN RETURN END;
        ImageUnifierJPanel9090u90setPreferredSize9019090hO(this.jself, Dimension9090new9029090hII(0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJList(this.f90imageJList, Dimension9090new9029090hII(50, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setViewportView9019090hO9090cJScrollPane(this.f90jScrollPane1, this.f90imageJList);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton1, jr90str("Save"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90jButton1, ImageUnifierJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90upJButton, jr90str("Up"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90upJButton, ImageUnifierJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90downJButton, jr90str("Down"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90downJButton, ImageUnifierJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90fudgeItJButton, jr90str("Fudge It!"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90fudgeItJButton, ImageUnifierJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel2, jr90str("Columns:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90columnsJTextField, jgetf90TWO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJTextField(this.f90columnsJTextField, ImageUnifierJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90addPropertyChangeListener9019090hO9090cJTextField(this.f90columnsJTextField, ImageUnifierJPanel9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90addKeyListener9019090hO9090cJTextField(this.f90columnsJTextField, ImageUnifierJPanel9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel1, jr90str("Rows:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90rowsJTextField, jgetf90TWO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJTextField(this.f90rowsJTextField, ImageUnifierJPanel9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel3, jr90str("Cell Width:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90cellWidthJTextField, jr90str("200"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJTextField(this.f90cellWidthJTextField, ImageUnifierJPanel90999090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel4, jr90str("Cell Height:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(this.f90cellHeightJTextField, jr90str("150"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJTextField(this.f90cellHeightJTextField, ImageUnifierJPanel90109090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel5, jr90str("Cell Ratio:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setEditable9019090hZ9090cJTextField(this.f90cellRatioJTextField, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90jLabel6, jr90str("Avg Image Ratio:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setEditable9019090hZ9090cJTextField(this.f90avgRatioJTextField, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButton2, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90jButton2, ImageUnifierJPanel90119090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90jButtonOrder, jr90str("Order"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90jButtonOrder, ImageUnifierJPanel90129090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90jPanel1Layout := GroupLayout9090new9019090hO(this.f90jPanel1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, l90jPanel1Layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGroup9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout)), jm90addComponent9049090hOUII(jm90addGroup9029090hUU(jm90addComponent9059090hOUUII(jm90addComponent9059090hOUUII(jm90addComponent9059090hOUUII(jm90addComponent9059090hOUUII(jm90addComponent9059090hOUUII(jm90addComponent9059090hOUUII(jm90addComponent9059090hOUUII(jm90addGroup9029090hUU(jm90addGroup9029090hUU(jm90addComponent9059090hOUUII(jm90addGroup9019090hU(jm90addComponent9049090hOUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90TRAILING(GroupLayout9090sget90Alignment())), ImageUnifierJPanel9090uget90jButton1(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), jm90addComponent9049090hOUIU(jm90addPreferredGap9039090hUII(jm90addComponent9049090hOUIU(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), ImageUnifierJPanel9090uget90upJButton(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 71, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 10, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90downJButton(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 70, GroupLayout9090sget90PREFERRED90SIZE())), ImageUnifierJPanel9090uget90fudgeItJButton(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), jgetf90LEADING(GroupLayout9090sget90Alignment()), jm90addPreferredGap9039090hUIU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), ImageUnifierJPanel9090uget90jLabel3(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 99, GroupLayout9090sget90PREFERRED90SIZE())), jgetf90LEADING(GroupLayout9090sget90Alignment()), jm90addPreferredGap9039090hUIU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), ImageUnifierJPanel9090uget90jLabel4(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 96, GroupLayout9090sget90PREFERRED90SIZE())), ImageUnifierJPanel9090uget90avgRatioJTextField(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90jLabel6(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90cellRatioJTextField(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90jLabel5(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90cellHeightJTextField(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90cellWidthJTextField(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90jButton2(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE()), jgetf90LEADING(GroupLayout9090sget90Alignment()), jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), ImageUnifierJPanel9090uget90jLabel2(this.jself)), ImageUnifierJPanel9090uget90jLabel1(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addGroup9019090hU(jm90addComponent9049090hOUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), ImageUnifierJPanel9090uget90rowsJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 103, Short9090sget90MAX90VALUE()), jm90addGap9039090hIII(jm90addComponent9049090hOUII(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout), ImageUnifierJPanel9090uget90columnsJTextField(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 102, Short9090sget90MAX90VALUE()), 1, 1, 1)))), ImageUnifierJPanel9090uget90jButtonOrder(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 151, Short9090sget90MAX90VALUE())))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addGap9039090hIII(jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addGap9039090hIII(jm90addComponent9049090hOUUU(jm90addPreferredGap9039090hUUI(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90jPanel1Layout)), ImageUnifierJPanel9090uget90jButton1(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ImageUnifierJPanel9090uget90upJButton(this.jself)), ImageUnifierJPanel9090uget90downJButton(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90jButtonOrder(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90fudgeItJButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ImageUnifierJPanel9090uget90jLabel2(this.jself)), ImageUnifierJPanel9090uget90columnsJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUUU(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90jPanel1Layout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), ImageUnifierJPanel9090uget90jLabel1(this.jself)), ImageUnifierJPanel9090uget90rowsJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE())), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90jLabel3(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90cellWidthJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90jLabel4(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90cellHeightJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90jButton2(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90jLabel5(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90cellRatioJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), 7, 7, 7), ImageUnifierJPanel9090uget90jLabel6(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90avgRatioJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), 66, 66, 66)));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        ImageUnifierJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUII(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUUU(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), ImageUnifierJPanel9090uget90jScrollPane1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 84, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90jPanel1(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), ImageUnifierJPanel9090uget90jScrollPane2(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 527, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addContainerGap9009090h(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), jm90addComponent9059090hOUUII(jm90addComponent9059090hOUUII(jm90addComponent9059090hOUIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90TRAILING(GroupLayout9090sget90Alignment())), ImageUnifierJPanel9090uget90jPanel1(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), 0, 445, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90jScrollPane2(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 445, Short9090sget90MAX90VALUE()), ImageUnifierJPanel9090uget90jScrollPane1(this.jself), jgetf90LEADING(GroupLayout9090sget90Alignment()), GroupLayout9090sget90DEFAULT90SIZE(), 445, Short9090sget90MAX90VALUE())))));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90jButton2ActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ImageUnifierJPanel9090u90updateOnPropertiesChange9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90jButton2ActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90columnsJTextFieldKeyPressed9019090pO90rV*(l90evt: Object);
BEGIN
END m90columnsJTextFieldKeyPressed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90columnsJTextFieldKeyTyped9019090pO90rV*(l90evt: Object);
BEGIN
END m90columnsJTextFieldKeyTyped9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90columnsJTextFieldPropertyChange9019090pO90rV*(l90evt: Object);
BEGIN
END m90columnsJTextFieldPropertyChange9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90fudgeItJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ImageUnifierJPanel9090u90updateImageWithFudgedImages9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90fudgeItJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90cellHeightJTextFieldActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ImageUnifierJPanel9090u90updateOnPropertiesChange9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90cellHeightJTextFieldActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90cellWidthJTextFieldActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ImageUnifierJPanel9090u90updateOnPropertiesChange9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90cellWidthJTextFieldActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90columnsJTextFieldActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ImageUnifierJPanel9090u90updateOnPropertiesChange9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90columnsJTextFieldActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90rowsJTextFieldActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        ImageUnifierJPanel9090u90updateOnPropertiesChange9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90rowsJTextFieldActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90jButton1ActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90fileArray: JObjArray;
    l90file: Object;
    l90filePath: Object;
    l90extensionIndex: INTEGER;
    l90outputFile: Object;
    l90e: Object;
    jres90N85638: Object;
    jexc90N85638: Object;
    jtbrk90N85638: BOOLEAN;
    jtcont90N85638: BOOLEAN;
  PROCEDURE jtry90N85638();
  BEGIN
            l90fileArray := jm90getFiles9009090h9090cImageProcessorInput(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            l90file := l90fileArray.a[0];
            l90filePath := jm90getAbsolutePath9009090h9090cFile(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90extensionIndex := jm90indexOf9019090hT9090cString(l90filePath, jgetf90PNG90EXTENSION9090cImageStrings(this.f90imageStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90filePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90substring9029090hII9090cString(l90filePath, 0, l90extensionIndex)), jgetf90UNDERSCORE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jr90l2i(jm90getColumns9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties))), jr90str("_By_")), jr90l2i(jm90getRows9009090h9090cImageUnifierProperties(this.f90imageUnifierProperties))), jr90str("_Unified")), jgetf90PNG90EXTENSION9090cImageStrings(this.f90imageStrings)));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("New File Path: "), l90filePath), this.jself, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90outputFile := File9090new9019090hT(l90filePath);
            IF jr90exc # NIL THEN RETURN END;
            jm90saveWithBatik9029090hOO9090cImagePersistanceUtil(ImagePersistanceUtil9090s90getInstance9009090h(), FileWrapperUtil9090s90wrapFile9019090hO(l90outputFile), this.f90result);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N85638;
BEGIN
        jtbrk90N85638 := FALSE; jtcont90N85638 := FALSE; jres90N85638 := NIL;
        jtry90N85638(); jres90N85638 := jr90takeExc();
        IF jres90N85638 # NIL THEN
            jexc90N85638 := jr90excObj(jres90N85638);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N85638) THEN
                l90e := jexc90N85638;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("jButton1ActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N85638);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90jButton1ActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90downJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90index: INTEGER;
    l90defaultListModel: Object;
    l90indexedImageIcon: Object;
BEGIN
        l90index := jm90getSelectedIndex9009090h9090cJList(this.f90imageJList);
        IF jr90exc # NIL THEN RETURN END;
        l90defaultListModel := jcast90DefaultListModel(jm90getModel9009090h9090cJList(this.f90imageJList));
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90index >= 0) & ((l90index + 1) < jm90size9009090h9090cDefaultListModel(l90defaultListModel))) THEN
            l90indexedImageIcon := jcast90ImageIconUnique(jm90remove9019090hI9090cDefaultListModel(l90defaultListModel, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90insertElementAt9029090hOI9090cDefaultListModel(l90defaultListModel, l90indexedImageIcon, (l90index + 1));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelectedIndex9019090hI9090cJList(this.f90imageJList, (l90index + 1));
            IF jr90exc # NIL THEN RETURN END;
            ImageUnifierJPanel9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90downJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90upJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90index: INTEGER;
    l90defaultListModel: Object;
    l90indexedImageIcon: Object;
BEGIN
        l90index := jm90getSelectedIndex9009090h9090cJList(this.f90imageJList);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90index > 0) THEN
            l90defaultListModel := jcast90DefaultListModel(jm90getModel9009090h9090cJList(this.f90imageJList));
            IF jr90exc # NIL THEN RETURN END;
            l90indexedImageIcon := jcast90ImageIconUnique(jm90remove9019090hI9090cDefaultListModel(l90defaultListModel, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90insertElementAt9029090hOI9090cDefaultListModel(l90defaultListModel, l90indexedImageIcon, (l90index - 1));
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelectedIndex9019090hI9090cJList(this.f90imageJList, (l90index - 1));
            IF jr90exc # NIL THEN RETURN END;
            ImageUnifierJPanel9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90upJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90jButtonOrderActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90defaultListModel: Object;
    l90size: INTEGER;
    l90last: INTEGER;
    l90indexedImageIcon: Object;
    l90index: INTEGER;
BEGIN
        l90defaultListModel := jcast90DefaultListModel(jm90getModel9009090h9090cJList(this.f90imageJList));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cDefaultListModel(l90defaultListModel);
        IF jr90exc # NIL THEN RETURN END;
        l90last := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        l90index := l90last;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90indexedImageIcon := jcast90ImageIconUnique(jm90remove9019090hI9090cDefaultListModel(l90defaultListModel, l90last));
            IF jr90exc # NIL THEN RETURN END;
            jm90insertElementAt9029090hOI9090cDefaultListModel(l90defaultListModel, l90indexedImageIcon, (l90last - l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > 0) THEN
            jm90setSelectedIndex9019090hI9090cJList(this.f90imageJList, 0);
            IF jr90exc # NIL THEN RETURN END;
            ImageUnifierJPanel9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90jButtonOrderActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90getImageProcessorInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageProcessorInput;
    RETURN NIL;
END m90getImageProcessorInput9009090p90rO;
PROCEDURE (VAR this: ImageUnifierJPanelDesc) m90setImageProcessorInput9019090pO90rV*(l90imageProcessorInput: Object);
BEGIN
        this.f90imageProcessorInput := l90imageProcessorInput;
        ImageUnifierJPanel9090u90init9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setImageProcessorInput9019090pO90rV;

(*jclass ImageUnifierJPanel_1 extends ActionListener*)
(*jouter ImageUnifierJPanel_1 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel901* = POINTER TO ImageUnifierJPanel901Desc;
  ImageUnifierJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel901*: Object;
  END;
VAR
  ImageUnifierJPanel9019090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9019090clinit*(); BEGIN END ImageUnifierJPanel9019090clinit;
PROCEDURE ImageUnifierJPanel9019090initFields*(this: ImageUnifierJPanel901);
BEGIN
END ImageUnifierJPanel9019090initFields;
PROCEDURE ImageUnifierJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9019090anew;
PROCEDURE (VAR this: ImageUnifierJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9019090u90jButton1ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_2 extends ActionListener*)
(*jouter ImageUnifierJPanel_2 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel902* = POINTER TO ImageUnifierJPanel902Desc;
  ImageUnifierJPanel902Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel902*: Object;
  END;
VAR
  ImageUnifierJPanel9029090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9029090clinit*(); BEGIN END ImageUnifierJPanel9029090clinit;
PROCEDURE ImageUnifierJPanel9029090initFields*(this: ImageUnifierJPanel902);
BEGIN
END ImageUnifierJPanel9029090initFields;
PROCEDURE ImageUnifierJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9029090anew;
PROCEDURE (VAR this: ImageUnifierJPanel902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9029090u90upJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_3 extends ActionListener*)
(*jouter ImageUnifierJPanel_3 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel903* = POINTER TO ImageUnifierJPanel903Desc;
  ImageUnifierJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel903*: Object;
  END;
VAR
  ImageUnifierJPanel9039090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9039090clinit*(); BEGIN END ImageUnifierJPanel9039090clinit;
PROCEDURE ImageUnifierJPanel9039090initFields*(this: ImageUnifierJPanel903);
BEGIN
END ImageUnifierJPanel9039090initFields;
PROCEDURE ImageUnifierJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9039090anew;
PROCEDURE (VAR this: ImageUnifierJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9039090u90downJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_4 extends ActionListener*)
(*jouter ImageUnifierJPanel_4 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel904* = POINTER TO ImageUnifierJPanel904Desc;
  ImageUnifierJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel904*: Object;
  END;
VAR
  ImageUnifierJPanel9049090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9049090clinit*(); BEGIN END ImageUnifierJPanel9049090clinit;
PROCEDURE ImageUnifierJPanel9049090initFields*(this: ImageUnifierJPanel904);
BEGIN
END ImageUnifierJPanel9049090initFields;
PROCEDURE ImageUnifierJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9049090anew;
PROCEDURE (VAR this: ImageUnifierJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9049090u90fudgeItJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_5 extends ActionListener*)
(*jouter ImageUnifierJPanel_5 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel905* = POINTER TO ImageUnifierJPanel905Desc;
  ImageUnifierJPanel905Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel905*: Object;
  END;
VAR
  ImageUnifierJPanel9059090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9059090clinit*(); BEGIN END ImageUnifierJPanel9059090clinit;
PROCEDURE ImageUnifierJPanel9059090initFields*(this: ImageUnifierJPanel905);
BEGIN
END ImageUnifierJPanel9059090initFields;
PROCEDURE ImageUnifierJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9059090anew;
PROCEDURE (VAR this: ImageUnifierJPanel905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9059090u90columnsJTextFieldActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_6 extends PropertyChangeListener*)
(*jouter ImageUnifierJPanel_6 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel906* = POINTER TO ImageUnifierJPanel906Desc;
  ImageUnifierJPanel906Desc* = RECORD (PropertyChangeListenerDesc)
    f90jouter90ImageUnifierJPanel906*: Object;
  END;
VAR
  ImageUnifierJPanel9069090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9069090clinit*(); BEGIN END ImageUnifierJPanel9069090clinit;
PROCEDURE ImageUnifierJPanel9069090initFields*(this: ImageUnifierJPanel906);
BEGIN
END ImageUnifierJPanel9069090initFields;
PROCEDURE ImageUnifierJPanel9069090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel906 := l90jouter;
    PropertyChangeListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9069090anew;
PROCEDURE (VAR this: ImageUnifierJPanel906Desc) m90propertyChange9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9069090u90columnsJTextFieldPropertyChange9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90propertyChange9019090pO90rV;

(*jclass ImageUnifierJPanel_7 extends KeyAdapter*)
(*jouter ImageUnifierJPanel_7 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel907* = POINTER TO ImageUnifierJPanel907Desc;
  ImageUnifierJPanel907Desc* = RECORD (KeyAdapterDesc)
    f90jouter90ImageUnifierJPanel907*: Object;
  END;
VAR
  ImageUnifierJPanel9079090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9079090clinit*(); BEGIN END ImageUnifierJPanel9079090clinit;
PROCEDURE ImageUnifierJPanel9079090initFields*(this: ImageUnifierJPanel907);
BEGIN
END ImageUnifierJPanel9079090initFields;
PROCEDURE ImageUnifierJPanel9079090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel907 := l90jouter;
    KeyAdapter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9079090anew;
PROCEDURE (VAR this: ImageUnifierJPanel907Desc) m90keyPressed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9079090u90columnsJTextFieldKeyPressed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pO90rV;
PROCEDURE (VAR this: ImageUnifierJPanel907Desc) m90keyTyped9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9079090u90columnsJTextFieldKeyTyped9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90keyTyped9019090pO90rV;

(*jclass ImageUnifierJPanel_8 extends ActionListener*)
(*jouter ImageUnifierJPanel_8 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel908* = POINTER TO ImageUnifierJPanel908Desc;
  ImageUnifierJPanel908Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel908*: Object;
  END;
VAR
  ImageUnifierJPanel9089090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel9089090clinit*(); BEGIN END ImageUnifierJPanel9089090clinit;
PROCEDURE ImageUnifierJPanel9089090initFields*(this: ImageUnifierJPanel908);
BEGIN
END ImageUnifierJPanel9089090initFields;
PROCEDURE ImageUnifierJPanel9089090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel908 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel9089090anew;
PROCEDURE (VAR this: ImageUnifierJPanel908Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel9089090u90rowsJTextFieldActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_9 extends ActionListener*)
(*jouter ImageUnifierJPanel_9 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel9099* = POINTER TO ImageUnifierJPanel9099Desc;
  ImageUnifierJPanel9099Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel9099*: Object;
  END;
VAR
  ImageUnifierJPanel90999090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel90999090clinit*(); BEGIN END ImageUnifierJPanel90999090clinit;
PROCEDURE ImageUnifierJPanel90999090initFields*(this: ImageUnifierJPanel9099);
BEGIN
END ImageUnifierJPanel90999090initFields;
PROCEDURE ImageUnifierJPanel90999090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel9099;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel9099 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel90999090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel90999090anew;
PROCEDURE (VAR this: ImageUnifierJPanel9099Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel90999090u90cellWidthJTextFieldActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_10 extends ActionListener*)
(*jouter ImageUnifierJPanel_10 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel9010* = POINTER TO ImageUnifierJPanel9010Desc;
  ImageUnifierJPanel9010Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel9010*: Object;
  END;
VAR
  ImageUnifierJPanel90109090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel90109090clinit*(); BEGIN END ImageUnifierJPanel90109090clinit;
PROCEDURE ImageUnifierJPanel90109090initFields*(this: ImageUnifierJPanel9010);
BEGIN
END ImageUnifierJPanel90109090initFields;
PROCEDURE ImageUnifierJPanel90109090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel9010;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel9010 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel90109090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel90109090anew;
PROCEDURE (VAR this: ImageUnifierJPanel9010Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel90109090u90cellHeightJTextFieldActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_11 extends ActionListener*)
(*jouter ImageUnifierJPanel_11 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel9011* = POINTER TO ImageUnifierJPanel9011Desc;
  ImageUnifierJPanel9011Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel9011*: Object;
  END;
VAR
  ImageUnifierJPanel90119090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel90119090clinit*(); BEGIN END ImageUnifierJPanel90119090clinit;
PROCEDURE ImageUnifierJPanel90119090initFields*(this: ImageUnifierJPanel9011);
BEGIN
END ImageUnifierJPanel90119090initFields;
PROCEDURE ImageUnifierJPanel90119090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel9011;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel9011 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel90119090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel90119090anew;
PROCEDURE (VAR this: ImageUnifierJPanel9011Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel90119090u90jButton2ActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageUnifierJPanel_12 extends ActionListener*)
(*jouter ImageUnifierJPanel_12 ImageUnifierJPanel inner*)
TYPE
  ImageUnifierJPanel9012* = POINTER TO ImageUnifierJPanel9012Desc;
  ImageUnifierJPanel9012Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageUnifierJPanel9012*: Object;
  END;
VAR
  ImageUnifierJPanel90129090sinit: BOOLEAN;
PROCEDURE ImageUnifierJPanel90129090clinit*(); BEGIN END ImageUnifierJPanel90129090clinit;
PROCEDURE ImageUnifierJPanel90129090initFields*(this: ImageUnifierJPanel9012);
BEGIN
END ImageUnifierJPanel90129090initFields;
PROCEDURE ImageUnifierJPanel90129090anew*(l90jouter: Object): Object;
  VAR this: ImageUnifierJPanel9012;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUnifierJPanel9012 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUnifierJPanel90129090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierJPanel90129090anew;
PROCEDURE (VAR this: ImageUnifierJPanel9012Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageUnifierJPanel90129090u90jButtonOrderActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

