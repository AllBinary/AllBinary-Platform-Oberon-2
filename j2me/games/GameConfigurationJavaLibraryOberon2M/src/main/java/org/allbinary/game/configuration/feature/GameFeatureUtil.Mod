(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GameFeatureUtil extends Object*)
TYPE
  GameFeatureUtil* = POINTER TO GameFeatureUtilDesc;
  GameFeatureUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90tsUtil*: Object;
    f90enumerationUtil*: Object;
    f90ON90GAME90FEATURE90CHANGE*: Object;
    f90GAME90FEATURE90CHANGED*: Object;
  END;
VAR
  GameFeatureUtil9090sinit: BOOLEAN;
  GameFeatureUtil9090sv90instance*: Object;
PROCEDURE GameFeatureUtil9090sget90instance*(): Object; BEGIN GameFeatureUtil9090clinit(); RETURN GameFeatureUtil9090sv90instance END GameFeatureUtil9090sget90instance;
PROCEDURE GameFeatureUtil9090sset90instance*(v: Object): Object; BEGIN GameFeatureUtil9090clinit(); GameFeatureUtil9090sv90instance := v; RETURN v END GameFeatureUtil9090sset90instance;
PROCEDURE GameFeatureUtil9090clinit*();
BEGIN
    IF GameFeatureUtil9090sinit THEN RETURN END;
    GameFeatureUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureUtil9090sv90instance := GameFeatureUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureUtil9090clinit;
PROCEDURE GameFeatureUtil9090initFields*(this: GameFeatureUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90enumerationUtil := EnumerationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90GAME90FEATURE90CHANGE := jr90str("onGameFeatureChange");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90FEATURE90CHANGED := jr90str("Game Feature Changed: ");
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureUtil9090initFields;
PROCEDURE GameFeatureUtil9090init9009090p*(this: GameFeatureUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureUtil9090init9009090p;
PROCEDURE GameFeatureUtil9090new9009090p*(): Object;
  VAR this: GameFeatureUtil;
BEGIN
    GameFeatureUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureUtil9090new9009090p;
PROCEDURE GameFeatureUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GameFeatureUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameFeatureUtil9090sget90instance();
    RETURN NIL;
END GameFeatureUtil9090s90getInstance9009090p;
(*jparams GameFeatureUtil__m_setDefault_1__pO_rV ChoiceGroup*)
PROCEDURE (VAR this: GameFeatureUtilDesc) m90setDefault9019090pO90rV*(l90choiceGroup: Object);
  VAR
    l90stringBuffer: Object;
    l90METHOD90NAME: Object;
    l90SELECTED90ARRAY90RETURN: Object;
    l90SELECTED90SEP: Object;
    l90selectedArray90return: JBoolArray;
    l90total: INTEGER;
    l90features: Object;
    l90isSelected: BOOLEAN;
    l90selectedChoiceLabel: Object;
    l90gameFeature: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90METHOD90NAME := jr90str("setDefault");
        IF jr90exc # NIL THEN RETURN END;
        l90SELECTED90ARRAY90RETURN := jr90str("selectedArray_return[");
        IF jr90exc # NIL THEN RETURN END;
        l90SELECTED90SEP := jr90str("] = ");
        IF jr90exc # NIL THEN RETURN END;
        l90selectedArray90return := jr90newBoolArray(jm90size9009090h9090cChoiceGroup(l90choiceGroup));
        IF jr90exc # NIL THEN RETURN END;
        l90total := jm90getSelectedFlags9019090hAZ9090cChoiceGroup(l90choiceGroup, l90selectedArray90return);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Multiple Total Choices: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90total);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90selectedArray90return)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90isSelected := l90selectedArray90return.a[l90index];
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90SELECTED90ARRAY90RETURN);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90SELECTED90SEP);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isSelected);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            l90selectedChoiceLabel := jm90getString9019090hI9090cChoiceGroup(l90choiceGroup, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90gameFeature := Feature9090s90getInstance9019090hT(l90selectedChoiceLabel);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isDefault9019090hO9090cFeatures(l90features, l90gameFeature) THEN
                jm90add9019090hO9090cFeatures(l90features, l90gameFeature);
                IF jr90exc # NIL THEN RETURN END;
                jm90setSelectedIndex9029090hIZ9090cChoiceGroup(l90choiceGroup, l90index, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90remove9019090hO9090cFeatures(l90features, l90gameFeature);
                IF jr90exc # NIL THEN RETURN END;
                jm90setSelectedIndex9029090hIZ9090cChoiceGroup(l90choiceGroup, l90index, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDefault9019090pO90rV;
(*jparams GameFeatureUtil__m_updateMultiple_1__pO_rV ChoiceGroup*)
PROCEDURE (VAR this: GameFeatureUtilDesc) m90updateMultiple9019090pO90rV*(l90choiceGroup: Object);
  VAR
    l90stringBuffer: Object;
    l90METHOD90NAME: Object;
    l90SELECTED90ARRAY90RETURN: Object;
    l90SELECTED90SEP: Object;
    l90selectedArray90return: JBoolArray;
    l90total: INTEGER;
    l90features: Object;
    l90isSelected: BOOLEAN;
    l90selectedChoiceLabel: Object;
    l90gameFeature: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90METHOD90NAME := jr90str("updateMultiple");
        IF jr90exc # NIL THEN RETURN END;
        l90SELECTED90ARRAY90RETURN := jr90str("selectedArray_return[");
        IF jr90exc # NIL THEN RETURN END;
        l90SELECTED90SEP := jr90str("] = ");
        IF jr90exc # NIL THEN RETURN END;
        l90selectedArray90return := jr90newBoolArray(jm90size9009090h9090cChoiceGroup(l90choiceGroup));
        IF jr90exc # NIL THEN RETURN END;
        l90total := jm90getSelectedFlags9019090hAZ9090cChoiceGroup(l90choiceGroup, l90selectedArray90return);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Multiple Total Choices: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90total);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90selectedArray90return)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90isSelected := l90selectedArray90return.a[l90index];
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90SELECTED90ARRAY90RETURN);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90SELECTED90SEP);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isSelected);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            l90selectedChoiceLabel := jm90getString9019090hI9090cChoiceGroup(l90choiceGroup, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90gameFeature := Feature9090s90getInstance9019090hT(l90selectedChoiceLabel);
            IF jr90exc # NIL THEN RETURN END;
            IF ((~l90isSelected) & jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature)) THEN
                jm90remove9019090hO9090cFeatures(l90features, l90gameFeature);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90isSelected & (~jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature))) THEN
                jm90add9019090hO9090cFeatures(l90features, l90gameFeature);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateMultiple9019090pO90rV;
