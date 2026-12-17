(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory*)
TYPE
  OpenGLESGL11VBOImageFactory* = POINTER TO OpenGLESGL11VBOImageFactoryDesc;
  OpenGLESGL11VBOImageFactoryDesc* = RECORD (OpenGLImageFactoryDesc)
  END;
VAR
  OpenGLESGL11VBOImageFactory9090sinit: BOOLEAN;
PROCEDURE OpenGLESGL11VBOImageFactory9090clinit*();
BEGIN
    IF OpenGLESGL11VBOImageFactory9090sinit THEN RETURN END;
    OpenGLESGL11VBOImageFactory9090sinit := TRUE;
    OpenGLImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11VBOImageFactory9090clinit;
PROCEDURE OpenGLESGL11VBOImageFactory9090initFields*(this: OpenGLESGL11VBOImageFactory);
BEGIN
END OpenGLESGL11VBOImageFactory9090initFields;
PROCEDURE OpenGLESGL11VBOImageFactory9090init9009090p*(this: OpenGLESGL11VBOImageFactory);
BEGIN
    OpenGLImageFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESGL11VBOImageFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11VBOImageFactory9090init9009090p;
PROCEDURE OpenGLESGL11VBOImageFactory9090new9009090p*(): Object;
  VAR this: OpenGLESGL11VBOImageFactory;
BEGIN
    OpenGLESGL11VBOImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGL11VBOImageFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGL11VBOImageFactory9090new9009090p;
(*jparams OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO_rO Image,PlatformBitmapBaseFactory,PlatformTextureBaseFactory*)
PROCEDURE (VAR this: OpenGLESGL11VBOImageFactoryDesc) m90getInstance9039090pOOO90rO*(l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object): Object;
BEGIN
        RETURN OpenGLESGL10Image9090new9039090hOOO(l90image, l90bitmapFactory, l90textureFactory);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

