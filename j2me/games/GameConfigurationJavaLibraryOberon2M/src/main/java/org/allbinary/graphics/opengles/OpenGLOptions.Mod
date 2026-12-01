(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLOptions extends Object*)
TYPE
  OpenGLOptions* = POINTER TO OpenGLOptionsDesc;
  OpenGLOptionsDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLOptions9090sinit: BOOLEAN;
PROCEDURE OpenGLOptions9090clinit*();
BEGIN
    IF OpenGLOptions9090sinit THEN RETURN END;
    OpenGLOptions9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLOptions9090clinit;
PROCEDURE OpenGLOptions9090initFields*(this: OpenGLOptions);
BEGIN
END OpenGLOptions9090initFields;
PROCEDURE OpenGLOptions9090init9009090p*(this: OpenGLOptions);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLOptions9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLOptions9090init9009090p;
PROCEDURE OpenGLOptions9090new9009090p*(): Object;
  VAR this: OpenGLOptions;
BEGIN
    OpenGLOptions9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLOptions9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLOptions9090new9009090p;
PROCEDURE (VAR this: OpenGLOptionsDesc) m90init9009090p90rV*();
  VAR
    l90openGLFeatureFactory: Object;
    l90openGLMultipleList: Object;
    l90openGLVersionSelectorMultipleList: Object;
    l90openGLImageColorMultipleList: Object;
BEGIN
        l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90OPENGL90OPTIONS9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
            l90openGLMultipleList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90openGLMultipleList, jgetf90OPENGL9090cOpenGLFeatureFactory(l90openGLFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9029090hTO9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getMultipleInstance9009090h(), jr90str("OpenGL (Complete Restart)"), l90openGLMultipleList);
            IF jr90exc # NIL THEN RETURN END;
            l90openGLVersionSelectorMultipleList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90openGLVersionSelectorMultipleList, jgetf90OPENGL90AUTO90SELECT9090cOpenGLFeatureFactory(l90openGLFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90openGLVersionSelectorMultipleList, jgetf90OPENGL90MINIMUM9090cOpenGLFeatureFactory(l90openGLFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9029090hTO9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getExclusiveInstance9009090h(), jr90str("OpenGL Version Selector"), l90openGLVersionSelectorMultipleList);
            IF jr90exc # NIL THEN RETURN END;
            l90openGLImageColorMultipleList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90openGLImageColorMultipleList, jgetf90IMAGE90COLOR90DEPTH9044449090cOpenGLFeatureFactory(l90openGLFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90openGLImageColorMultipleList, jgetf90IMAGE90COLOR90DEPTH9088889090cOpenGLFeatureFactory(l90openGLFeatureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9029090hTO9090cGameFeatureChoiceGroups(GameFeatureChoiceGroups9090s90getExclusiveInstance9009090h(), jr90str("OpenGL Image Color RGBA"), l90openGLImageColorMultipleList);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;

