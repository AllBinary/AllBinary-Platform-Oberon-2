(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass Features extends Object*)
TYPE
  Features* = POINTER TO FeaturesDesc;
  FeaturesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90list*: Object;
    f90defaultList*: Object;
  END;
VAR
  Features9090sinit: BOOLEAN;
  Features9090sv90SINGLETON*: Object;
PROCEDURE Features9090sget90SINGLETON*(): Object; BEGIN Features9090clinit(); RETURN Features9090sv90SINGLETON END Features9090sget90SINGLETON;
PROCEDURE Features9090sset90SINGLETON*(v: Object): Object; BEGIN Features9090clinit(); Features9090sv90SINGLETON := v; RETURN v END Features9090sset90SINGLETON;
PROCEDURE Features9090clinit*();
BEGIN
    IF Features9090sinit THEN RETURN END;
    Features9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Features9090sv90SINGLETON := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Features9090clinit;
PROCEDURE Features9090initFields*(this: Features);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Features9090initFields;
PROCEDURE Features9090s90getInstance9009090p*(): Object;
BEGIN
    Features9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (Features9090sget90SINGLETON() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(Features9090sget90SINGLETON(), Features9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Features(Features9090sget90SINGLETON());
    RETURN NIL;
END Features9090s90getInstance9009090p;
PROCEDURE Features9090init9009090p*(this: Features);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Features9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90defaultList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        Features9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END Features9090init9009090p;
PROCEDURE Features9090new9009090p*(): Object;
  VAR this: Features;
BEGIN
    Features9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Features9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Features9090new9009090p;
(*jparams Features__m_addDefault_1__pO_rV Feature*)
PROCEDURE (VAR this: FeaturesDesc) m90addDefault9019090pO90rV*(l90gameFeature: Object);
BEGIN
        Features9090u90add9019090hO(this.jself, l90gameFeature);
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90defaultList, l90gameFeature)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90defaultList, l90gameFeature);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addDefault9019090pO90rV;
(*jparams Features__m_add_1__pO_rV Feature*)
PROCEDURE (VAR this: FeaturesDesc) m90add9019090pO90rV*(l90gameFeature: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90gameFeature)) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90toString9009090h9090cFeature(l90gameFeature))), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90gameFeature);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cGameFeatureEventHandler(GameFeatureEventHandler9090s90getInstance9009090h(), GameFeatureEvent9090new9029090hOT(l90gameFeature, jm90toString9009090h9090cFeature(l90gameFeature)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
(*jparams Features__m_removeDefault_1__pO_rV Feature*)
PROCEDURE (VAR this: FeaturesDesc) m90removeDefault9019090pO90rV*(l90gameFeature: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90toString9009090h9090cFeature(l90gameFeature))), this.jself, jr90str("removeDefault"));
        IF jr90exc # NIL THEN RETURN END;
        Features9090u90remove9019090hO(this.jself, l90gameFeature);
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cBasicArrayList(this.f90defaultList, l90gameFeature);
        IF jr90exc # NIL THEN RETURN END;
END m90removeDefault9019090pO90rV;
(*jparams Features__m_remove_1__pO_rV Feature*)
PROCEDURE (VAR this: FeaturesDesc) m90remove9019090pO90rV*(l90gameFeature: Object);
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(this.f90list, l90gameFeature) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90REMOVE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(this.f90list, l90gameFeature);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cGameFeatureEventHandler(GameFeatureEventHandler9090s90getInstance9009090h(), GameFeatureEvent9090new9029090hOT(l90gameFeature, jm90toString9009090h9090cFeature(l90gameFeature)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: FeaturesDesc) m90init9009090p90rV*();
  VAR
    l90gameFeatureFactory: Object;
    l90inputFeatureFactory: Object;
    l90sensorFeatureFactory: Object;
    l90touchFeatureFactory: Object;
    l90operatingSystemInterface: Object;
    l90e: Object;
    jres90N71415: Object;
    jexc90N71415: Object;
    jtbrk90N71415: BOOLEAN;
    jtcont90N71415: BOOLEAN;
  PROCEDURE jtry90N71415();
  BEGIN
            l90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90inputFeatureFactory := InputFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90sensorFeatureFactory := SensorFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90touchFeatureFactory := TouchFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90ARTIFICIAL90INTELLEGENCE90PROCESSOR9090cGameFeatureFactory(l90gameFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90COLLIDABLE90INTERFACE90LAYER90PROCESSOR9090cGameFeatureFactory(l90gameFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90GAME90INPUT90LAYER90PROCESSOR9090cGameFeatureFactory(l90gameFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90TICKABLE90LAYER90PROCESSOR9090cGameFeatureFactory(l90gameFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90MULTI90KEY90PRESS9090cInputFeatureFactory(l90inputFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90REMOVE90DUPLICATE90KEY90PRESSES9090cInputFeatureFactory(l90inputFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90SCREEN90SHAKE9090cGameFeatureFactory(l90gameFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(l90gameFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            l90operatingSystemInterface := jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isOverScan9009090h9090cGenericOperatingSystem(l90operatingSystemInterface) THEN
                Features9090u90addDefault9019090hO(this.jself, jgetf90NO90ORIENTATION9090cSensorFeatureFactory(l90sensorFeatureFactory));
                IF jr90exc # NIL THEN RETURN END;
                Features9090u90addDefault9019090hO(this.jself, jgetf90HIDE90SCREEN90BUTTONS9090cTouchFeatureFactory(l90touchFeatureFactory));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                Features9090u90addDefault9019090hO(this.jself, jgetf90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory));
                IF jr90exc # NIL THEN RETURN END;
                Features9090u90addDefault9019090hO(this.jself, jgetf90AUTO90HIDE90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(l90touchFeatureFactory));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90TOUCH90ENABLED9090cTouchFeatureFactory(l90touchFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90FULL90SCREEN9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            Features9090u90addDefault9019090hO(this.jself, jgetf90LOAD90ONDEMAND9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71415;
BEGIN
        jtbrk90N71415 := FALSE; jtcont90N71415 := FALSE; jres90N71415 := NIL;
        jtry90N71415(); jres90N71415 := jr90takeExc();
        IF jres90N71415 # NIL THEN
            jexc90N71415 := jr90excObj(jres90N71415);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71415) THEN
                l90e := jexc90N71415;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71415);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9009090p90rV;
(*jparams Features__m_isDefault_1__pO_rZ Feature*)
PROCEDURE (VAR this: FeaturesDesc) m90isDefault9019090pO90rZ*(l90gameFeature: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90defaultList, l90gameFeature);
    RETURN FALSE;
END m90isDefault9019090pO90rZ;
(*jparams Features__m_isFeature_1__pO_rZ Feature*)
PROCEDURE (VAR this: FeaturesDesc) m90isFeature9019090pO90rZ*(l90gameFeature: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90list, l90gameFeature);
    RETURN FALSE;
END m90isFeature9019090pO90rZ;
(*jparams Features__m_toggle_1__pO_rV Feature*)
PROCEDURE (VAR this: FeaturesDesc) m90toggle9019090pO90rV*(l90gameFeature: Object);
BEGIN
        IF Features9090u90isFeature9019090hO(this.jself, l90gameFeature) THEN
            Features9090u90remove9019090hO(this.jself, l90gameFeature);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            Features9090u90add9019090hO(this.jself, l90gameFeature);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90toggle9019090pO90rV;

