(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchScreenTypeFactory extends Object*)
TYPE
  TouchScreenTypeFactory* = POINTER TO TouchScreenTypeFactoryDesc;
  TouchScreenTypeFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TouchScreenTypeFactory9090sinit: BOOLEAN;
  TouchScreenTypeFactory9090sv90instance*: Object;
PROCEDURE TouchScreenTypeFactory9090sget90instance*(): Object; BEGIN TouchScreenTypeFactory9090clinit(); RETURN TouchScreenTypeFactory9090sv90instance END TouchScreenTypeFactory9090sget90instance;
PROCEDURE TouchScreenTypeFactory9090sset90instance*(v: Object): Object; BEGIN TouchScreenTypeFactory9090clinit(); TouchScreenTypeFactory9090sv90instance := v; RETURN v END TouchScreenTypeFactory9090sset90instance;
PROCEDURE TouchScreenTypeFactory9090clinit*();
BEGIN
    IF TouchScreenTypeFactory9090sinit THEN RETURN END;
    TouchScreenTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenTypeFactory9090sv90instance := TouchScreenTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenTypeFactory9090clinit;
PROCEDURE TouchScreenTypeFactory9090initFields*(this: TouchScreenTypeFactory);
BEGIN
END TouchScreenTypeFactory9090initFields;
PROCEDURE TouchScreenTypeFactory9090init9009090p*(this: TouchScreenTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenTypeFactory9090init9009090p;
PROCEDURE TouchScreenTypeFactory9090new9009090p*(): Object;
  VAR this: TouchScreenTypeFactory;
BEGIN
    TouchScreenTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchScreenTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchScreenTypeFactory9090new9009090p;
PROCEDURE TouchScreenTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TouchScreenTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchScreenTypeFactory9090sget90instance();
    RETURN NIL;
END TouchScreenTypeFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: TouchScreenTypeFactoryDesc) m90update9019090pO90rV*(l90activity: Object);
  VAR
    l90commonStrings: Object;
    l90touchScreenFactory: Object;
    l90touchScreenTypesFactory: Object;
    l90configuration: Object;
    l90touchScreen: INTEGER;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchScreenFactory := TouchScreenFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchScreenTypesFactory := TouchScreenTypesFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90configuration := jm90getConfiguration9009090h(jm90getResources9009090h9090cActivity(l90activity));
        IF jr90exc # NIL THEN RETURN END;
        l90touchScreen := jgetf90touchscreen9090cConfiguration(l90configuration);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90touchScreen = Configuration9090sget90TOUCHSCREEN90FINGER()) THEN
            jm90setTouchScreenType9019090hO9090cTouchScreenFactory(l90touchScreenFactory, jgetf90FINGER9090cTouchScreenTypesFactory(l90touchScreenTypesFactory));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isTouch9009090h9090cTouchScreenFactory(l90touchScreenFactory)) THEN
                PreLogUtil9090s90put9039090hTOT(jr90str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90setTouch9019090hZ9090cTouchScreenFactory(l90touchScreenFactory, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90touchScreen = Configuration9090sget90TOUCHSCREEN90STYLUS()) THEN
            jm90setTouchScreenType9019090hO9090cTouchScreenFactory(l90touchScreenFactory, jgetf90STYLUS9090cTouchScreenTypesFactory(l90touchScreenTypesFactory));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isTouch9009090h9090cTouchScreenFactory(l90touchScreenFactory)) THEN
                PreLogUtil9090s90put9039090hTOT(jr90str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90setTouch9019090hZ9090cTouchScreenFactory(l90touchScreenFactory, TRUE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90touchScreen = Configuration9090sget90TOUCHSCREEN90NOTOUCH()) THEN
            jm90setTouchScreenType9019090hO9090cTouchScreenFactory(l90touchScreenFactory, jgetf90NOTOUCH9090cTouchScreenTypesFactory(l90touchScreenTypesFactory));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90touchScreen = Configuration9090sget90TOUCHSCREEN90UNDEFINED()) THEN
            jm90setTouchScreenType9019090hO9090cTouchScreenFactory(l90touchScreenFactory, jgetf90UNDEFINED9090cTouchScreenTypesFactory(l90touchScreenTypesFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;

