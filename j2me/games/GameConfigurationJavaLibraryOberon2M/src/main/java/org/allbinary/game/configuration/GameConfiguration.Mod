(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameConfiguration extends Object*)
TYPE
  GameConfiguration* = POINTER TO GameConfigurationDesc;
  GameConfigurationDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90defaultValue*: Object;
    f90value*: Object;
    f90minValue*: Object;
    f90maxValue*: Object;
    f90modifiable*: Object;
  END;
VAR
  GameConfiguration9090sinit: BOOLEAN;
  GameConfiguration9090sv90MIN90VALUE*: Object;
PROCEDURE GameConfiguration9090sget90MIN90VALUE*(): Object; BEGIN GameConfiguration9090clinit(); RETURN GameConfiguration9090sv90MIN90VALUE END GameConfiguration9090sget90MIN90VALUE;
PROCEDURE GameConfiguration9090sset90MIN90VALUE*(v: Object): Object; BEGIN GameConfiguration9090clinit(); GameConfiguration9090sv90MIN90VALUE := v; RETURN v END GameConfiguration9090sset90MIN90VALUE;
PROCEDURE GameConfiguration9090clinit*();
BEGIN
    IF GameConfiguration9090sinit THEN RETURN END;
    GameConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameConfiguration9090sv90MIN90VALUE := Integer9090new9019090hI(Integer9090sget90MIN90VALUE());
    IF jr90exc # NIL THEN RETURN END;
END GameConfiguration9090clinit;
PROCEDURE GameConfiguration9090initFields*(this: GameConfiguration);
BEGIN
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90defaultValue := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90value := GameConfiguration9090sget90MIN90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90minValue := this.f90defaultValue;
    this.f90maxValue := this.f90defaultValue;
    this.f90modifiable := jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameConfiguration9090initFields;
PROCEDURE GameConfiguration9090init9049090pTOOO*(this: GameConfiguration; l90name: Object; l90defaultValue: Object; l90minValue: Object; l90maxValue: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GameConfiguration9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        GameConfiguration9090u90setDefaultValue9019090hO(this, l90defaultValue);
        IF jr90exc # NIL THEN RETURN END;
        this.f90value := GameConfiguration9090u90getDefaultValue9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        GameConfiguration9090u90setMinValue9019090hO(this, l90minValue);
        IF jr90exc # NIL THEN RETURN END;
        GameConfiguration9090u90setMaxValue9019090hO(this, l90maxValue);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cABHashtable(jm90getHashtable9009090h9090cGameConfigurationSingleton(GameConfigurationSingleton9090s90getInstance9009090h()), GameConfiguration9090u90getName9009090h(this), this);
        IF jr90exc # NIL THEN RETURN END;
END GameConfiguration9090init9049090pTOOO;
PROCEDURE GameConfiguration9090new9049090pTOOO*(l90name: Object; l90defaultValue: Object; l90minValue: Object; l90maxValue: Object): Object;
  VAR this: GameConfiguration;
BEGIN
    GameConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameConfiguration9090init9049090pTOOO(this, l90name, l90defaultValue, l90minValue, l90maxValue);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameConfiguration9090new9049090pTOOO;
(*jparams GameConfiguration__m_setValue_1__pO_rV Integer*)
PROCEDURE (VAR this: GameConfigurationDesc) m90setValue9019090pO90rV*(l90value: Object);
  VAR
    l90oldValue: Object;
BEGIN
        IF (this.f90value # l90value) THEN
            l90oldValue := this.f90value;
            this.f90value := l90value;
            jm90fireEvent9019090hO9090cGameFeatureEventHandler(GameFeatureEventHandler9090s90getInstance9009090h(), GameFeatureEvent9090new9029090hOT(this.jself, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90name), jr90str(" value: from: ")), jm90intValue9009090h9090cInteger(l90oldValue)), jr90str(" to ")), jm90intValue9009090h9090cInteger(this.f90value)))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setValue9019090pO90rV;
PROCEDURE (VAR this: GameConfigurationDesc) m90getValue9009090p90rO*(): Object;
BEGIN
        RETURN this.f90value;
    RETURN NIL;
END m90getValue9009090p90rO;
(*jparams GameConfiguration__m_setMaxValue_1__pO_rV Integer*)
PROCEDURE (VAR this: GameConfigurationDesc) m90setMaxValue9019090pO90rV*(l90maxValue: Object);
BEGIN
        this.f90maxValue := l90maxValue;
END m90setMaxValue9019090pO90rV;
PROCEDURE (VAR this: GameConfigurationDesc) m90getMaxValue9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxValue;
    RETURN NIL;
END m90getMaxValue9009090p90rO;
(*jparams GameConfiguration__m_setMinValue_1__pO_rV Integer*)
PROCEDURE (VAR this: GameConfigurationDesc) m90setMinValue9019090pO90rV*(l90minValue: Object);
BEGIN
        this.f90minValue := l90minValue;
END m90setMinValue9019090pO90rV;
PROCEDURE (VAR this: GameConfigurationDesc) m90getMinValue9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minValue;
    RETURN NIL;
END m90getMinValue9009090p90rO;
(*jparams GameConfiguration__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: GameConfigurationDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: GameConfigurationDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams GameConfiguration__m_setDefaultValue_1__pO_rV Integer*)
PROCEDURE (VAR this: GameConfigurationDesc) m90setDefaultValue9019090pO90rV*(l90defaultValue: Object);
BEGIN
        this.f90defaultValue := l90defaultValue;
END m90setDefaultValue9019090pO90rV;
PROCEDURE (VAR this: GameConfigurationDesc) m90getDefaultValue9009090p90rO*(): Object;
BEGIN
        RETURN this.f90defaultValue;
    RETURN NIL;
END m90getDefaultValue9009090p90rO;
PROCEDURE (VAR this: GameConfigurationDesc) m90setDefault9009090p90rV*();
BEGIN
        GameConfiguration9090u90setValue9019090hO(this.jself, GameConfiguration9090u90getDefaultValue9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setDefault9009090p90rV;
PROCEDURE (VAR this: GameConfigurationDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Name: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Min: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(GameConfiguration9090u90getMinValue9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Max: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(GameConfiguration9090u90getMaxValue9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Value: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(GameConfiguration9090u90getValue9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Default: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(GameConfiguration9090u90getDefaultValue9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Modifiable: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90booleanValue9009090h9090cBoolean(GameConfiguration9090u90isModifiable9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
(*jparams GameConfiguration__m_setModifiable_1__pO_rV Boolean*)
PROCEDURE (VAR this: GameConfigurationDesc) m90setModifiable9019090pO90rV*(l90modifiable: Object);
BEGIN
        this.f90modifiable := l90modifiable;
END m90setModifiable9019090pO90rV;
PROCEDURE (VAR this: GameConfigurationDesc) m90isModifiable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90modifiable;
    RETURN NIL;
END m90isModifiable9009090p90rO;