(*jparams GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO_rV ChoiceGroup*)
PROCEDURE (VAR this: GameFeatureUtilDesc) m90updateExclusiveForChoiceGroup9019090pO90rV*(l90choiceGroup: Object);
  VAR
    l90stringBuffer: Object;
    l90METHOD90NAME: Object;
    l90SELECTED90ARRAY90RETURN: Object;
    l90SELECTED90SEP: Object;
    l90selectedArray90return: JBoolArray;
    l90total: INTEGER;
    l90isSelected: BOOLEAN;
    l90selectedChoiceLabel: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90METHOD90NAME := jr90str("updateExclusive");
        IF jr90exc # NIL THEN RETURN END;
        l90SELECTED90ARRAY90RETURN := jr90str("selectedArray_return[");
        IF jr90exc # NIL THEN RETURN END;
        l90SELECTED90SEP := jr90str("] = ");
        IF jr90exc # NIL THEN RETURN END;
        l90selectedArray90return := jr90newBoolArray(jm90size9009090h9090cChoiceGroup(l90choiceGroup));
        IF jr90exc # NIL THEN RETURN END;
        l90total := jm90getSelectedFlags9019090hAZ9090cChoiceGroup(l90choiceGroup, l90selectedArray90return);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Exclusive Total Choices: 1=="));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90total);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90selectedArray90return)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90isSelected := l90selectedArray90return.a[l90index];
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90SELECTED90ARRAY90RETURN);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90SELECTED90SEP);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isSelected);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            IF l90isSelected THEN
                l90selectedChoiceLabel := jm90getString9019090hI9090cChoiceGroup(l90choiceGroup, l90index);
                IF jr90exc # NIL THEN RETURN END;
                GameFeatureUtil9090u90updateExclusive9019090hT(this.jself, l90selectedChoiceLabel);
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateExclusiveForChoiceGroup9019090pO90rV;
(*jparams GameFeatureUtil__m_isExclusive_1__pT_rZ String*)
PROCEDURE (VAR this: GameFeatureUtilDesc) m90isExclusive9019090pT90rZ*(l90itemLabel: Object): BOOLEAN;
  VAR
    l90enumeration: Object;
    l90name: Object;
BEGIN
        l90enumeration := jm90keys9009090h9090cABHashtable(jm90get9009090h9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getExclusiveInstance9009090h()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90name := jcast90String(jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, l90itemLabel, l90name) = 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isExclusive9019090pT90rZ;
(*jparams GameFeatureUtil__m_updateExclusive_1__pT_rV String*)
PROCEDURE (VAR this: GameFeatureUtilDesc) m90updateExclusive9019090pT90rV*(l90selectedChoiceLabel: Object);
  VAR
    l90gameFeature: Object;
    l90hashtable: Object;
    l90objectArray: JObjArray;
    l90basicArrayList: Object;
    l90anyType: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90ITEM90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), l90selectedChoiceLabel)), this.jself, jr90str("updateExclusive"));
        IF jr90exc # NIL THEN RETURN END;
        l90gameFeature := Feature9090s90getInstance9019090hT(l90selectedChoiceLabel);
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jm90get9009090h9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getExclusiveInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90objectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90size := jr90alen(l90objectArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := l90objectArray.a[l90index];
            l90basicArrayList := jcast90BasicArrayList(jm90get9019090hO9090cABHashtable(l90hashtable, l90anyType));
            IF jr90exc # NIL THEN RETURN END;
            GameFeatureUtil9090u90updateExclusiveList9029090hOO(this.jself, l90gameFeature, l90basicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateExclusive9019090pT90rV;
(*jparams GameFeatureUtil__m_updateExclusiveList_2__pOO_rV Feature,BasicArrayList*)
PROCEDURE (VAR this: GameFeatureUtilDesc) m90updateExclusiveList9029090pOO90rV*(l90gameFeature: Object; l90list: Object);
  VAR
    l90features: Object;
    l90addIndex: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(l90list, l90gameFeature) THEN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90addIndex := jm90indexOf9019090hO9090cBasicArrayList(l90list, l90gameFeature);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                IF (l90addIndex # l90index) THEN
                    jm90remove9019090hO9090cFeatures(l90features, jcast90Feature(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90add9019090hO9090cFeatures(l90features, jcast90Feature(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateExclusiveList9029090pOO90rV;

