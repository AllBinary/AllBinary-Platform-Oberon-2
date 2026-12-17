(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass CommandForm extends Form implements MyCommandInterface MenuListener*)
TYPE
  CommandForm* = POINTER TO CommandFormDesc;
  CommandFormDesc* = RECORD (FormDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90repaintProcessor*: Object;
    f90commandStack*: Object;
  END;
VAR
  CommandForm9090sinit: BOOLEAN;
  CommandForm9090sv90NULL90COMMAND90FORM*: Object;
PROCEDURE CommandForm9090sget90NULL90COMMAND90FORM*(): Object; BEGIN CommandForm9090clinit(); RETURN CommandForm9090sv90NULL90COMMAND90FORM END CommandForm9090sget90NULL90COMMAND90FORM;
PROCEDURE CommandForm9090sset90NULL90COMMAND90FORM*(v: Object): Object; BEGIN CommandForm9090clinit(); CommandForm9090sv90NULL90COMMAND90FORM := v; RETURN v END CommandForm9090sset90NULL90COMMAND90FORM;
PROCEDURE CommandForm9090clinit*();
BEGIN
    IF CommandForm9090sinit THEN RETURN END;
    CommandForm9090sinit := TRUE;
    Form9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommandForm9090sv90NULL90COMMAND90FORM := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CommandForm9090clinit;
PROCEDURE CommandForm9090initFields*(this: CommandForm);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90repaintProcessor := jm90create9019090hO9090cScreenRepaintProcessorFactory(ScreenRepaintProcessorFactory9090s90getInstance9009090h(), this);
    IF jr90exc # NIL THEN RETURN END;
END CommandForm9090initFields;
PROCEDURE CommandForm9090s90getNullCommandForm9009090p*(): Object;
BEGIN
    CommandForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (CommandForm9090sget90NULL90COMMAND90FORM() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(CommandForm9090sget90NULL90COMMAND90FORM(), CommandForm9090new9049090hOTOO(NullCommandListener9090sget90NULL90COMMAND90LISTENER(), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90CommandForm(CommandForm9090sget90NULL90COMMAND90FORM());
    RETURN NIL;
END CommandForm9090s90getNullCommandForm9009090p;
PROCEDURE CommandForm9090init9049090pOTOO*(this: CommandForm; l90commandListener: Object; l90formTitle: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90e: Object;
    jres90N80253: Object;
    jexc90N80253: Object;
    jtbrk90N80253: BOOLEAN;
    jtcont90N80253: BOOLEAN;
  PROCEDURE jtry90N80253();
  BEGIN
            jm90process9009090h9090cProcessor(this.f90repaintProcessor);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80253;
BEGIN
        Form9090init9019090hT(this, l90formTitle);
        IF jr90exc # NIL THEN RETURN END;
        CommandForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90commandStack := jm90createStack9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N80253 := FALSE; jtcont90N80253 := FALSE; jres90N80253 := NIL;
        jtry90N80253(); jres90N80253 := jr90takeExc();
        IF jres90N80253 # NIL THEN
            jexc90N80253 := jr90excObj(jres90N80253);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80253) THEN
                l90e := jexc90N80253;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80253);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END CommandForm9090init9049090pOTOO;
PROCEDURE CommandForm9090new9049090pOTOO*(l90commandListener: Object; l90formTitle: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: CommandForm;
BEGIN
    CommandForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandForm9090init9049090pOTOO(this, l90commandListener, l90formTitle, l90backgrounBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandForm9090new9049090pOTOO;
(*jparams CommandForm__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: CommandFormDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: CommandFormDesc) m90open9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("open"));
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: CommandFormDesc) m90close9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CLOSE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: CommandFormDesc) m90update9009090p90rV*();
BEGIN
        jm90process9009090h9090cProcessor(this.f90repaintProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: CommandFormDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getSourceId9009090p90rI;
(*jparams CommandForm__m_addCommand_1__pO_rV Command*)
PROCEDURE (VAR this: CommandFormDesc) m90addCommand9019090pO90rV*(l90command: Object);
BEGIN
        jm90push9019090hO9090cABStack(this.f90commandStack, l90command);
        IF jr90exc # NIL THEN RETURN END;
        CommandForm9090super90addCommand9019090hO(this.jself, l90command);
        IF jr90exc # NIL THEN RETURN END;
END m90addCommand9019090pO90rV;
PROCEDURE (VAR this: CommandFormDesc) m90removeAllCommands9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cABStack(this.f90commandStack);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            CommandForm9090super90removeCommand9019090hO(this.jself, jcast90Command(jm90pop9009090h9090cABStack(this.f90commandStack)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllCommands9009090p90rV;

