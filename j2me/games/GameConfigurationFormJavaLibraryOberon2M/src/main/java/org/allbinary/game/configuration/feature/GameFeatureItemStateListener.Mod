(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GameFeatureItemStateListener extends Object implements ItemStateListener*)
TYPE
  GameFeatureItemStateListener* = POINTER TO GameFeatureItemStateListenerDesc;
  GameFeatureItemStateListenerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90gameOptionsForm*: Object;
  END;
VAR
  GameFeatureItemStateListener9090sinit: BOOLEAN;
  GameFeatureItemStateListener9090sv90toggleList*: Object;
PROCEDURE GameFeatureItemStateListener9090sget90toggleList*(): Object; BEGIN GameFeatureItemStateListener9090clinit(); RETURN GameFeatureItemStateListener9090sv90toggleList END GameFeatureItemStateListener9090sget90toggleList;
PROCEDURE GameFeatureItemStateListener9090sset90toggleList*(v: Object): Object; BEGIN GameFeatureItemStateListener9090clinit(); GameFeatureItemStateListener9090sv90toggleList := v; RETURN v END GameFeatureItemStateListener9090sset90toggleList;
PROCEDURE GameFeatureItemStateListener9090clinit*();
BEGIN
    IF GameFeatureItemStateListener9090sinit THEN RETURN END;
    GameFeatureItemStateListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureItemStateListener9090sv90toggleList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureItemStateListener9090clinit;
PROCEDURE GameFeatureItemStateListener9090initFields*(this: GameFeatureItemStateListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureItemStateListener9090initFields;
PROCEDURE GameFeatureItemStateListener9090init9019090pO*(this: GameFeatureItemStateListener; l90gameOptionsForm: Object);
  VAR
    l90gameFeatureFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureItemStateListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameOptionsForm := l90gameOptionsForm;
        l90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureItemStateListener9090s90add9019090hO(jgetf90ARTIFICIAL90INTELLEGENCE90PROCESSOR9090cGameFeatureFactory(l90gameFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureItemStateListener9090s90add9019090hO(jgetf90COLLIDABLE90INTERFACE90LAYER90PROCESSOR9090cGameFeatureFactory(l90gameFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureItemStateListener9090s90add9019090hO(jgetf90DAMAGE90FLOATERS9090cGameFeatureFactory(l90gameFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureItemStateListener9090s90add9019090hO(jgetf90DROPPED90ITEMS9090cGameFeatureFactory(l90gameFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureItemStateListener9090s90add9019090hO(jgetf90GAME90INPUT90LAYER90PROCESSOR9090cGameFeatureFactory(l90gameFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureItemStateListener9090s90add9019090hO(jgetf90HEALTH90BARS9090cGameFeatureFactory(l90gameFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureItemStateListener9090s90add9019090hO(jgetf90SOUND9090cGameFeatureFactory(l90gameFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureItemStateListener9090s90add9019090hO(jgetf90TICKABLE90LAYER90PROCESSOR9090cGameFeatureFactory(l90gameFeatureFactory));
        IF jr90exc # NIL THEN RETURN END;
END GameFeatureItemStateListener9090init9019090pO;
PROCEDURE GameFeatureItemStateListener9090new9019090pO*(l90gameOptionsForm: Object): Object;
  VAR this: GameFeatureItemStateListener;
BEGIN
    GameFeatureItemStateListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureItemStateListener9090init9019090pO(this, l90gameOptionsForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureItemStateListener9090new9019090pO;
(*jparams GameFeatureItemStateListener__s_add_1__pO GameFeature*)
PROCEDURE GameFeatureItemStateListener9090s90add9019090pO*(l90gameFeature: Object);
BEGIN
    GameFeatureItemStateListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        IF (~jm90contains9019090hO9090cBasicArrayList(GameFeatureItemStateListener9090sget90toggleList(), l90gameFeature)) THEN
            jm90add9019090hO9090cBasicArrayList(GameFeatureItemStateListener9090sget90toggleList(), l90gameFeature);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GameFeatureItemStateListener9090s90add9019090pO;
(*jparams GameFeatureItemStateListener__m_itemStateChanged_1__pO_rV LcduiItem*)
PROCEDURE (VAR this: GameFeatureItemStateListenerDesc) m90itemStateChanged9019090pO90rV*(l90item: Object);
  VAR
    l90itemLabel: Object;
    l90gameFeatureUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N81347: Object;
    jexc90N81347: Object;
    jtbrk90N81347: BOOLEAN;
    jtcont90N81347: BOOLEAN;
  PROCEDURE jtry90N81347();
  BEGIN
            l90itemLabel := jm90getLabel9009090h9090cLcduiItem(l90item);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90ITEM90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), l90itemLabel)), this.jself, jr90str("itemStateChanged"));
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90GameConfigurationGauge(l90item) THEN
                jm90change9029090hOO9090cGameConfigurationUtil(GameConfigurationUtil9090s90getInstance9009090h(), this.f90gameOptionsForm, jcast90GameConfigurationGauge(l90item));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90ChoiceGroup(l90item) THEN
                l90gameFeatureUtil := GameFeatureUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isExclusive9019090hT9090cGameFeatureUtil(l90gameFeatureUtil, l90itemLabel) THEN
                    jm90updateExclusiveForChoiceGroup9019090hO9090cGameFeatureUtil(l90gameFeatureUtil, jcast90ChoiceGroup(l90item));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90updateMultiple9019090hO9090cGameFeatureUtil(l90gameFeatureUtil, jcast90ChoiceGroup(l90item));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81347;
BEGIN
        jtbrk90N81347 := FALSE; jtcont90N81347 := FALSE; jres90N81347 := NIL;
        jtry90N81347(); jres90N81347 := jr90takeExc();
        IF jres90N81347 # NIL THEN
            jexc90N81347 := jr90excObj(jres90N81347);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81347) THEN
                l90e := jexc90N81347;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("itemStateChanged"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81347);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90itemStateChanged9019090pO90rV;

