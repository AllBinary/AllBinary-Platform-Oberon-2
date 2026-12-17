(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass ChoiceGroupImageUtil extends Object*)
TYPE
  ChoiceGroupImageUtil* = POINTER TO ChoiceGroupImageUtilDesc;
  ChoiceGroupImageUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ChoiceGroupImageUtil9090sinit: BOOLEAN;
  ChoiceGroupImageUtil9090sv90instance*: Object;
PROCEDURE ChoiceGroupImageUtil9090sget90instance*(): Object; BEGIN ChoiceGroupImageUtil9090clinit(); RETURN ChoiceGroupImageUtil9090sv90instance END ChoiceGroupImageUtil9090sget90instance;
PROCEDURE ChoiceGroupImageUtil9090sset90instance*(v: Object): Object; BEGIN ChoiceGroupImageUtil9090clinit(); ChoiceGroupImageUtil9090sv90instance := v; RETURN v END ChoiceGroupImageUtil9090sset90instance;
PROCEDURE ChoiceGroupImageUtil9090clinit*();
BEGIN
    IF ChoiceGroupImageUtil9090sinit THEN RETURN END;
    ChoiceGroupImageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ChoiceGroupImageUtil9090sv90instance := ChoiceGroupImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ChoiceGroupImageUtil9090clinit;
PROCEDURE ChoiceGroupImageUtil9090initFields*(this: ChoiceGroupImageUtil);
BEGIN
END ChoiceGroupImageUtil9090initFields;
PROCEDURE ChoiceGroupImageUtil9090init9009090p*(this: ChoiceGroupImageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ChoiceGroupImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ChoiceGroupImageUtil9090init9009090p;
PROCEDURE ChoiceGroupImageUtil9090new9009090p*(): Object;
  VAR this: ChoiceGroupImageUtil;
BEGIN
    ChoiceGroupImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ChoiceGroupImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ChoiceGroupImageUtil9090new9009090p;
PROCEDURE ChoiceGroupImageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ChoiceGroupImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ChoiceGroupImageUtil9090sget90instance();
    RETURN NIL;
END ChoiceGroupImageUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ChoiceGroupImageUtilDesc) m90init9009090p90rV*();
  VAR
    l90features: Object;
    l90choiceGroupFactory: Object;
    l90imageArray: JObjArray;
    l90preResourceImageUtil: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90choiceGroupFactory := ChoiceGroupImageFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90imageArray := jm90getImageArray9009090h9090cChoiceGroupImageFactory(l90choiceGroupFactory);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            l90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90imageArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90imageArray.a[l90index] := jm90encapsulate9019090hO9090cPreResourceImageUtil(l90preResourceImageUtil, l90imageArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90init9019090hAO9090cChoiceGroupImageFactory(l90choiceGroupFactory, l90imageArray);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams ChoiceGroupImageUtil__m_update_1__pO_rV GL*)
PROCEDURE (VAR this: ChoiceGroupImageUtilDesc) m90update9019090pO90rV*(l90gl: Object);
  VAR
    l90features: Object;
    l90choiceGroupFactory: Object;
    l90imageArray: JObjArray;
    l90preResourceImageUtil: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90choiceGroupFactory := ChoiceGroupImageFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90imageArray := jm90getImageArray9009090h9090cChoiceGroupImageFactory(l90choiceGroupFactory);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            l90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90imageArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90updateGL9029090hOO9090cPreResourceImageUtil(l90preResourceImageUtil, l90gl, l90imageArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90init9019090hAO9090cChoiceGroupImageFactory(l90choiceGroupFactory, l90imageArray);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
(*jparams ChoiceGroupImageUtil__m_b_update_1__pO_rV Graphics*)
PROCEDURE (VAR this: ChoiceGroupImageUtilDesc) m90b90update9019090pO90rV*(l90graphics: Object);
  VAR
    l90features: Object;
    l90choiceGroupFactory: Object;
    l90imageArray: JObjArray;
    l90preResourceImageUtil: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90choiceGroupFactory := ChoiceGroupImageFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90imageArray := jm90getImageArray9009090h9090cChoiceGroupImageFactory(l90choiceGroupFactory);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            l90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90imageArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90update9029090hOO9090cPreResourceImageUtil(l90preResourceImageUtil, l90graphics, l90imageArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90init9019090hAO9090cChoiceGroupImageFactory(l90choiceGroupFactory, l90imageArray);
        IF jr90exc # NIL THEN RETURN END;
END m90b90update9019090pO90rV;

