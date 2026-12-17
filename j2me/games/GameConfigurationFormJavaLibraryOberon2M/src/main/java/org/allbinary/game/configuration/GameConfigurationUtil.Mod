(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameConfigurationUtil extends Object*)
TYPE
  GameConfigurationUtil* = POINTER TO GameConfigurationUtilDesc;
  GameConfigurationUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90GAUGE90UPDATE*: Object;
    f90FROM*: Object;
    f90TO*: Object;
    f90COMPETITION90VALUE*: INTEGER;
  END;
VAR
  GameConfigurationUtil9090sinit: BOOLEAN;
  GameConfigurationUtil9090sv90instance*: Object;
PROCEDURE GameConfigurationUtil9090sget90instance*(): Object; BEGIN GameConfigurationUtil9090clinit(); RETURN GameConfigurationUtil9090sv90instance END GameConfigurationUtil9090sget90instance;
PROCEDURE GameConfigurationUtil9090sset90instance*(v: Object): Object; BEGIN GameConfigurationUtil9090clinit(); GameConfigurationUtil9090sv90instance := v; RETURN v END GameConfigurationUtil9090sset90instance;
PROCEDURE GameConfigurationUtil9090clinit*();
BEGIN
    IF GameConfigurationUtil9090sinit THEN RETURN END;
    GameConfigurationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationUtil9090sv90instance := GameConfigurationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameConfigurationUtil9090clinit;
