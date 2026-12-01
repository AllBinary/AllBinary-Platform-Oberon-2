(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass InGameFeatures extends Init*)
TYPE
  InGameFeatures* = POINTER TO InGameFeaturesDesc;
  InGameFeaturesDesc* = RECORD (InitDesc)
  END;
VAR
  InGameFeatures9090sinit: BOOLEAN;
PROCEDURE InGameFeatures9090clinit*();
BEGIN
    IF InGameFeatures9090sinit THEN RETURN END;
    InGameFeatures9090sinit := TRUE;
    Init9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InGameFeatures9090clinit;
PROCEDURE InGameFeatures9090initFields*(this: InGameFeatures);
BEGIN
END InGameFeatures9090initFields;
PROCEDURE InGameFeatures9090init9009090p*(this: InGameFeatures);
BEGIN
    Init9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InGameFeatures9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InGameFeatures9090init9009090p;
PROCEDURE InGameFeatures9090new9009090p*(): Object;
  VAR this: InGameFeatures;
BEGIN
    InGameFeatures9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InGameFeatures9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InGameFeatures9090new9009090p;
PROCEDURE (VAR this: InGameFeaturesDesc) m90init9009090p90rV*();
  VAR
    l90LABEL: Object;
    l90orientationData: Object;
    l90exclusiveOrientationSensorVector: Object;
    l90inGameFeatureChoiceGroups: Object;
    l90inGameExclusiveOrientationSensorVectorCanBeNull: Object;
    l90inGameExclusiveOrientationSensorVector: Object;
    l90features: Object;
    l90exclusiveScreenButtonsVector: Object;
    l90touchFeatureFactory: Object;
BEGIN
        l90LABEL := jr90str("Screen Buttons");
        IF jr90exc # NIL THEN RETURN END;
        l90orientationData := OrientationData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90exclusiveOrientationSensorVector := jcast90BasicArrayList(jm90get9019090hO9090cABHashtable(jm90get9009090h9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getExclusiveInstance9009090h()), jgetf90ORIENTATION90SENSOR90INPUT9090cOrientationData(l90orientationData)));
        IF jr90exc # NIL THEN RETURN END;
        l90inGameFeatureChoiceGroups := InGameFeatureChoiceGroups9090s90getExclusiveInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90exclusiveOrientationSensorVector # NIL) THEN
            l90inGameExclusiveOrientationSensorVectorCanBeNull := jm90get9019090hO9090cABHashtable(jm90get9009090h9090cInGameFeatureChoiceGroups(l90inGameFeatureChoiceGroups), jgetf90ORIENTATION90SENSOR90INPUT9090cOrientationData(l90orientationData));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90inGameExclusiveOrientationSensorVectorCanBeNull = NIL) THEN
                InGameFeatures9090u90addToInGameMenu9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90inGameExclusiveOrientationSensorVector := jcast90BasicArrayList(l90inGameExclusiveOrientationSensorVectorCanBeNull);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90size9009090h9090cBasicArrayList(l90inGameExclusiveOrientationSensorVector) = 0) THEN
                    InGameFeatures9090u90addToInGameMenu9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(TouchFeatureFactory9090s90getInstance9009090h())) OR jm90isFeature9019090hO9090cFeatures(l90features, jgetf90AUTO90HIDE90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(TouchFeatureFactory9090s90getInstance9009090h()))) OR jm90isFeature9019090hO9090cFeatures(l90features, jgetf90HIDE90SCREEN90BUTTONS9090cTouchFeatureFactory(TouchFeatureFactory9090s90getInstance9009090h()))) THEN
            l90exclusiveScreenButtonsVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90touchFeatureFactory := TouchFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90exclusiveScreenButtonsVector, jgetf90AUTO90HIDE90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(l90touchFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90exclusiveScreenButtonsVector, jgetf90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(l90touchFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90exclusiveScreenButtonsVector, jgetf90HIDE90SCREEN90BUTTONS9090cTouchFeatureFactory(l90touchFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9029090hTO9090cInGameFeatureChoiceGroups(l90inGameFeatureChoiceGroups, l90LABEL, l90exclusiveScreenButtonsVector);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: InGameFeaturesDesc) m90addToInGameMenu9009090p90rV*();
  VAR
    l90orientationData: Object;
    l90inGameExclusiveOrientationSensorVector: Object;
BEGIN
        l90orientationData := OrientationData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90inGameExclusiveOrientationSensorVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(l90inGameExclusiveOrientationSensorVector, jgetf90ORIENTATION90SENSORS9090cSensorFeatureFactory(SensorFeatureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(l90inGameExclusiveOrientationSensorVector, jgetf90NO90ORIENTATION9090cSensorFeatureFactory(SensorFeatureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hTO9090cInGameFeatureChoiceGroups(InGameFeatureChoiceGroups9090s90getExclusiveInstance9009090h(), jgetf90ORIENTATION90SENSOR90INPUT9090cOrientationData(l90orientationData), l90inGameExclusiveOrientationSensorVector);
        IF jr90exc # NIL THEN RETURN END;
END m90addToInGameMenu9009090p90rV;
PROCEDURE (VAR this: InGameFeaturesDesc) m90isAny9009090p90rZ*(): BOOLEAN;
  VAR
    l90features: Object;
    l90touchFeatureFactory: Object;
    l90exclusiveOrientationSensorVector: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90touchFeatureFactory := TouchFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(l90touchFeatureFactory)) OR jm90isFeature9019090hO9090cFeatures(l90features, jgetf90AUTO90HIDE90SHOW90SCREEN90BUTTONS9090cTouchFeatureFactory(l90touchFeatureFactory))) OR jm90isFeature9019090hO9090cFeatures(l90features, jgetf90HIDE90SCREEN90BUTTONS9090cTouchFeatureFactory(l90touchFeatureFactory))) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90exclusiveOrientationSensorVector := jcast90BasicArrayList(jm90get9019090hO9090cABHashtable(jm90get9009090h9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getExclusiveInstance9009090h()), jgetf90ORIENTATION90SENSOR90INPUT9090cOrientationData(OrientationData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90exclusiveOrientationSensorVector # NIL) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isAny9009090p90rZ;

