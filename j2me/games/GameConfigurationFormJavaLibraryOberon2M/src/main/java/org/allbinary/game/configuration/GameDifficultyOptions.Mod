(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameDifficultyOptions extends CommandForm*)
TYPE
  GameDifficultyOptions* = POINTER TO GameDifficultyOptionsDesc;
  GameDifficultyOptionsDesc* = RECORD (CommandFormDesc)
    f90meUtil*: Object;
    f90list*: Object;
  END;
VAR
  GameDifficultyOptions9090sinit: BOOLEAN;
PROCEDURE GameDifficultyOptions9090clinit*();
BEGIN
    IF GameDifficultyOptions9090sinit THEN RETURN END;
    GameDifficultyOptions9090sinit := TRUE;
    CommandForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameDifficultyOptions9090clinit;
PROCEDURE GameDifficultyOptions9090initFields*(this: GameDifficultyOptions);
BEGIN
    this.f90meUtil := MIDPUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameDifficultyOptions9090initFields;
PROCEDURE GameDifficultyOptions9090init9059090pOTOOO*(this: GameDifficultyOptions; l90commandListener: Object; l90title: Object; l90list: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90gameDifficultyFactory: Object;
BEGIN
        CommandForm9090init9049090hOTOO(this, l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90list := l90list;
        GameDifficultyOptions9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090u90initCommands9019090hO(this, l90commandListener);
        IF jr90exc # NIL THEN RETURN END;
        l90gameDifficultyFactory := GameDifficultyFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090u90setSelectedId9019090hI(this, jm90getLevel9009090h9090cGameDifficultyFactory(l90gameDifficultyFactory));
        IF jr90exc # NIL THEN RETURN END;
END GameDifficultyOptions9090init9059090pOTOOO;
PROCEDURE GameDifficultyOptions9090new9059090pOTOOO*(l90commandListener: Object; l90title: Object; l90list: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: GameDifficultyOptions;
BEGIN
    GameDifficultyOptions9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameDifficultyOptions9090init9059090pOTOOO(this, l90commandListener, l90title, l90list, l90backgrounBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameDifficultyOptions9090new9059090pOTOOO;
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90open9009090p90rV*();
BEGIN
        GameDifficultyOptions9090super90open9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90close9009090p90rV*();
BEGIN
        GameDifficultyOptions9090super90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090u90save9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90save9009090p90rV*();
  VAR
    l90gameDifficultyFactory: Object;
BEGIN
        l90gameDifficultyFactory := GameDifficultyFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setLevel9019090hI9090cGameDifficultyFactory(l90gameDifficultyFactory, GameDifficultyOptions9090u90getSelectedId9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90save9009090p90rV;
(*jparams GameDifficultyOptions__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
  VAR
    l90gameCommandsFactory: Object;
BEGIN
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90AND90SHOW90GAME90CANVAS9090cGameCommandsFactory(l90gameCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90update9009090p90rV*();
BEGIN
        GameDifficultyOptions9090u90deleteAll9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090u90add9039090hOTI(this.jself, this.f90list, jr90str("Difficulty"), Choice9090sget90EXCLUSIVE());
        IF jr90exc # NIL THEN RETURN END;
        GameDifficultyOptions9090super90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams GameDifficultyOptions__m_add_3__pOTI_rV BasicArrayList,String,_*)
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90add9039090pOTI90rV*(l90list: Object; l90name: Object; l90option: INTEGER);
  VAR
    l90choiceGroup: Object;
BEGIN
        l90choiceGroup := GameDifficultyOptions9090u90getChoiceGroup9039090hOTI(this.jself, l90list, l90name, l90option);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(l90list) > 0) THEN
            jm90setSelectedIndex9029090hIZ9090cChoiceGroup(l90choiceGroup, 0, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90appendItem9029090hOO9090cMIDPUtil(this.f90meUtil, this.jself, l90choiceGroup);
        IF jr90exc # NIL THEN RETURN END;
END m90add9039090pOTI90rV;
(*jparams GameDifficultyOptions__m_getChoiceGroup_3__pOTI_rO BasicArrayList,String,_*)
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90getChoiceGroup9039090pOTI90rO*(l90list: Object; l90name: Object; l90option: INTEGER): Object;
  VAR
    l90METHOD90NAME: Object;
    l90NAME: Object;
    l90choiceGroup: Object;
    l90size: INTEGER;
    l90anyType: Object;
    l90index: INTEGER;
BEGIN
        l90METHOD90NAME := jr90str("addChoiceGroup");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90NAME := jr90str("Adding Choice: ");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90choiceGroup := ChoiceGroup9090new9049090hTIATAO(l90name, l90option, jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h()), NullImage9090sget90NULL90IMAGE90ARRAY());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anyType := jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90NAME), jm90toString9009090h9090cObject(l90anyType))), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9029090hTO9090cChoiceGroup(l90choiceGroup, jm90toString9009090h9090cObject(l90anyType), NullImage9090sget90NULL90IMAGE());
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90choiceGroup;
    RETURN NIL;
END m90getChoiceGroup9039090pOTI90rO;
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90setSelectedId9019090pI90rV*(l90id: INTEGER);
  VAR
    l90choiceGroup: Object;
BEGIN
        l90choiceGroup := jcast90ChoiceGroup(GameDifficultyOptions9090u90get9019090hI(this.jself, 0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSelectedIndex9029090hIZ9090cChoiceGroup(l90choiceGroup, l90id, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90setSelectedId9019090pI90rV;
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90getSelectedId9009090p90rI*(): INTEGER;
  VAR
    l90choiceGroup: Object;
BEGIN
        l90choiceGroup := jcast90ChoiceGroup(GameDifficultyOptions9090u90get9019090hI(this.jself, 0));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90getSelectedIndex9009090h9090cChoiceGroup(l90choiceGroup);
    RETURN 0;
END m90getSelectedId9009090p90rI;
PROCEDURE (VAR this: GameDifficultyOptionsDesc) m90getSelectedText9009090p90rI*(): INTEGER;
  VAR
    l90choiceGroup: Object;
    l90value: INTEGER;
BEGIN
        l90choiceGroup := jcast90ChoiceGroup(GameDifficultyOptions9090u90get9019090hI(this.jself, 0));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90value := jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(jm90getString9019090hI9090cChoiceGroup(l90choiceGroup, jm90getSelectedIndex9009090h9090cChoiceGroup(l90choiceGroup))));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90value;
    RETURN 0;
END m90getSelectedText9009090p90rI;

