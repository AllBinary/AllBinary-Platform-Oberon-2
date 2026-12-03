(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.screen*)

(*jclass LicenseRegistrationTextBox extends CustomTextBox*)
TYPE
  LicenseRegistrationTextBox* = POINTER TO LicenseRegistrationTextBoxDesc;
  LicenseRegistrationTextBoxDesc* = RECORD (CustomTextBoxDesc)
    f90logUtil*: Object;
    f90pleaseWaitPaintable*: Object;
    f90paintable*: Object;
  END;
VAR
  LicenseRegistrationTextBox9090sinit: BOOLEAN;
  LicenseRegistrationTextBox9090sv90DISPLAY90COMMAND*: Object;
  LicenseRegistrationTextBox9090sv90SUBMIT90COMMAND*: Object;
PROCEDURE LicenseRegistrationTextBox9090sget90DISPLAY90COMMAND*(): Object; BEGIN LicenseRegistrationTextBox9090clinit(); RETURN LicenseRegistrationTextBox9090sv90DISPLAY90COMMAND END LicenseRegistrationTextBox9090sget90DISPLAY90COMMAND;
PROCEDURE LicenseRegistrationTextBox9090sset90DISPLAY90COMMAND*(v: Object): Object; BEGIN LicenseRegistrationTextBox9090clinit(); LicenseRegistrationTextBox9090sv90DISPLAY90COMMAND := v; RETURN v END LicenseRegistrationTextBox9090sset90DISPLAY90COMMAND;
PROCEDURE LicenseRegistrationTextBox9090sget90SUBMIT90COMMAND*(): Object; BEGIN LicenseRegistrationTextBox9090clinit(); RETURN LicenseRegistrationTextBox9090sv90SUBMIT90COMMAND END LicenseRegistrationTextBox9090sget90SUBMIT90COMMAND;
PROCEDURE LicenseRegistrationTextBox9090sset90SUBMIT90COMMAND*(v: Object): Object; BEGIN LicenseRegistrationTextBox9090clinit(); LicenseRegistrationTextBox9090sv90SUBMIT90COMMAND := v; RETURN v END LicenseRegistrationTextBox9090sset90SUBMIT90COMMAND;
PROCEDURE LicenseRegistrationTextBox9090clinit*();
BEGIN
    IF LicenseRegistrationTextBox9090sinit THEN RETURN END;
    LicenseRegistrationTextBox9090sinit := TRUE;
    CustomTextBox9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseRegistrationTextBox9090sv90DISPLAY90COMMAND := Command9090new9049090hTTII(jr90str("Register"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 3);
    IF jr90exc # NIL THEN RETURN END;
    LicenseRegistrationTextBox9090sv90SUBMIT90COMMAND := Command9090new9049090hTTII(jr90str("Submit"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 3);
    IF jr90exc # NIL THEN RETURN END;
END LicenseRegistrationTextBox9090clinit;
PROCEDURE LicenseRegistrationTextBox9090initFields*(this: LicenseRegistrationTextBox);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90pleaseWaitPaintable := SimpleTextPaintable9090new9029090hTO(jgetf90PLEASE90WAIT9090cCommonStrings(LicenseRegistrationTextBox9090uget90commonStrings(this)), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseRegistrationTextBox9090initFields;
PROCEDURE LicenseRegistrationTextBox9090init9039090pOOO*(this: LicenseRegistrationTextBox; l90cmdListener: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        CustomTextBox9090init9089090hOTTIIOOO(this, l90cmdListener, jr90str("Enter Registration Code:"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), 60, TextField9090sget90ANY(), Font9090s90getDefaultFont9009090h(), l90backgrounBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        LicenseRegistrationTextBox9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LicenseRegistrationTextBox9090init9039090pOOO;
PROCEDURE LicenseRegistrationTextBox9090new9039090pOOO*(l90cmdListener: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: LicenseRegistrationTextBox;
BEGIN
    LicenseRegistrationTextBox9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseRegistrationTextBox9090init9039090pOOO(this, l90cmdListener, l90backgrounBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseRegistrationTextBox9090new9039090pOOO;
PROCEDURE (VAR this: LicenseRegistrationTextBoxDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        LicenseRegistrationTextBox9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        LicenseRegistrationTextBox9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        LicenseRegistrationTextBox9090u90addCommand9019090hO(this.jself, jgetf90TOGGLE90KEYBOARD9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        LicenseRegistrationTextBox9090u90addCommand9019090hO(this.jself, LicenseRegistrationTextBox9090uget90SUBMIT90COMMAND(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        LicenseRegistrationTextBox9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: LicenseRegistrationTextBoxDesc) m90open9009090p90rV*();
  VAR
    l90virtualKeyboardEventHandler: Object;
    l90e: Object;
    jres90N86248: Object;
    jexc90N86248: Object;
    jtbrk90N86248: BOOLEAN;
    jtcont90N86248: BOOLEAN;
  PROCEDURE jtry90N86248();
  BEGIN
            l90virtualKeyboardEventHandler := VirtualKeyboardEventHandler9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cVirtualKeyboardEventHandler(l90virtualKeyboardEventHandler, jgetf90SHOW90EVENT9090cVirtualKeyboardEventHandler(l90virtualKeyboardEventHandler));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N86248;
BEGIN
        jtbrk90N86248 := FALSE; jtcont90N86248 := FALSE; jres90N86248 := NIL;
        jtry90N86248(); jres90N86248 := jr90takeExc();
        IF jres90N86248 # NIL THEN
            jexc90N86248 := jr90excObj(jres90N86248);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N86248) THEN
                l90e := jexc90N86248;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(LicenseRegistrationTextBox9090uget90commonStrings(this.jself)), this.jself, jr90str("open"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N86248);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        LicenseRegistrationTextBox9090super90open9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := NullPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        LicenseRegistrationTextBox9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: LicenseRegistrationTextBoxDesc) m90close9009090p90rV*();
  VAR
    l90virtualKeyboardEventHandler: Object;
    l90e: Object;
    jres90N86520: Object;
    jexc90N86520: Object;
    jtbrk90N86520: BOOLEAN;
    jtcont90N86520: BOOLEAN;
  PROCEDURE jtry90N86520();
  BEGIN
            l90virtualKeyboardEventHandler := VirtualKeyboardEventHandler9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cVirtualKeyboardEventHandler(l90virtualKeyboardEventHandler, jgetf90HIDE90EVENT9090cVirtualKeyboardEventHandler(l90virtualKeyboardEventHandler));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N86520;
BEGIN
        jtbrk90N86520 := FALSE; jtcont90N86520 := FALSE; jres90N86520 := NIL;
        jtry90N86520(); jres90N86520 := jr90takeExc();
        IF jres90N86520 # NIL THEN
            jexc90N86520 := jr90excObj(jres90N86520);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N86520) THEN
                l90e := jexc90N86520;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(LicenseRegistrationTextBox9090uget90commonStrings(this.jself)), this.jself, jr90str("open"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N86520);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90paintable := this.f90pleaseWaitPaintable;
        LicenseRegistrationTextBox9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        LicenseRegistrationTextBox9090super90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: LicenseRegistrationTextBoxDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        LicenseRegistrationTextBox9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90paintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: LicenseRegistrationTextBoxDesc) m90submit9009090p90rV*();
  VAR
    l90commandListener: Object;
BEGIN
        l90commandListener := LicenseRegistrationTextBox9090u90getCustomCommandListener9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90commandAction9029090hOO9090cCommandListener(l90commandListener, LicenseRegistrationTextBox9090uget90SUBMIT90COMMAND(this.jself), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90submit9009090p90rV;

