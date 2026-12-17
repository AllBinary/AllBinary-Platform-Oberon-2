(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.event*)

(*jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface*)
TYPE
  BaseChangedGameFeatureListener* = POINTER TO BaseChangedGameFeatureListenerDesc;
  BaseChangedGameFeatureListenerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90gameFeatureUtil*: Object;
    f90list*: Object;
    f90changed*: BOOLEAN;
  END;
VAR
  BaseChangedGameFeatureListener9090sinit: BOOLEAN;
PROCEDURE BaseChangedGameFeatureListener9090clinit*();
BEGIN
    IF BaseChangedGameFeatureListener9090sinit THEN RETURN END;
    BaseChangedGameFeatureListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseChangedGameFeatureListener9090clinit;
PROCEDURE BaseChangedGameFeatureListener9090initFields*(this: BaseChangedGameFeatureListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameFeatureUtil := GameFeatureUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90changed := TRUE;
END BaseChangedGameFeatureListener9090initFields;
PROCEDURE BaseChangedGameFeatureListener9090init9009090p*(this: BaseChangedGameFeatureListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseChangedGameFeatureListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseChangedGameFeatureListener9090init9009090p;
PROCEDURE BaseChangedGameFeatureListener9090new9009090p*(): Object;
  VAR this: BaseChangedGameFeatureListener;
BEGIN
    BaseChangedGameFeatureListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseChangedGameFeatureListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseChangedGameFeatureListener9090new9009090p;
(*jparams BaseChangedGameFeatureListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: BaseChangedGameFeatureListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO_rV GameFeatureEvent*)
PROCEDURE (VAR this: BaseChangedGameFeatureListenerDesc) m90onGameFeatureChange9019090pO90rV*(l90gameFeatureEvent: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90GAME90FEATURE90CHANGED9090cGameFeatureUtil(this.f90gameFeatureUtil)), jm90getWhatChanged9009090h9090cGameFeatureEvent(l90gameFeatureEvent))), this.jself, jgetf90ON90GAME90FEATURE90CHANGE9090cGameFeatureUtil(this.f90gameFeatureUtil));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90list, jm90getGameOption9009090h9090cGameFeatureEvent(l90gameFeatureEvent));
        IF jr90exc # NIL THEN RETURN END;
        BaseChangedGameFeatureListener9090u90setChanged9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90onGameFeatureChange9019090pO90rV;
(*jparams BaseChangedGameFeatureListener__m_add_1__pO_rV Feature*)
PROCEDURE (VAR this: BaseChangedGameFeatureListenerDesc) m90add9019090pO90rV*(l90gameFeature: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90gameFeature);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
(*jparams BaseChangedGameFeatureListener__m_remove_1__pO_rV Feature*)
PROCEDURE (VAR this: BaseChangedGameFeatureListenerDesc) m90remove9019090pO90rV*(l90gameFeature: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90gameFeature);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: BaseChangedGameFeatureListenerDesc) m90setChanged9019090pZ90rV*(l90initialized: BOOLEAN);
BEGIN
        this.f90changed := l90initialized;
        IF (~BaseChangedGameFeatureListener9090u90isChanged9009090h(this.jself)) THEN
            jm90clear9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setChanged9019090pZ90rV;
(*jparams BaseChangedGameFeatureListener__m_isChangedFeature_1__pO_rZ Feature*)
PROCEDURE (VAR this: BaseChangedGameFeatureListenerDesc) m90isChangedFeature9019090pO90rZ*(l90gameFeature: Object): BOOLEAN;
  VAR
    l90isChanged: BOOLEAN;
    l90stringBuffer: Object;
BEGIN
        l90isChanged := jm90contains9019090hO9090cBasicArrayList(this.f90list, l90gameFeature);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("GameFeature: "));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90gameFeature));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isFeature: "));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), l90gameFeature));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isChanged: "));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isChanged);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("isChanged"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90isChanged;
    RETURN FALSE;
END m90isChangedFeature9019090pO90rZ;
PROCEDURE (VAR this: BaseChangedGameFeatureListenerDesc) m90isChanged9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90changed;
    RETURN FALSE;
END m90isChanged9009090p90rZ;

