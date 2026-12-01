(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory*)
TYPE
  TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory* = POINTER TO TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactoryDesc;
  TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactoryDesc* = RECORD (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc)
  END;
VAR
  TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090clinit*();
BEGIN
    IF TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090sinit THEN RETURN END;
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090sinit := TRUE;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090clinit;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090initFields*(this: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
BEGIN
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090initFields;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090init9009090p*(this: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
BEGIN
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090init9019090hT(this, jr90str("OpenGL TouchButton Animations"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090init9009090p;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090new9009090p*(): Object;
  VAR this: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory;
BEGIN
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactoryDesc) m90init9019090pI90rV*(l90level: INTEGER);
BEGIN
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory9090super90initImageCache9029090hOI(this.jself, OpenGLImageCacheFactory9090s90getInstance9009090h(), l90level);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
PROCEDURE (VAR this: TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactoryDesc) m90isFeature9009090p90rZ*(): BOOLEAN;
BEGIN
        IF jm90isDefault9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isFeature9009090p90rZ;