PROCEDURE GameConfigurationUtil9090initFields*(this: GameConfigurationUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAUGE90UPDATE := jr90str("Gauge Update: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FROM := jr90str(" from: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TO := jr90str(" to: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMPETITION90VALUE := 1;
END GameConfigurationUtil9090initFields;
PROCEDURE GameConfigurationUtil9090init9009090p*(this: GameConfigurationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameConfigurationUtil9090init9009090p;
PROCEDURE GameConfigurationUtil9090new9009090p*(): Object;
  VAR this: GameConfigurationUtil;
BEGIN
    GameConfigurationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameConfigurationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameConfigurationUtil9090new9009090p;
PROCEDURE GameConfigurationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GameConfigurationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameConfigurationUtil9090sget90instance();
    RETURN NIL;
END GameConfigurationUtil9090s90getInstance9009090p;
(*jparams GameConfigurationUtil__m_change_2__pOO_rV GameOptionsForm,GameConfigurationGauge*)
PROCEDURE (VAR this: GameConfigurationUtilDesc) m90change9029090pOO90rV*(l90gameOptionsForm: Object; l90gauge: Object);
  VAR
    l90gameConfigurationSingleton: Object;
    l90gameConfiguration: Object;
BEGIN
        GameConfigurationUtil9090u90update9019090hO(this.jself, l90gauge);
        IF jr90exc # NIL THEN RETURN END;
        l90gameConfigurationSingleton := GameConfigurationSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gameConfiguration := jm90getInstanceByName9019090hT9090cGameConfigurationSingleton(l90gameConfigurationSingleton, jm90getLabel9009090h9090cGameConfigurationGauge(l90gauge));
        IF jr90exc # NIL THEN RETURN END;
        GameConfigurationUtil9090u90updateChallange9029090hOO(this.jself, l90gameOptionsForm, l90gameConfiguration);
        IF jr90exc # NIL THEN RETURN END;
END m90change9029090pOO90rV;
(*jparams GameConfigurationUtil__m_update_1__pO_rV GameConfigurationGauge*)
PROCEDURE (VAR this: GameConfigurationUtilDesc) m90update9019090pO90rV*(l90gauge: Object);
  VAR
    l90gameConfigurationSingleton: Object;
    l90gameConfiguration: Object;
    l90smallIntegerSingletonFactory: Object;
    l90value: Object;
    l90stringBuffer: Object;
BEGIN
        l90gameConfigurationSingleton := GameConfigurationSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gameConfiguration := jm90getInstanceByName9019090hT9090cGameConfigurationSingleton(l90gameConfigurationSingleton, jm90getLabel9009090h9090cGameConfigurationGauge(l90gauge));
        IF jr90exc # NIL THEN RETURN END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90value := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, (jm90getValue9009090h9090cGameConfigurationGauge(l90gauge) + jm90intValue9009090h9090cInteger(jm90getMinValue9009090h9090cGameConfiguration(l90gameConfiguration))));
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90GAUGE90UPDATE);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cGameConfiguration(l90gameConfiguration));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90FROM);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(l90gameConfiguration)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TO);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(l90value));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hO9090cGameConfiguration(l90gameConfiguration, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
(*jparams GameConfigurationUtil__m_setDefault_1__pO_rV GameConfigurationGauge*)
PROCEDURE (VAR this: GameConfigurationUtilDesc) m90setDefault9019090pO90rV*(l90gauge: Object);
  VAR
    l90gameConfigurationSingleton: Object;
    l90gameConfiguration: Object;
    l90stringBuffer: Object;
BEGIN
        l90gameConfigurationSingleton := GameConfigurationSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gameConfiguration := jm90getInstanceByName9019090hT9090cGameConfigurationSingleton(l90gameConfigurationSingleton, jm90getLabel9009090h9090cGameConfigurationGauge(l90gauge));
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Gauge Default: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cGameConfiguration(l90gameConfiguration));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TO);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(jm90getDefaultValue9009090h9090cGameConfiguration(l90gameConfiguration)));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("setDefault"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hI9090cGameConfigurationGauge(l90gauge, (jm90intValue9009090h9090cInteger(jm90getDefaultValue9009090h9090cGameConfiguration(l90gameConfiguration)) - jm90intValue9009090h9090cInteger(jm90getMinValue9009090h9090cGameConfiguration(l90gameConfiguration))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hO9090cGameConfiguration(l90gameConfiguration, jm90getDefaultValue9009090h9090cGameConfiguration(l90gameConfiguration));
        IF jr90exc # NIL THEN RETURN END;
END m90setDefault9019090pO90rV;
(*jparams GameConfigurationUtil__m_updateChallange_2__pOO_rV GameOptionsForm,GameConfiguration*)
PROCEDURE (VAR this: GameConfigurationUtilDesc) m90updateChallange9029090pOO90rV*(l90gameOptionsForm: Object; l90gameConfiguration: Object);
  VAR
    l90gameConfigurationSingleton: Object;
    l90gameConfigurationCentral: Object;
    l90size: INTEGER;
    l90item: Object;
    l90gauge: Object;
    l90name: Object;
    l90nextGameConfiguration: Object;
    l90index: INTEGER;
BEGIN
        l90gameConfigurationSingleton := GameConfigurationSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gameConfigurationCentral := GameConfigurationCentral9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90gameConfiguration = jgetf90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral)) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateChallange"));
            IF jr90exc # NIL THEN RETURN END;
            jm90setValue9019090hO9090cGameConfiguration(jgetf90COLLIDE90DAMAGE9090cGameConfigurationCentral(l90gameConfigurationCentral), jm90getValue9009090h9090cGameConfiguration(l90gameConfiguration));
            IF jr90exc # NIL THEN RETURN END;
            jm90setValue9019090hO9090cGameConfiguration(jgetf90ATTACK90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral), jm90getValue9009090h9090cGameConfiguration(l90gameConfiguration));
            IF jr90exc # NIL THEN RETURN END;
            jm90setValue9019090hO9090cGameConfiguration(jgetf90DURABILITY90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral), jm90getValue9009090h9090cGameConfiguration(l90gameConfiguration));
            IF jr90exc # NIL THEN RETURN END;
            jm90setValue9019090hO9090cGameConfiguration(jgetf90SPEED90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral), jm90getValue9009090h9090cGameConfiguration(l90gameConfiguration));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cGameOptionsForm(l90gameOptionsForm);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90item := jm90get9019090hI9090cGameOptionsForm(l90gameOptionsForm, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90GameConfigurationGauge(l90item) THEN
                    l90gauge := jcast90GameConfigurationGauge(l90item);
                    IF jr90exc # NIL THEN RETURN END;
                    l90name := jm90getLabel9009090h9090cLcduiItem(l90item);
                    IF jr90exc # NIL THEN RETURN END;
                    l90nextGameConfiguration := jm90getInstanceByName9019090hT9090cGameConfigurationSingleton(l90gameConfigurationSingleton, l90name);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90nextGameConfiguration = jgetf90COLLIDE90DAMAGE9090cGameConfigurationCentral(l90gameConfigurationCentral)) THEN
                        jm90setValue9019090hI9090cGameConfigurationGauge(l90gauge, (jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90COLLIDE90DAMAGE9090cGameConfigurationCentral(l90gameConfigurationCentral))) - jm90intValue9009090h9090cInteger(jm90getMinValue9009090h9090cGameConfiguration(l90gameConfiguration))));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90nextGameConfiguration = jgetf90DURABILITY90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral)) THEN
                        jm90setValue9019090hI9090cGameConfigurationGauge(l90gauge, (jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90DURABILITY90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral))) - jm90intValue9009090h9090cInteger(jm90getMinValue9009090h9090cGameConfiguration(l90gameConfiguration))));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90nextGameConfiguration = jgetf90ATTACK90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral)) THEN
                        jm90setValue9019090hI9090cGameConfigurationGauge(l90gauge, (jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90ATTACK90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral))) - jm90intValue9009090h9090cInteger(jm90getMinValue9009090h9090cGameConfiguration(l90gameConfiguration))));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90nextGameConfiguration = jgetf90SPEED90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral)) THEN
                        jm90setValue9019090hI9090cGameConfigurationGauge(l90gauge, (jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90SPEED90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral))) - jm90intValue9009090h9090cInteger(jm90getMinValue9009090h9090cGameConfiguration(l90gameConfiguration))));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateChallange9029090pOO90rV;
PROCEDURE (VAR this: GameConfigurationUtilDesc) m90updateCompetitionValue9009090p90rV*();
  VAR
    l90gameConfigurationCentral: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateCompetitionValue"));
        IF jr90exc # NIL THEN RETURN END;
        l90gameConfigurationCentral := GameConfigurationCentral9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90COMPETITION90VALUE := (((jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90COLLIDE90DAMAGE9090cGameConfigurationCentral(l90gameConfigurationCentral))) + jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90ATTACK90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral)))) + jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90DURABILITY90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral)))) + jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90SPEED90CHALLENGE90LEVEL9090cGameConfigurationCentral(l90gameConfigurationCentral))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90COMPETITION90VALUE := (jr90ishr(this.f90COMPETITION90VALUE, 2));
        IF jr90exc # NIL THEN RETURN END;
END m90updateCompetitionValue9009090p90rV;
PROCEDURE (VAR this: GameConfigurationUtilDesc) m90getCompetitionValue9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90COMPETITION90VALUE;
    RETURN 0;
END m90getCompetitionValue9009090p90rI;

