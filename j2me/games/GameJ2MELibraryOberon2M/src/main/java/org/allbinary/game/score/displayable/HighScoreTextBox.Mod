(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.displayable*)

(*jclass HighScoreTextBox extends CustomTextBox*)
TYPE
  HighScoreTextBox* = POINTER TO HighScoreTextBoxDesc;
  HighScoreTextBoxDesc* = RECORD (CustomTextBoxDesc)
    f90virtualKeyboardEventHandler*: Object;
    f90highScoreUtil*: Object;
    f90pleaseWait*: Object;
    f90paintable*: Object;
    f90submitted*: BOOLEAN;
  END;
VAR
  HighScoreTextBox9090sinit: BOOLEAN;
PROCEDURE HighScoreTextBox9090clinit*();
BEGIN
    IF HighScoreTextBox9090sinit THEN RETURN END;
    HighScoreTextBox9090sinit := TRUE;
    CustomTextBox9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoreTextBox9090clinit;
PROCEDURE HighScoreTextBox9090initFields*(this: HighScoreTextBox);
BEGIN
    this.f90virtualKeyboardEventHandler := VirtualKeyboardEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90pleaseWait := SimpleTextPaintable9090new9029090hTO(jgetf90PLEASE90WAIT9090cCommonStrings(this.f90commonStrings), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90submitted := FALSE;
END HighScoreTextBox9090initFields;
PROCEDURE HighScoreTextBox9090init90999090pOOOOOTOOO*(this: HighScoreTextBox; l90highScoresFactoryInterface: Object; l90highScoresHelper: Object; l90abeClientInformation: Object; l90gameInfo: Object; l90cmdListener: Object; l90name: Object; l90highScore: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90operatingSystemInterface: Object;
    l90username: Object;
BEGIN
        CustomTextBox9090init9089090hOTTIIOOO(this, l90cmdListener, jr90str("New High Score Enter Name:"), l90name, 12, TextField9090sget90ANY(), Font9090s90getDefaultFont9009090h(), l90backgrounBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        HighScoreTextBox9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90highScoreUtil := HighScoreUtil9090new9079090hOOOOOTO(l90highScoresFactoryInterface, l90highScoresHelper, l90abeClientInformation, l90gameInfo, l90cmdListener, l90name, l90highScore);
        IF jr90exc # NIL THEN RETURN END;
        l90operatingSystemInterface := jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isOverScan9009090h9090cGenericOperatingSystem(l90operatingSystemInterface) THEN
            l90username := jm90getUserName9009090h9090cInApplicationPurchaseFactory(InApplicationPurchaseFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setString9019090hT9090cABTextFieldItem(HighScoreTextBox9090u90getTextFieldItem9009090h(this), l90username);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END HighScoreTextBox9090init90999090pOOOOOTOOO;
PROCEDURE HighScoreTextBox9090new90999090pOOOOOTOOO*(l90highScoresFactoryInterface: Object; l90highScoresHelper: Object; l90abeClientInformation: Object; l90gameInfo: Object; l90cmdListener: Object; l90name: Object; l90highScore: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: HighScoreTextBox;
BEGIN
    HighScoreTextBox9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoreTextBox9090init90999090pOOOOOTOOO(this, l90highScoresFactoryInterface, l90highScoresHelper, l90abeClientInformation, l90gameInfo, l90cmdListener, l90name, l90highScore, l90backgrounBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoreTextBox9090new90999090pOOOOOTOOO;
(*jparams HighScoreTextBox__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: HighScoreTextBoxDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        HighScoreTextBox9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90addCommands9019090hO9090cPostGameCommandFactory(PostGameCommandFactory9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        HighScoreTextBox9090u90addCommand9019090hO(this.jself, HighScoreUtil9090sget90SUBMIT90TEXTBOX90COMMAND());
        IF jr90exc # NIL THEN RETURN END;
        HighScoreTextBox9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: HighScoreTextBoxDesc) m90open9009090p90rV*();
BEGIN
        jm90open9009090h9090cVirtualKeyboardEventHandler(this.f90virtualKeyboardEventHandler);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := NullPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        HighScoreTextBox9090super90open9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: HighScoreTextBoxDesc) m90close9009090p90rV*();
BEGIN
        jm90close9009090h9090cVirtualKeyboardEventHandler(this.f90virtualKeyboardEventHandler);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := this.f90pleaseWait;
        jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        HighScoreTextBox9090super90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        HighScoreTextBox9090u90removeCommand9019090hO(this.jself, HighScoreUtil9090sget90SUBMIT90TEXTBOX90COMMAND());
        IF jr90exc # NIL THEN RETURN END;
        HighScoreTextBox9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90submitted THEN
            jm90saveHighScore9009090h9090cHighScoreUtil(this.f90highScoreUtil);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        this.f90paintable := NullPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90onChangeRepaint9019090hO9090cRepaintBehavior(this.f90repaintBehavior, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: HighScoreTextBoxDesc) m90update9009090p90rV*();
  VAR
    l90name: Object;
BEGIN
        l90name := jm90getString9009090h9090cABTextFieldItem(HighScoreTextBox9090u90getTextFieldItem9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90update9019090hT9090cHighScoreUtil(this.f90highScoreUtil, l90name);
        IF jr90exc # NIL THEN RETURN END;
        HighScoreTextBox9090super90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams HighScoreTextBox__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HighScoreTextBoxDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        HighScoreTextBox9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90paintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: HighScoreTextBoxDesc) m90saveHighScore9009090p90rV*();
BEGIN
        jm90saveHighScore9009090h9090cHighScoreUtil(this.f90highScoreUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90saveHighScore9009090p90rV;
PROCEDURE (VAR this: HighScoreTextBoxDesc) m90submit9009090p90rV*();
BEGIN
        jm90submit9019090hO9090cHighScoreUtil(this.f90highScoreUtil, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90submit9009090p90rV;

