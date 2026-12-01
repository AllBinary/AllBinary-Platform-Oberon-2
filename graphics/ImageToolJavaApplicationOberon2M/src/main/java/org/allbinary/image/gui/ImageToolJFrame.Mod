(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface*)
TYPE
  ImageToolJFrame* = POINTER TO ImageToolJFrameDesc;
  ImageToolJFrameDesc* = RECORD (JFrameDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90fileJDialog*: Object;
    f90imageProcessorInput*: Object;
    f90analysisActionJDialog*: Object;
    f90analyzeJMenuItem*: Object;
    f90blueJLabel*: Object;
    f90colorRangeJLabel*: Object;
    f90createStripImageJMenuItem*: Object;
    f90fileJMenu*: Object;
    f90generateSpriteSplitterMenuItem*: Object;
    f90generateRotationMenuItem*: Object;
    f90generateMirrorSpriteMenuItem*: Object;
    f90generateRotationSpriteJMenuItem*: Object;
    f90greenJLabel*: Object;
    f90jPanel1*: Object;
    f90mainJMenuBar*: Object;
    f90maxBlueJTextField*: Object;
    f90maxGreenJTextField*: Object;
    f90maxJLabel*: Object;
    f90maxRedJTextField*: Object;
    f90minBlueJTextField*: Object;
    f90minGreenJTextField*: Object;
    f90minJLabel*: Object;
    f90minRedJTextField*: Object;
    f90mirrorJMenuItem*: Object;
    f90okJButton*: Object;
    f90openImageJMenuItem*: Object;
    f90processingJMenu*: Object;
    f90redJLabel*: Object;
    f90scaleImagesJMenuItem*: Object;
    f90canvasImagesJMenuItem*: Object;
    f90createIconImagesJMenuItem*: Object;
    f90titleJLabel*: Object;
  END;
VAR
  ImageToolJFrame9090sinit: BOOLEAN;
  ImageToolJFrame9090sv90imageProcessorInputCompositeInterface*: Object;
PROCEDURE ImageToolJFrame9090sget90imageProcessorInputCompositeInterface*(): Object; BEGIN ImageToolJFrame9090clinit(); RETURN ImageToolJFrame9090sv90imageProcessorInputCompositeInterface END ImageToolJFrame9090sget90imageProcessorInputCompositeInterface;
PROCEDURE ImageToolJFrame9090sset90imageProcessorInputCompositeInterface*(v: Object): Object; BEGIN ImageToolJFrame9090clinit(); ImageToolJFrame9090sv90imageProcessorInputCompositeInterface := v; RETURN v END ImageToolJFrame9090sset90imageProcessorInputCompositeInterface;
PROCEDURE ImageToolJFrame9090clinit*();
BEGIN
    IF ImageToolJFrame9090sinit THEN RETURN END;
    ImageToolJFrame9090sinit := TRUE;
    JFrame9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageToolJFrame9090clinit;
PROCEDURE ImageToolJFrame9090initFields*(this: ImageToolJFrame);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageToolJFrame9090initFields;
PROCEDURE ImageToolJFrame9090init9009090p*(this: ImageToolJFrame);
  VAR
    l90commonPhoneStrings: Object;
BEGIN
    JFrame9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageToolJFrame9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ImageToolJFrame9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        l90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        ImageToolJFrame9090u90setSize9029090hII(this, 640, 480);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ImageToolJFrame9090u90getMaxRedJTextField9009090h(this), jr90str("255"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ImageToolJFrame9090u90getMaxGreenJTextField9009090h(this), jr90str("255"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ImageToolJFrame9090u90getMaxBlueJTextField9009090h(this), jr90str("255"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ImageToolJFrame9090u90getMinRedJTextField9009090h(this), jgetf90ZERO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ImageToolJFrame9090u90getMinGreenJTextField9009090h(this), jgetf90ZERO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJTextField(ImageToolJFrame9090u90getMinBlueJTextField9009090h(this), jgetf90ZERO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90fileJDialog := FileJDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addFinishedListener9019090hO9090cFileJDialog(this.f90fileJDialog, this);
        IF jr90exc # NIL THEN RETURN END;
END ImageToolJFrame9090init9009090p;
PROCEDURE ImageToolJFrame9090new9009090p*(): Object;
  VAR this: ImageToolJFrame;
BEGIN
    ImageToolJFrame9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageToolJFrame9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9090new9009090p;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90initComponents9009090p90rV*();
  VAR
    l90analysisActionJDialogLayout: Object;
BEGIN
        jr90setget(ImageToolJFrame9090uget90analysisActionJDialog(this.jself), JDialog9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleJLabel := JLabel9090new9009090h();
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
        this.f90jPanel1 := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90mainJMenuBar := JMenuBar9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90fileJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90openImageJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90processingJMenu := JMenu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90analyzeJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateSpriteSplitterMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateRotationMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateMirrorSpriteMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90generateRotationSpriteJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90createStripImageJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90mirrorJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90scaleImagesJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasImagesJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90createIconImagesJMenuItem := JMenuItem9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90analysisActionJDialog, Dimension9090new9029090hII(350, 250));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90titleJLabel, jr90str("              Color At Action Options            "));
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
        jm90addActionListener9019090hO9090cJButton(this.f90okJButton, ImageToolJFrame9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90analysisActionJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90analysisActionJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90analysisActionJDialog), l90analysisActionJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90add9019090hU(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90analysisActionJDialogLayout)), jm90add9029090hUU(jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9009090h(jm90add9019090hU(jm90addPreferredGap9019090hU(jm90add9019090hU(jm90add9039090hIII(jm90add9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90analysisActionJDialogLayout), jm90add9019090hO(jm90add9019090hO(jm90add9019090hO(jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90blueJLabel(this.jself)), ImageToolJFrame9090uget90greenJLabel(this.jself)), ImageToolJFrame9090uget90redJLabel(this.jself)), ImageToolJFrame9090uget90colorRangeJLabel(this.jself))), 29, 29, 29), jm90add9019090hU(jm90add9059090hUOUII(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), ImageToolJFrame9090uget90minJLabel(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), 58, Short9090sget90MAX90VALUE()), jm90add9029090hUO(jm90add9059090hUOUII(jm90add9029090hUO(jm90add9029090hUO(jm90createParallelGroup9029090hUZ9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), FALSE), jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), ImageToolJFrame9090uget90minBlueJTextField(this.jself)), jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), ImageToolJFrame9090uget90minGreenJTextField(this.jself)), jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), ImageToolJFrame9090uget90minRedJTextField(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), 42, Short9090sget90MAX90VALUE()), jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), ImageToolJFrame9090uget90okJButton(this.jself)))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), jm90add9059090hUOUII(jm90add9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jm90addPreferredGap9039090hUII(jm90add9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90analysisActionJDialogLayout), jm90add9029090hUU(jm90add9029090hUO(jm90createParallelGroup9029090hUZ9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), FALSE), jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), ImageToolJFrame9090uget90maxRedJTextField(this.jself)), jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jm90add9019090hU(jm90add9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90analysisActionJDialogLayout), 1, 1, 1), jm90add9049090hOUIU(jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90maxBlueJTextField(this.jself)), ImageToolJFrame9090uget90maxGreenJTextField(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), 43, jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))))))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop()))), 17, Short9090sget90MAX90VALUE())), jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), ImageToolJFrame9090uget90maxJLabel(this.jself), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), 61, Short9090sget90MAX90VALUE())))), jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jm90add9039090hIII(jm90add9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90analysisActionJDialogLayout), ImageToolJFrame9090uget90titleJLabel(this.jself)), 25, 25, 25)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jm90add9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90LEADING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), jm90addContainerGap9029090hUI(jm90add9019090hO(jm90add9039090hIII(jm90add9019090hU(jm90addPreferredGap9019090hU(jm90add9019090hU(jm90addPreferredGap9019090hU(jm90add9019090hU(jm90addPreferredGap9019090hU(jm90add9019090hU(jm90addPreferredGap9019090hU(jm90add9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90analysisActionJDialogLayout), ImageToolJFrame9090uget90titleJLabel(this.jself)), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), jm90add9019090hO(jm90add9019090hO(jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90BASELINE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90minJLabel(this.jself)), ImageToolJFrame9090uget90colorRangeJLabel(this.jself)), ImageToolJFrame9090uget90maxJLabel(this.jself))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), jm90add9019090hU(jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90redJLabel(this.jself)), jm90add9049090hOUUU(jm90add9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90BASELINE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90minRedJTextField(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90maxRedJTextField(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), jm90add9019090hU(jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90greenJLabel(this.jself)), jm90add9049090hOUUU(jm90add9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90BASELINE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90minGreenJTextField(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90maxGreenJTextField(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))))), jgetf90RELATED(jgetf90LayoutStyle(jgetf90layout(org9090sget90jdesktop())))), jm90add9019090hU(jm90add9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90TRAILING(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90blueJLabel(this.jself)), jm90add9049090hOUUU(jm90add9049090hOUUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90analysisActionJDialogLayout, jgetf90BASELINE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90minBlueJTextField(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))), ImageToolJFrame9090uget90maxBlueJTextField(this.jself), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), jgetf90PREFERRED90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop())))))), 16, 16, 16), ImageToolJFrame9090uget90okJButton(this.jself)), jgetf90DEFAULT90SIZE(jgetf90GroupLayout(jgetf90layout(org9090sget90jdesktop()))), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        ImageToolJFrame9090u90setDefaultCloseOperation9019090hU(this.jself, WindowConstants9090sget90EXIT90ON90CLOSE());
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(ImageToolJFrame9090u90getContentPane9009090h(this.jself), GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90jPanel1, GridLayout9090new9029090hII(1, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO(ImageToolJFrame9090u90getContentPane9009090h(this.jself), this.f90jPanel1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90fileJMenu, jr90str("File"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenu(this.f90fileJMenu, ImageToolJFrame9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90openImageJMenuItem, jr90str("Open"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90openImageJMenuItem, ImageToolJFrame9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90fileJMenu, this.f90openImageJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90mainJMenuBar, this.f90fileJMenu);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenu(this.f90processingJMenu, jr90str("Processing"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenu(this.f90processingJMenu, ImageToolJFrame9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90analyzeJMenuItem, jr90str("Image Analyze"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90analyzeJMenuItem, ImageToolJFrame9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90analyzeJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90generateMirrorSpriteMenuItem, jr90str("Mirror Sprite Generator"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90generateMirrorSpriteMenuItem, ImageToolJFrame9069090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90generateMirrorSpriteMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90generateRotationSpriteJMenuItem, jr90str("Rotation Sprite Generator"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90generateRotationSpriteJMenuItem, ImageToolJFrame9079090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90generateRotationSpriteJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90generateSpriteSplitterMenuItem, jr90str("Sprite Splitter Generator"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90generateSpriteSplitterMenuItem, ImageToolJFrame9089090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90generateSpriteSplitterMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90generateRotationMenuItem, jr90str("Rotate Image Generator"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90generateRotationMenuItem, ImageToolJFrame90999090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90generateRotationMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90createStripImageJMenuItem, jr90str("Multi Image Unifier"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90createStripImageJMenuItem, ImageToolJFrame90109090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90createStripImageJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90mirrorJMenuItem, jr90str("Mirror Image(s)"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90mirrorJMenuItem, ImageToolJFrame90119090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90mirrorJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90scaleImagesJMenuItem, jr90str("Scale Image(s)"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90scaleImagesJMenuItem, ImageToolJFrame90129090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90scaleImagesJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90canvasImagesJMenuItem, jr90str("Canvas Image(s)"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90canvasImagesJMenuItem, ImageToolJFrame90139090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90canvasImagesJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJMenuItem(this.f90createIconImagesJMenuItem, jr90str("Create Icon Image(s)"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(this.f90createIconImagesJMenuItem, ImageToolJFrame90149090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenu(this.f90processingJMenu, this.f90createIconImagesJMenuItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJMenuBar(this.f90mainJMenuBar, this.f90processingJMenu);
        IF jr90exc # NIL THEN RETURN END;
        ImageToolJFrame9090u90setJMenuBar9019090hO(this.jself, this.f90mainJMenuBar);
        IF jr90exc # NIL THEN RETURN END;
        ImageToolJFrame9090u90pack9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90createStripImageJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90imageUnifierJPanel: Object;
    l90e: Object;
    jres90N820993: Object;
    jexc90N820993: Object;
    jtbrk90N820993: BOOLEAN;
    jtcont90N820993: BOOLEAN;
  PROCEDURE jtry90N820993();
  BEGIN
            l90imageUnifierJPanel := ImageUnifierJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90imageUnifierJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90imageUnifierJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N820993;
BEGIN
        jtbrk90N820993 := FALSE; jtcont90N820993 := FALSE;
        jtry90N820993(); jres90N820993 := jr90takeExc();
        IF jres90N820993 # NIL THEN
            jexc90N820993 := jr90excObj(jres90N820993);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N820993) THEN
                l90e := jexc90N820993;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("createStripImageJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N820993);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90createStripImageJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90okJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90imageAnalysisResultsArray: JObjArray;
    l90e: Object;
    jres90N82428: Object;
    jexc90N82428: Object;
    jtbrk90N82428: BOOLEAN;
    jtcont90N82428: BOOLEAN;
  PROCEDURE jtry90N82428();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("okJButtonActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90imageAnalysisResultsArray := jm90process9029090hAOO9090cImageAnalysis(ImageAnalysis9090s90getInstance9009090h(), jm90getBufferedImageArray9009090h9090cImageProcessorInput(this.f90imageProcessorInput), ImageToolJFrame9090u90getColorRangeInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, ImageAnalysisResultsJPanel9090new9019090hAO(l90imageAnalysisResultsArray));
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cJDialog(this.f90analysisActionJDialog, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), NIL);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N82428;
BEGIN
        jtbrk90N82428 := FALSE; jtcont90N82428 := FALSE;
        jtry90N82428(); jres90N82428 := jr90takeExc();
        IF jres90N82428 # NIL THEN
            jexc90N82428 := jr90excObj(jres90N82428);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N82428) THEN
                l90e := jexc90N82428;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("okJButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N82428);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90okJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90processingJMenuActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90processingJMenuActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90openImageJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N829942: Object;
    jexc90N829942: Object;
    jtbrk90N829942: BOOLEAN;
    jtcont90N829942: BOOLEAN;
  PROCEDURE jtry90N829942();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("openImageJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cFileJDialog(this.f90fileJDialog, TRUE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N829942;
BEGIN
        jtbrk90N829942 := FALSE; jtcont90N829942 := FALSE;
        jtry90N829942(); jres90N829942 := jr90takeExc();
        IF jres90N829942 # NIL THEN
            jexc90N829942 := jr90excObj(jres90N829942);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N829942) THEN
                l90e := jexc90N829942;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("openImageJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N829942);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90openImageJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90onFiles9019090pAO90rV*(l90files: JObjArray);
  VAR
    l90bufferedImageArray: JObjArray;
    l90index: INTEGER;
    l90e: Object;
    jres90N83178: Object;
    jexc90N83178: Object;
    jtbrk90N83178: BOOLEAN;
    jtcont90N83178: BOOLEAN;
  PROCEDURE jtry90N83178();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90str("Reading "), jr90strI(jr90alen(l90files))), jr90str(" files.")), this.jself, jr90str("onFiles"));
            IF jr90exc # NIL THEN RETURN END;
            Arrays9090s90sort9029090hAOO(l90files, ImageToolJFrame90159090anew(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90bufferedImageArray := jr90newObjArray(jr90alen(l90files));
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90files)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90bufferedImageArray.a[l90index] := ImageIO9090s90read9019090hO(l90files.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90bufferedImageArray.a[l90index] = NIL) THEN
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Unable to read file: "), jm90getPath9009090h(l90files.a[l90index]))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90imageProcessorInput := ImageProcessorInput9090new9029090hAOAO(l90files, l90bufferedImageArray);
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cFileJDialog(this.f90fileJDialog, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            IF (ImageToolJFrame9090sget90imageProcessorInputCompositeInterface() # NIL) THEN
                jm90setImageProcessorInput9019090hO9090cImageProcessorInputCompositeInterface(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), this.f90imageProcessorInput);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83178;
BEGIN
        jtbrk90N83178 := FALSE; jtcont90N83178 := FALSE;
        jtry90N83178(); jres90N83178 := jr90takeExc();
        IF jres90N83178 # NIL THEN
            jexc90N83178 := jr90excObj(jres90N83178);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83178) THEN
                l90e := jexc90N83178;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onFiles"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83178);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onFiles9019090pAO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90fileJMenuActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
END m90fileJMenuActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90analyzeJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N84600: Object;
    jexc90N84600: Object;
    jtbrk90N84600: BOOLEAN;
    jtcont90N84600: BOOLEAN;
  PROCEDURE jtry90N84600();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("analyzeJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cJDialog(this.f90analysisActionJDialog, TRUE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84600;
BEGIN
        jtbrk90N84600 := FALSE; jtcont90N84600 := FALSE;
        jtry90N84600(); jres90N84600 := jr90takeExc();
        IF jres90N84600 # NIL THEN
            jexc90N84600 := jr90excObj(jres90N84600);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N84600) THEN
                l90e := jexc90N84600;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("analyzeJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N84600);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90analyzeJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90generateRotationSpriteJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90spriteImageJPanel: Object;
    l90e: Object;
    jres90N84836: Object;
    jexc90N84836: Object;
    jtbrk90N84836: BOOLEAN;
    jtcont90N84836: BOOLEAN;
  PROCEDURE jtry90N84836();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("generateRotationSpriteJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90spriteImageJPanel := RotationSpriteImageJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90spriteImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90spriteImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84836;
BEGIN
        jtbrk90N84836 := FALSE; jtcont90N84836 := FALSE;
        jtry90N84836(); jres90N84836 := jr90takeExc();
        IF jres90N84836 # NIL THEN
            jexc90N84836 := jr90excObj(jres90N84836);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N84836) THEN
                l90e := jexc90N84836;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateRotationSpriteJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N84836);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90generateRotationSpriteJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90generateSpriteSplitterMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90imageJPanel: Object;
    l90e: Object;
    jres90N85208: Object;
    jexc90N85208: Object;
    jtbrk90N85208: BOOLEAN;
    jtcont90N85208: BOOLEAN;
  PROCEDURE jtry90N85208();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("generateRotationSpriteJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90imageJPanel := SpriteSplitterImageJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90imageJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90imageJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N85208;
BEGIN
        jtbrk90N85208 := FALSE; jtcont90N85208 := FALSE;
        jtry90N85208(); jres90N85208 := jr90takeExc();
        IF jres90N85208 # NIL THEN
            jexc90N85208 := jr90excObj(jres90N85208);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N85208) THEN
                l90e := jexc90N85208;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateRotationMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N85208);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90generateSpriteSplitterMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90generateRotationMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90rotationImageJPanel: Object;
    l90e: Object;
    jres90N85580: Object;
    jexc90N85580: Object;
    jtbrk90N85580: BOOLEAN;
    jtcont90N85580: BOOLEAN;
  PROCEDURE jtry90N85580();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("generateRotationSpriteJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90rotationImageJPanel := RotationImageJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90rotationImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90rotationImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N85580;
BEGIN
        jtbrk90N85580 := FALSE; jtcont90N85580 := FALSE;
        jtry90N85580(); jres90N85580 := jr90takeExc();
        IF jres90N85580 # NIL THEN
            jexc90N85580 := jr90excObj(jres90N85580);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N85580) THEN
                l90e := jexc90N85580;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateRotationMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N85580);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90generateRotationMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90scaleImagesJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90resizeImageJPanel: Object;
    l90e: Object;
    jres90N859952: Object;
    jexc90N859952: Object;
    jtbrk90N859952: BOOLEAN;
    jtcont90N859952: BOOLEAN;
  PROCEDURE jtry90N859952();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("scaleImagesJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90resizeImageJPanel := ResizeImageJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90resizeImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90resizeImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N859952;
BEGIN
        jtbrk90N859952 := FALSE; jtcont90N859952 := FALSE;
        jtry90N859952(); jres90N859952 := jr90takeExc();
        IF jres90N859952 # NIL THEN
            jexc90N859952 := jr90excObj(jres90N859952);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N859952) THEN
                l90e := jexc90N859952;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("scaleImagesJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N859952);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90scaleImagesJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90createIconsJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90createIconImagesJPanel: Object;
    l90e: Object;
    jres90N86332: Object;
    jexc90N86332: Object;
    jtbrk90N86332: BOOLEAN;
    jtcont90N86332: BOOLEAN;
  PROCEDURE jtry90N86332();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("createIconsJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90createIconImagesJPanel := CreateIconImagesJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90createIconImagesJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90createIconImagesJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N86332;
BEGIN
        jtbrk90N86332 := FALSE; jtcont90N86332 := FALSE;
        jtry90N86332(); jres90N86332 := jr90takeExc();
        IF jres90N86332 # NIL THEN
            jexc90N86332 := jr90excObj(jres90N86332);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N86332) THEN
                l90e := jexc90N86332;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("scaleImagesJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N86332);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90createIconsJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90canvasImagesJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90resizeImageJPanel: Object;
    l90e: Object;
    jres90N86712: Object;
    jexc90N86712: Object;
    jtbrk90N86712: BOOLEAN;
    jtcont90N86712: BOOLEAN;
  PROCEDURE jtry90N86712();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("canvasImagesJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90resizeImageJPanel := CanvasImageJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90resizeImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90resizeImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N86712;
BEGIN
        jtbrk90N86712 := FALSE; jtcont90N86712 := FALSE;
        jtry90N86712(); jres90N86712 := jr90takeExc();
        IF jres90N86712 # NIL THEN
            jexc90N86712 := jr90excObj(jres90N86712);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N86712) THEN
                l90e := jexc90N86712;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("scaleImagesJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N86712);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90canvasImagesJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90generateMirrorSpriteMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90spriteImageJPanel: Object;
    l90e: Object;
    jres90N870992: Object;
    jexc90N870992: Object;
    jtbrk90N870992: BOOLEAN;
    jtcont90N870992: BOOLEAN;
  PROCEDURE jtry90N870992();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("generateMirrorSpriteJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90spriteImageJPanel := MirrorSpriteImageJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90spriteImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90spriteImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N870992;
BEGIN
        jtbrk90N870992 := FALSE; jtcont90N870992 := FALSE;
        jtry90N870992(); jres90N870992 := jr90takeExc();
        IF jres90N870992 # NIL THEN
            jexc90N870992 := jr90excObj(jres90N870992);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N870992) THEN
                l90e := jexc90N870992;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateMirrorSpriteJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N870992);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90generateMirrorSpriteMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90mirrorJMenuItemActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90mirrorImageJPanel: Object;
    l90e: Object;
    jres90N87446: Object;
    jexc90N87446: Object;
    jtbrk90N87446: BOOLEAN;
    jtcont90N87446: BOOLEAN;
  PROCEDURE jtry90N87446();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("generateMirrorJMenuItemActionPerformed"));
            IF jr90exc # NIL THEN RETURN END;
            l90mirrorImageJPanel := MirrorImageJPanel9090new9019090hO(this.f90imageProcessorInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAll9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cJPanel(this.f90jPanel1, l90mirrorImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateUI9009090h9090cJPanel(this.f90jPanel1);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageToolJFrame9090sget90imageProcessorInputCompositeInterface(), l90mirrorImageJPanel);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N87446;
BEGIN
        jtbrk90N87446 := FALSE; jtcont90N87446 := FALSE;
        jtry90N87446(); jres90N87446 := jr90takeExc();
        IF jres90N87446 # NIL THEN
            jexc90N87446 := jr90excObj(jres90N87446);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N87446) THEN
                l90e := jexc90N87446;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateMirrorJMenuItemActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N87446);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90mirrorJMenuItemActionPerformed9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90getColorRangeInterface9009090p90rO*(): Object;
  VAR
    l90colorRangeInterface: Object;
BEGIN
        l90colorRangeInterface := jcast90ColorRangeInterface(ColorRange9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setMinRed9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090new9019090hU(jm90getText9009090h9090cJTextField(ImageToolJFrame9090u90getMinRedJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setMaxRed9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090new9019090hU(jm90getText9009090h9090cJTextField(ImageToolJFrame9090u90getMaxRedJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setMinGreen9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090new9019090hU(jm90getText9009090h9090cJTextField(ImageToolJFrame9090u90getMinGreenJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setMaxGreen9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090new9019090hU(jm90getText9009090h9090cJTextField(ImageToolJFrame9090u90getMaxGreenJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setMinBlue9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090new9019090hU(jm90getText9009090h9090cJTextField(ImageToolJFrame9090u90getMinBlueJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setMaxBlue9019090hI9090cColorRangeInterface(l90colorRangeInterface, jm90intValue9009090h9090cInteger(Integer9090new9019090hU(jm90getText9009090h9090cJTextField(ImageToolJFrame9090u90getMaxBlueJTextField9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90colorRangeInterface;
    RETURN NIL;
END m90getColorRangeInterface9009090p90rO;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90getMaxBlueJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxBlueJTextField;
    RETURN NIL;
END m90getMaxBlueJTextField9009090p90rO;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90setMaxBlueJTextField9019090pO90rV*(l90maxBlueJTextField: Object);
BEGIN
        this.f90maxBlueJTextField := this.f90maxBlueJTextField;
END m90setMaxBlueJTextField9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90getMaxGreenJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxGreenJTextField;
    RETURN NIL;
END m90getMaxGreenJTextField9009090p90rO;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90setMaxGreenJTextField9019090pO90rV*(l90maxGreenJTextField: Object);
BEGIN
        this.f90maxGreenJTextField := this.f90maxGreenJTextField;
END m90setMaxGreenJTextField9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90getMaxRedJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxRedJTextField;
    RETURN NIL;
END m90getMaxRedJTextField9009090p90rO;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90setMaxRedJTextField9019090pO90rV*(l90maxRedJTextField: Object);
BEGIN
        this.f90maxRedJTextField := this.f90maxRedJTextField;
END m90setMaxRedJTextField9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90getMinBlueJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minBlueJTextField;
    RETURN NIL;
END m90getMinBlueJTextField9009090p90rO;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90setMinBlueJTextField9019090pO90rV*(l90minBlueJTextField: Object);
BEGIN
        this.f90minBlueJTextField := this.f90minBlueJTextField;
END m90setMinBlueJTextField9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90getMinGreenJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minGreenJTextField;
    RETURN NIL;
END m90getMinGreenJTextField9009090p90rO;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90setMinGreenJTextField9019090pO90rV*(l90minGreenJTextField: Object);
BEGIN
        this.f90minGreenJTextField := this.f90minGreenJTextField;
END m90setMinGreenJTextField9019090pO90rV;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90getMinRedJTextField9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minRedJTextField;
    RETURN NIL;
END m90getMinRedJTextField9009090p90rO;
PROCEDURE (VAR this: ImageToolJFrameDesc) m90setMinRedJTextField9019090pO90rV*(l90minRedJTextField: Object);
BEGIN
        this.f90minRedJTextField := this.f90minRedJTextField;
END m90setMinRedJTextField9019090pO90rV;

(*jclass ImageToolJFrame_1 extends ActionListener*)
(*jouter ImageToolJFrame_1 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame901* = POINTER TO ImageToolJFrame901Desc;
  ImageToolJFrame901Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame901*: Object;
  END;
VAR
  ImageToolJFrame9019090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame9019090clinit*(); BEGIN END ImageToolJFrame9019090clinit;
PROCEDURE ImageToolJFrame9019090initFields*(this: ImageToolJFrame901);
BEGIN
END ImageToolJFrame9019090initFields;
PROCEDURE ImageToolJFrame9019090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9019090anew;
PROCEDURE (VAR this: ImageToolJFrame901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame9019090u90okJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_2 extends ActionListener*)
(*jouter ImageToolJFrame_2 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame902* = POINTER TO ImageToolJFrame902Desc;
  ImageToolJFrame902Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame902*: Object;
  END;
VAR
  ImageToolJFrame9029090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame9029090clinit*(); BEGIN END ImageToolJFrame9029090clinit;
PROCEDURE ImageToolJFrame9029090initFields*(this: ImageToolJFrame902);
BEGIN
END ImageToolJFrame9029090initFields;
PROCEDURE ImageToolJFrame9029090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame902 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9029090anew;
PROCEDURE (VAR this: ImageToolJFrame902Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame9029090u90fileJMenuActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_3 extends ActionListener*)
(*jouter ImageToolJFrame_3 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame903* = POINTER TO ImageToolJFrame903Desc;
  ImageToolJFrame903Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame903*: Object;
  END;
VAR
  ImageToolJFrame9039090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame9039090clinit*(); BEGIN END ImageToolJFrame9039090clinit;
PROCEDURE ImageToolJFrame9039090initFields*(this: ImageToolJFrame903);
BEGIN
END ImageToolJFrame9039090initFields;
PROCEDURE ImageToolJFrame9039090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9039090anew;
PROCEDURE (VAR this: ImageToolJFrame903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame9039090u90openImageJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_4 extends ActionListener*)
(*jouter ImageToolJFrame_4 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame904* = POINTER TO ImageToolJFrame904Desc;
  ImageToolJFrame904Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame904*: Object;
  END;
VAR
  ImageToolJFrame9049090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame9049090clinit*(); BEGIN END ImageToolJFrame9049090clinit;
PROCEDURE ImageToolJFrame9049090initFields*(this: ImageToolJFrame904);
BEGIN
END ImageToolJFrame9049090initFields;
PROCEDURE ImageToolJFrame9049090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9049090anew;
PROCEDURE (VAR this: ImageToolJFrame904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame9049090u90processingJMenuActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_5 extends ActionListener*)
(*jouter ImageToolJFrame_5 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame905* = POINTER TO ImageToolJFrame905Desc;
  ImageToolJFrame905Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame905*: Object;
  END;
VAR
  ImageToolJFrame9059090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame9059090clinit*(); BEGIN END ImageToolJFrame9059090clinit;
PROCEDURE ImageToolJFrame9059090initFields*(this: ImageToolJFrame905);
BEGIN
END ImageToolJFrame9059090initFields;
PROCEDURE ImageToolJFrame9059090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9059090anew;
PROCEDURE (VAR this: ImageToolJFrame905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame9059090u90analyzeJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_6 extends ActionListener*)
(*jouter ImageToolJFrame_6 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame906* = POINTER TO ImageToolJFrame906Desc;
  ImageToolJFrame906Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame906*: Object;
  END;
VAR
  ImageToolJFrame9069090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame9069090clinit*(); BEGIN END ImageToolJFrame9069090clinit;
PROCEDURE ImageToolJFrame9069090initFields*(this: ImageToolJFrame906);
BEGIN
END ImageToolJFrame9069090initFields;
PROCEDURE ImageToolJFrame9069090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame906 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9069090anew;
PROCEDURE (VAR this: ImageToolJFrame906Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame9069090u90generateMirrorSpriteMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_7 extends ActionListener*)
(*jouter ImageToolJFrame_7 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame907* = POINTER TO ImageToolJFrame907Desc;
  ImageToolJFrame907Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame907*: Object;
  END;
VAR
  ImageToolJFrame9079090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame9079090clinit*(); BEGIN END ImageToolJFrame9079090clinit;
PROCEDURE ImageToolJFrame9079090initFields*(this: ImageToolJFrame907);
BEGIN
END ImageToolJFrame9079090initFields;
PROCEDURE ImageToolJFrame9079090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame907;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame907 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame9079090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9079090anew;
PROCEDURE (VAR this: ImageToolJFrame907Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame9079090u90generateRotationSpriteJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_8 extends ActionListener*)
(*jouter ImageToolJFrame_8 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame908* = POINTER TO ImageToolJFrame908Desc;
  ImageToolJFrame908Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame908*: Object;
  END;
VAR
  ImageToolJFrame9089090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame9089090clinit*(); BEGIN END ImageToolJFrame9089090clinit;
PROCEDURE ImageToolJFrame9089090initFields*(this: ImageToolJFrame908);
BEGIN
END ImageToolJFrame9089090initFields;
PROCEDURE ImageToolJFrame9089090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame908;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame908 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame9089090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame9089090anew;
PROCEDURE (VAR this: ImageToolJFrame908Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame9089090u90generateSpriteSplitterMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_9 extends ActionListener*)
(*jouter ImageToolJFrame_9 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame9099* = POINTER TO ImageToolJFrame9099Desc;
  ImageToolJFrame9099Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame9099*: Object;
  END;
VAR
  ImageToolJFrame90999090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame90999090clinit*(); BEGIN END ImageToolJFrame90999090clinit;
PROCEDURE ImageToolJFrame90999090initFields*(this: ImageToolJFrame9099);
BEGIN
END ImageToolJFrame90999090initFields;
PROCEDURE ImageToolJFrame90999090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame9099;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame9099 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame90999090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame90999090anew;
PROCEDURE (VAR this: ImageToolJFrame9099Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame90999090u90generateRotationMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_10 extends ActionListener*)
(*jouter ImageToolJFrame_10 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame9010* = POINTER TO ImageToolJFrame9010Desc;
  ImageToolJFrame9010Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame9010*: Object;
  END;
VAR
  ImageToolJFrame90109090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame90109090clinit*(); BEGIN END ImageToolJFrame90109090clinit;
PROCEDURE ImageToolJFrame90109090initFields*(this: ImageToolJFrame9010);
BEGIN
END ImageToolJFrame90109090initFields;
PROCEDURE ImageToolJFrame90109090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame9010;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame9010 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame90109090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame90109090anew;
PROCEDURE (VAR this: ImageToolJFrame9010Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame90109090u90createStripImageJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_11 extends ActionListener*)
(*jouter ImageToolJFrame_11 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame9011* = POINTER TO ImageToolJFrame9011Desc;
  ImageToolJFrame9011Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame9011*: Object;
  END;
VAR
  ImageToolJFrame90119090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame90119090clinit*(); BEGIN END ImageToolJFrame90119090clinit;
PROCEDURE ImageToolJFrame90119090initFields*(this: ImageToolJFrame9011);
BEGIN
END ImageToolJFrame90119090initFields;
PROCEDURE ImageToolJFrame90119090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame9011;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame9011 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame90119090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame90119090anew;
PROCEDURE (VAR this: ImageToolJFrame9011Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame90119090u90mirrorJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_12 extends ActionListener*)
(*jouter ImageToolJFrame_12 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame9012* = POINTER TO ImageToolJFrame9012Desc;
  ImageToolJFrame9012Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame9012*: Object;
  END;
VAR
  ImageToolJFrame90129090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame90129090clinit*(); BEGIN END ImageToolJFrame90129090clinit;
PROCEDURE ImageToolJFrame90129090initFields*(this: ImageToolJFrame9012);
BEGIN
END ImageToolJFrame90129090initFields;
PROCEDURE ImageToolJFrame90129090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame9012;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame9012 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame90129090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame90129090anew;
PROCEDURE (VAR this: ImageToolJFrame9012Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame90129090u90scaleImagesJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_13 extends ActionListener*)
(*jouter ImageToolJFrame_13 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame9013* = POINTER TO ImageToolJFrame9013Desc;
  ImageToolJFrame9013Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame9013*: Object;
  END;
VAR
  ImageToolJFrame90139090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame90139090clinit*(); BEGIN END ImageToolJFrame90139090clinit;
PROCEDURE ImageToolJFrame90139090initFields*(this: ImageToolJFrame9013);
BEGIN
END ImageToolJFrame90139090initFields;
PROCEDURE ImageToolJFrame90139090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame9013;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame9013 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame90139090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame90139090anew;
PROCEDURE (VAR this: ImageToolJFrame9013Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame90139090u90canvasImagesJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_14 extends ActionListener*)
(*jouter ImageToolJFrame_14 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame9014* = POINTER TO ImageToolJFrame9014Desc;
  ImageToolJFrame9014Desc* = RECORD (ActionListenerDesc)
    f90jouter90ImageToolJFrame9014*: Object;
  END;
VAR
  ImageToolJFrame90149090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame90149090clinit*(); BEGIN END ImageToolJFrame90149090clinit;
PROCEDURE ImageToolJFrame90149090initFields*(this: ImageToolJFrame9014);
BEGIN
END ImageToolJFrame90149090initFields;
PROCEDURE ImageToolJFrame90149090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame9014;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame9014 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame90149090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame90149090anew;
PROCEDURE (VAR this: ImageToolJFrame9014Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                ImageToolJFrame90149090u90createIconsJMenuItemActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass ImageToolJFrame_15 extends Comparator*)
(*jouter ImageToolJFrame_15 ImageToolJFrame inner*)
TYPE
  ImageToolJFrame9015* = POINTER TO ImageToolJFrame9015Desc;
  ImageToolJFrame9015Desc* = RECORD (ComparatorDesc)
    f90jouter90ImageToolJFrame9015*: Object;
  END;
VAR
  ImageToolJFrame90159090sinit: BOOLEAN;
PROCEDURE ImageToolJFrame90159090clinit*(); BEGIN END ImageToolJFrame90159090clinit;
PROCEDURE ImageToolJFrame90159090initFields*(this: ImageToolJFrame9015);
BEGIN
END ImageToolJFrame90159090initFields;
PROCEDURE ImageToolJFrame90159090anew*(l90jouter: Object): Object;
  VAR this: ImageToolJFrame9015;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageToolJFrame9015 := l90jouter;
    Comparator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageToolJFrame90159090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToolJFrame90159090anew;
PROCEDURE (VAR this: ImageToolJFrame9015Desc) m90compare9029090pOO90rI*(l90file1: Object; l90file2: Object): INTEGER;
  VAR
    l90fileNameIndexValue1: INTEGER;
    l90fileNameIndexValue2: INTEGER;
BEGIN
                    l90fileNameIndexValue1 := ImageToolJFrame90159090u90extractIndexNumberIfAnyFromFileName9019090hT(this.jself, jm90getName9009090h9090cFile(l90file1));
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90fileNameIndexValue2 := ImageToolJFrame90159090u90extractIndexNumberIfAnyFromFileName9019090hT(this.jself, jm90getName9009090h9090cFile(l90file2));
                    IF jr90exc # NIL THEN RETURN 0 END;
                    RETURN (l90fileNameIndexValue1 - l90fileNameIndexValue2);
    RETURN 0;
END m90compare9029090pOO90rI;
PROCEDURE (VAR this: ImageToolJFrame9015Desc) m90extractIndexNumberIfAnyFromFileName9019090pT90rI*(l90name: Object): INTEGER;
  VAR
    l90i: INTEGER;
    l90start: INTEGER;
    l90end: INTEGER;
    l90number: Object;
    l90e: Object;
    jres90N83567: Object;
    jexc90N83567: Object;
    jtbrk90N83567: BOOLEAN;
    jtcont90N83567: BOOLEAN;
  PROCEDURE jtry90N83567();
  BEGIN
                        l90start := (jm90lastIndexOf9019090hC9090cString(l90name, 95) + 1);
                        IF jr90exc # NIL THEN RETURN END;
                        l90end := jm90lastIndexOf9019090hC9090cString(l90name, 46);
                        IF jr90exc # NIL THEN RETURN END;
                        l90number := jm90substring9029090hII9090cString(l90name, l90start, l90end);
                        IF jr90exc # NIL THEN RETURN END;
                        l90i := Integer9090s90parseInt9019090hT(l90number);
                        IF jr90exc # NIL THEN RETURN END;
  END jtry90N83567;
BEGIN
                    l90i := 0;
                    jtbrk90N83567 := FALSE; jtcont90N83567 := FALSE;
                    jtry90N83567(); jres90N83567 := jr90takeExc();
                    IF jres90N83567 # NIL THEN
                        jexc90N83567 := jr90excObj(jres90N83567);
                        IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N83567) THEN
                            l90e := jexc90N83567;
                        l90i := 0;
            ELSE
                            jr90throw(jres90N83567);
                            IF jr90exc # NIL THEN RETURN 0 END;
                        END;
                        IF jr90exc # NIL THEN RETURN 0 END;
                    END;
                    RETURN l90i;
    RETURN 0;
END m90extractIndexNumberIfAnyFromFileName9019090pT90rI;

