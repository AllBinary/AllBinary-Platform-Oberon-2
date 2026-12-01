(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass SpecialMessageUtil extends Object*)
TYPE
  SpecialMessageUtil* = POINTER TO SpecialMessageUtilDesc;
  SpecialMessageUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  SpecialMessageUtil9090sinit: BOOLEAN;
  SpecialMessageUtil9090sv90SINGLETON*: Object;
PROCEDURE SpecialMessageUtil9090sget90SINGLETON*(): Object; BEGIN SpecialMessageUtil9090clinit(); RETURN SpecialMessageUtil9090sv90SINGLETON END SpecialMessageUtil9090sget90SINGLETON;
PROCEDURE SpecialMessageUtil9090sset90SINGLETON*(v: Object): Object; BEGIN SpecialMessageUtil9090clinit(); SpecialMessageUtil9090sv90SINGLETON := v; RETURN v END SpecialMessageUtil9090sset90SINGLETON;
PROCEDURE SpecialMessageUtil9090clinit*();
BEGIN
    IF SpecialMessageUtil9090sinit THEN RETURN END;
    SpecialMessageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SpecialMessageUtil9090sv90SINGLETON := SpecialMessageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SpecialMessageUtil9090clinit;
PROCEDURE SpecialMessageUtil9090initFields*(this: SpecialMessageUtil);
BEGIN
END SpecialMessageUtil9090initFields;
PROCEDURE SpecialMessageUtil9090init9009090p*(this: SpecialMessageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialMessageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpecialMessageUtil9090init9009090p;
PROCEDURE SpecialMessageUtil9090new9009090p*(): Object;
  VAR this: SpecialMessageUtil;
BEGIN
    SpecialMessageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialMessageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialMessageUtil9090new9009090p;
PROCEDURE SpecialMessageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    SpecialMessageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SpecialMessageUtil9090sget90SINGLETON();
    RETURN NIL;
END SpecialMessageUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: SpecialMessageUtilDesc) m90get9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, Memory9090s90getInfo9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAndroidGameStatistics(GameStatisticsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Option: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isDefault9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90OPENGL90AUTO90SELECT9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cOpenGLFeature(jgetf90OPENGL90AUTO90SELECT9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cOpenGLFeature(jgetf90OPENGL90MINIMUM9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90get9009090p90rT;

