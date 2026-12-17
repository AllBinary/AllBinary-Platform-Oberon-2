(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory*)
TYPE
  OpenGLESGL10ImageFactory* = POINTER TO OpenGLESGL10ImageFactoryDesc;
  OpenGLESGL10ImageFactoryDesc* = RECORD (OpenGLImageFactoryDesc)
  END;
VAR
  OpenGLESGL10ImageFactory9090sinit: BOOLEAN;
PROCEDURE OpenGLESGL10ImageFactory9090clinit*();
BEGIN
    IF OpenGLESGL10ImageFactory9090sinit THEN RETURN END;
    OpenGLESGL10ImageFactory9090sinit := TRUE;
    OpenGLImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL10ImageFactory9090clinit;
PROCEDURE OpenGLESGL10ImageFactory9090initFields*(this: OpenGLESGL10ImageFactory);
BEGIN
END OpenGLESGL10ImageFactory9090initFields;
PROCEDURE OpenGLESGL10ImageFactory9090init9009090p*(this: OpenGLESGL10ImageFactory);
BEGIN
    OpenGLImageFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESGL10ImageFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL10ImageFactory9090init9009090p;
PROCEDURE OpenGLESGL10ImageFactory9090new9009090p*(): Object;
  VAR this: OpenGLESGL10ImageFactory;
BEGIN
    OpenGLESGL10ImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGL10ImageFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGL10ImageFactory9090new9009090p;
(*jparams OpenGLESGL10ImageFactory__m_getInstance_3__pOOO_rO Image,PlatformBitmapBaseFactory,PlatformTextureBaseFactory*)
PROCEDURE (VAR this: OpenGLESGL10ImageFactoryDesc) m90getInstance9039090pOOO90rO*(l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object): Object;
BEGIN
        RETURN OpenGLESGL10Image9090new9039090hOOO(l90image, l90bitmapFactory, l90textureFactory);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

