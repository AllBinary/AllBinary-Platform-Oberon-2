(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener*)
TYPE
  CustomTextBox* = POINTER TO CustomTextBoxDesc;
  CustomTextBoxDesc* = RECORD (GameCommandCanvasDesc)
    f90textFieldItem*: Object;
    f90inputFactory*: Object;
  END;
VAR
  CustomTextBox9090sinit: BOOLEAN;
PROCEDURE CustomTextBox9090clinit*();
BEGIN
    IF CustomTextBox9090sinit THEN RETURN END;
    CustomTextBox9090sinit := TRUE;
    GameCommandCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextBox9090clinit;
PROCEDURE CustomTextBox9090initFields*(this: CustomTextBox);
BEGIN
    this.f90inputFactory := InputFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextBox9090initFields;
PROCEDURE CustomTextBox9090init9089090pOTTIIOOO*(this: CustomTextBox; l90cmdListener: Object; l90label: Object; l90text: Object; l90maxSize: INTEGER; l90constraints: INTEGER; l90font: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90stringUtil: Object;
    l90textFieldItem: Object;
BEGIN
        GameCommandCanvas9090init9049090hOTOO(this, l90cmdListener, l90label, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        CustomTextBox9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90textFieldItem := ABTextFieldItem9090new90109090hOOTTIITOOO(this, TextItemVisitor9090new9009090h(), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil), l90maxSize, 0, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil), l90font, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setString9019090hT9090cABTextFieldItem(l90textFieldItem, l90text);
        IF jr90exc # NIL THEN RETURN END;
        this.f90textFieldItem := l90textFieldItem;
        CustomTextBox9090u90setTitle9019090hT(this, l90label);
        IF jr90exc # NIL THEN RETURN END;
END CustomTextBox9090init9089090pOTTIIOOO;
PROCEDURE CustomTextBox9090new9089090pOTTIIOOO*(l90cmdListener: Object; l90label: Object; l90text: Object; l90maxSize: INTEGER; l90constraints: INTEGER; l90font: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: CustomTextBox;
BEGIN
    CustomTextBox9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomTextBox9090init9089090pOTTIIOOO(this, l90cmdListener, l90label, l90text, l90maxSize, l90constraints, l90font, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomTextBox9090new9089090pOTTIIOOO;
PROCEDURE (VAR this: CustomTextBoxDesc) m90submit9009090p90rV*();
BEGIN
END m90submit9009090p90rV;
PROCEDURE (VAR this: CustomTextBoxDesc) m90onEventRaw9039090pIIZ90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER; l90repeated: BOOLEAN);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(this.f90commonStrings)), l90keyCode)), this.jself, jr90str("onEvent"));
        IF jr90exc # NIL THEN RETURN END;
        CustomTextBox9090u90keyPressedByDevice9029090hII(this.jself, l90keyCode, l90deviceId);
        IF jr90exc # NIL THEN RETURN END;
END m90onEventRaw9039090pIIZ90rV;
PROCEDURE (VAR this: CustomTextBoxDesc) m90keyPressed9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        CustomTextBox9090u90keyPressedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPressed9019090pI90rV;
PROCEDURE (VAR this: CustomTextBoxDesc) m90keyReleased9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        CustomTextBox9090u90keyReleasedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyReleased9019090pI90rV;
PROCEDURE (VAR this: CustomTextBoxDesc) m90keyRepeated9019090pI90rV*(l90keyCode: INTEGER);
BEGIN
        CustomTextBox9090u90keyRepeatedByDevice9029090hII(this.jself, l90keyCode, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90keyRepeated9019090pI90rV;
PROCEDURE (VAR this: CustomTextBoxDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
  VAR
    l90platformKeyFactory: Object;
    l90input: Object;
    l90e: Object;
    jres90N86006: Object;
    jexc90N86006: Object;
    jtbrk90N86006: BOOLEAN;
    jtcont90N86006: BOOLEAN;
  PROCEDURE jtry90N86006();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90keyCode)), this.jself, jgetf90KEY90PRESSED9090cGameInputStrings(this.f90gameInputStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90platformKeyFactory := PlatformKeyFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90input := jm90getInstanceById9019090hI9090cInputFactory(this.f90inputFactory, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isSubmission9019090hO9090cPlatformKeyFactory(l90platformKeyFactory, l90input) THEN
                CustomTextBox9090u90submit9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90keyPressed9019090hI9090cABTextFieldItem(this.f90textFieldItem, l90keyCode);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N86006;
BEGIN
        jtbrk90N86006 := FALSE; jtcont90N86006 := FALSE; jres90N86006 := NIL;
        jtry90N86006(); jres90N86006 := jr90takeExc();
        IF jres90N86006 # NIL THEN
            jexc90N86006 := jr90excObj(jres90N86006);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N86006) THEN
                l90e := jexc90N86006;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90KEY90PRESSED9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N86006);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90keyPressedByDevice9029090pII90rV;
PROCEDURE (VAR this: CustomTextBoxDesc) m90keyReleasedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
END m90keyReleasedByDevice9029090pII90rV;
(*jparams CustomTextBox__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: CustomTextBoxDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90setColor9019090hU9090cGraphics(l90graphics, this.f90backgroundColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90fillRect9049090hIIII9090cGraphics(l90graphics, 0, 0, jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo), jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfo));
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hU9090cGraphics(l90graphics, this.f90foregroundColor);
        IF jr90exc # NIL THEN RETURN END;
        IF (~J2MEUtil9090s90isJ2ME9009090h()) THEN
            jm90drawString9049090hTIII9090cGraphics(l90graphics, CustomTextBox9090u90getTitle9009090h(this.jself), 8, 1, 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CustomTextBox9090u90paintXY9039090hOII(this.jself, l90graphics, 8, (jm90getHeight9009090h9090cFont(jm90getFont9009090h9090cGraphics(l90graphics)) + 2));
        IF jr90exc # NIL THEN RETURN END;
        CustomTextBox9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams CustomTextBox__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CustomTextBoxDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90paintXY9039090hOII9090cABTextFieldItem(this.f90textFieldItem, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: CustomTextBoxDesc) m90getTextFieldItem9009090p90rO*(): Object;
BEGIN
        RETURN this.f90textFieldItem;
    RETURN NIL;
END m90getTextFieldItem9009090p90rO;

