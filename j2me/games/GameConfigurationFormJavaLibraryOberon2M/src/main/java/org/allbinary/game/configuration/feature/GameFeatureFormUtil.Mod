(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GameFeatureFormUtil extends Object*)
TYPE
  GameFeatureFormUtil* = POINTER TO GameFeatureFormUtilDesc;
  GameFeatureFormUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90meUtil*: Object;
  END;
VAR
  GameFeatureFormUtil9090sinit: BOOLEAN;
  GameFeatureFormUtil9090sv90instance*: Object;
PROCEDURE GameFeatureFormUtil9090sget90instance*(): Object; BEGIN GameFeatureFormUtil9090clinit(); RETURN GameFeatureFormUtil9090sv90instance END GameFeatureFormUtil9090sget90instance;
PROCEDURE GameFeatureFormUtil9090sset90instance*(v: Object): Object; BEGIN GameFeatureFormUtil9090clinit(); GameFeatureFormUtil9090sv90instance := v; RETURN v END GameFeatureFormUtil9090sset90instance;
PROCEDURE GameFeatureFormUtil9090clinit*();
BEGIN
    IF GameFeatureFormUtil9090sinit THEN RETURN END;
    GameFeatureFormUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureFormUtil9090sv90instance := GameFeatureFormUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureFormUtil9090clinit;
PROCEDURE GameFeatureFormUtil9090initFields*(this: GameFeatureFormUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90meUtil := MIDPUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureFormUtil9090initFields;
PROCEDURE GameFeatureFormUtil9090init9009090p*(this: GameFeatureFormUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureFormUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureFormUtil9090init9009090p;
PROCEDURE GameFeatureFormUtil9090new9009090p*(): Object;
  VAR this: GameFeatureFormUtil;
BEGIN
    GameFeatureFormUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureFormUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureFormUtil9090new9009090p;
PROCEDURE GameFeatureFormUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GameFeatureFormUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameFeatureFormUtil9090sget90instance();
    RETURN NIL;
END GameFeatureFormUtil9090s90getInstance9009090p;
(*jparams GameFeatureFormUtil__m_getChoiceGroup_3__pOTI_rO ABHashtable,String,_*)
PROCEDURE (VAR this: GameFeatureFormUtilDesc) m90getChoiceGroup9039090pOTI90rO*(l90hashtable: Object; l90name: Object; l90option: INTEGER): Object;
  VAR
    l90stringMaker: Object;
    l90choiceGroup: Object;
    l90list: Object;
    l90features: Object;
    l90ADD90CHOICE: Object;
    l90GET90CHOICE90GROUP: Object;
    l90size: INTEGER;
    l90gameFeature: Object;
    l90index: INTEGER;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90choiceGroup := ChoiceGroup9090new9049090hTIATAO(l90name, l90option, jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h()), NullImage9090sget90NULL90IMAGE90ARRAY());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := jcast90BasicArrayList(jm90get9019090hO9090cABHashtable(l90hashtable, l90name));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90ADD90CHOICE := jr90str(": Adding Choice: ");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90GET90CHOICE90GROUP := jr90str("getChoiceGroup");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90gameFeature := jcast90Feature(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90name), l90ADD90CHOICE), jm90toString9009090h9090cFeature(l90gameFeature))), this.jself, l90GET90CHOICE90GROUP);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9029090hTO9090cChoiceGroup(l90choiceGroup, jm90toString9009090h9090cFeature(l90gameFeature), NullImage9090sget90NULL90IMAGE());
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature) THEN
                jm90setSelectedIndex9029090hIZ9090cChoiceGroup(l90choiceGroup, l90index, TRUE);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90choiceGroup;
    RETURN NIL;
END m90getChoiceGroup9039090pOTI90rO;
(*jparams GameFeatureFormUtil__m_addChoiceGroup_3__pOOI_rV CommandForm,ABHashtable,_*)
PROCEDURE (VAR this: GameFeatureFormUtilDesc) m90addChoiceGroup9039090pOOI90rV*(l90form: Object; l90hashtable: Object; l90option: INTEGER);
  VAR
    l90stringMaker: Object;
    l90ADDING90CHOICE90GROUP: Object;
    l90ADD90CHOICE90GROUP: Object;
    l90size: INTEGER;
    l90objectArray: JObjArray;
    l90name: Object;
    l90index: INTEGER;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90ADDING90CHOICE90GROUP := jr90str("Adding Choice Group: ");
        IF jr90exc # NIL THEN RETURN END;
        l90ADD90CHOICE90GROUP := jr90str("addChoiceGroup");
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cABHashtable(l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90objectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90name := jcast90String(l90objectArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90ADDING90CHOICE90GROUP), l90name)), this.jself, l90ADD90CHOICE90GROUP);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendItem9029090hOO9090cMIDPUtil(this.f90meUtil, l90form, GameFeatureFormUtil9090u90getChoiceGroup9039090hOTI(this.jself, l90hashtable, l90name, l90option));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addChoiceGroup9039090pOOI90rV;
(*jparams GameFeatureFormUtil__m_setDefault_1__pO_rV CommandForm*)
PROCEDURE (VAR this: GameFeatureFormUtilDesc) m90setDefault9019090pO90rV*(l90form: Object);
  VAR
    l90size: INTEGER;
    l90item: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cCommandForm(l90form);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := jm90get9019090hI9090cCommandForm(l90form, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90GameConfigurationGauge(l90item) THEN
                jm90setDefault9019090hO9090cGameConfigurationUtil(GameConfigurationUtil9090s90getInstance9009090h(), jcast90GameConfigurationGauge(l90item));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90ChoiceGroup(l90item) THEN
                jm90setDefault9019090hO9090cGameFeatureUtil(GameFeatureUtil9090s90getInstance9009090h(), jcast90ChoiceGroup(l90item));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDefault9019090pO90rV;

