(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameOptionsForm extends CommandForm*)
TYPE
  GameOptionsForm* = POINTER TO GameOptionsFormDesc;
  GameOptionsFormDesc* = RECORD (CommandFormDesc)
    f90meUtil*: Object;
  END;
VAR
  GameOptionsForm9090sinit: BOOLEAN;
PROCEDURE GameOptionsForm9090clinit*();
BEGIN
    IF GameOptionsForm9090sinit THEN RETURN END;
    GameOptionsForm9090sinit := TRUE;
    CommandForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameOptionsForm9090clinit;
PROCEDURE GameOptionsForm9090initFields*(this: GameOptionsForm);
BEGIN
    this.f90meUtil := MIDPUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameOptionsForm9090initFields;
PROCEDURE GameOptionsForm9090init9049090pOTOO*(this: GameOptionsForm; l90commandListener: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90gameFeatureFormUtil: Object;
BEGIN
        CommandForm9090init9049090hOTOO(this, l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90addConfiguration9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        l90gameFeatureFormUtil := GameFeatureFormUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addChoiceGroup9039090hOOI9090cGameFeatureFormUtil(l90gameFeatureFormUtil, this, jm90get9009090h9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getExclusiveInstance9009090h()), Choice9090sget90EXCLUSIVE());
        IF jr90exc # NIL THEN RETURN END;
        jm90addChoiceGroup9039090hOOI9090cGameFeatureFormUtil(l90gameFeatureFormUtil, this, jm90get9009090h9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getMultipleInstance9009090h()), Choice9090sget90MULTIPLE());
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90initCommands9019090hO(this, l90commandListener);
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90setItemStateListener9019090hO(this, GameFeatureItemStateListener9090new9019090hO(this));
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90addTextFieldsIfSimulated9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GameOptionsForm9090init9049090pOTOO;
PROCEDURE GameOptionsForm9090new9049090pOTOO*(l90commandListener: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: GameOptionsForm;
BEGIN
    GameOptionsForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameOptionsForm9090init9049090pOTOO(this, l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameOptionsForm9090new9049090pOTOO;
(*jparams GameOptionsForm__m_closeClientInformation_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: GameOptionsFormDesc) m90closeClientInformation9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        GameOptionsForm9090super90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90save9019090hO(this.jself, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
END m90closeClientInformation9019090pO90rV;
PROCEDURE (VAR this: GameOptionsFormDesc) m90addTextFieldsIfSimulated9009090p90rV*();
  VAR
    l90key: Object;
    l90hashtable: Object;
    l90listCanBeNull: Object;
    l90list: Object;
BEGIN
        l90key := jgetf90ORIENTATION90SENSOR90INPUT9090cOrientationData(OrientationData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jm90get9009090h9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getExclusiveInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (l90hashtable # NIL) THEN
            l90listCanBeNull := jm90get9019090hT9090cABHashtable(l90hashtable, l90key);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90listCanBeNull # NIL) THEN
                l90list := jcast90BasicArrayList(l90listCanBeNull);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(l90list, jgetf90SIMULATED90ORIENTATION90SENSORS9090cSensorFeatureFactory(SensorFeatureFactory9090s90getInstance9009090h())) THEN
                    GameOptionsForm9090u90addTextFields9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addTextFieldsIfSimulated9009090p90rV;
PROCEDURE (VAR this: GameOptionsFormDesc) m90addTextFields9009090p90rV*();
  VAR
    l90hashtable: Object;
    l90size: INTEGER;
    l90objectArray: JObjArray;
    l90gameConfigurationTextInput: Object;
    l90textField: Object;
    l90index: INTEGER;
BEGIN
        l90hashtable := GameConfigurationTextInput9090s90getHashtable9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cABHashtable(l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90objectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90gameConfigurationTextInput := jcast90GameConfigurationTextInput(jm90get9019090hO9090cABHashtable(l90hashtable, l90objectArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90textField := TextField9090new9049090hTTII(jm90getLabel9009090h9090cGameConfigurationTextInput(l90gameConfigurationTextInput), jm90getText9009090h9090cGameConfigurationTextInput(l90gameConfigurationTextInput), 30, TextField9090sget90ANY());
            IF jr90exc # NIL THEN RETURN END;
            jm90appendItem9029090hOO9090cMIDPUtil(this.f90meUtil, this.jself, l90textField);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addTextFields9009090p90rV;
PROCEDURE (VAR this: GameOptionsFormDesc) m90addConfiguration9009090p90rV*();
  VAR
    l90METHOD90NAME: Object;
    l90NAME: Object;
    l90list: Object;
    l90GAUGE90CHANGE: Object;
    l90stringMaker: Object;
    l90size: INTEGER;
    l90gameConfiguration: Object;
    l90gauge: Object;
    l90index: INTEGER;
BEGIN
        l90METHOD90NAME := jr90str("addConfiguration");
        IF jr90exc # NIL THEN RETURN END;
        l90NAME := jr90str("Name: ");
        IF jr90exc # NIL THEN RETURN END;
        l90list := jm90getOptionsBasicArrayList9009090h9090cGameConfigurationSingleton(GameConfigurationSingleton9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90GAUGE90CHANGE := jgetf90GAUGE90CHANGE9090cMyCommandsFactory(MyCommandsFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90gameConfiguration := jcast90GameConfiguration(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90NAME), jm90toString9009090h9090cGameConfiguration(l90gameConfiguration))), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            l90gauge := GameConfigurationGauge9090new9019090hO(l90gameConfiguration);
            IF jr90exc # NIL THEN RETURN END;
            jm90setDefaultCommand9019090hO9090cGameConfigurationGauge(l90gauge, l90GAUGE90CHANGE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setItemCommandListener9019090hO9090cGameConfigurationGauge(l90gauge, GameFeatureItemCommandListener9090new9019090hO(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendItem9029090hOO9090cMIDPUtil(this.f90meUtil, this.jself, l90gauge);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addConfiguration9009090p90rV;
(*jparams GameOptionsForm__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: GameOptionsFormDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
  VAR
    l90gameCommandsFactory: Object;
BEGIN
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90removeAllCommands9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90addCommand9019090hO(this.jself, jgetf90CLOSE90OPTIONS9090cGameCommandsFactory(l90gameCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90addCommand9019090hO(this.jself, jgetf90DEFAULT90OPTIONS9090cGameCommandsFactory(l90gameCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameOptionsForm9090u90setCommandListener9019090hO(this.jself, l90cmdListener);
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
(*jparams GameOptionsForm__m_save_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: GameOptionsFormDesc) m90save9019090pO90rV*(l90abeClientInformation: Object);
  VAR
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
    l90hashtable: Object;
    l90SCALE: Object;
    l90keyValuePersistance: Object;
    l90list: Object;
    l90size2: INTEGER;
    l90integer: Object;
BEGIN
        l90size := GameOptionsForm9090u90size9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := GameOptionsForm9090u90get9019090hI(this.jself, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90GameConfigurationGauge(l90item) THEN
                jm90update9019090hO9090cGameConfigurationUtil(GameConfigurationUtil9090s90getInstance9009090h(), jcast90GameConfigurationGauge(l90item));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90TextField(l90item) THEN
                GameConfigurationTextInput9090s90update9019090hO(jcast90TextField(l90item));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90updateCompetitionValue9009090h9090cGameConfigurationUtil(GameConfigurationUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90SCALE := jgetf90SCALE9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cABHashtable(l90hashtable, jm90getName9009090h9090cGameConfiguration(l90SCALE), Integer9090s90toString9019090hI(jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(l90SCALE))));
        IF jr90exc # NIL THEN RETURN END;
        l90keyValuePersistance := GameConfigurationPersistanceSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cKeyValuePersistance(l90keyValuePersistance);
        IF jr90exc # NIL THEN RETURN END;
        jm90loadAll9019090hO9090cKeyValuePersistance(l90keyValuePersistance, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
        l90list := jm90getIds9009090h9090cKeyValuePersistance(l90keyValuePersistance);
        IF jr90exc # NIL THEN RETURN END;
        jm90save9029090hOO9090cKeyValuePersistance(l90keyValuePersistance, l90abeClientInformation, l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
            l90integer := jcast90Integer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hOI9090cKeyValuePersistance(l90keyValuePersistance, l90abeClientInformation, jm90intValue9009090h9090cInteger(l90integer));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90save9019090pO90rV;

