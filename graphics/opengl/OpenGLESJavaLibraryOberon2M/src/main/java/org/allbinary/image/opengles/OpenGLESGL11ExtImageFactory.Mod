(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory*)
TYPE
  OpenGLESGL11ExtImageFactory* = POINTER TO OpenGLESGL11ExtImageFactoryDesc;
  OpenGLESGL11ExtImageFactoryDesc* = RECORD (OpenGLImageFactoryDesc)
  END;
VAR
  OpenGLESGL11ExtImageFactory9090sinit: BOOLEAN;
PROCEDURE OpenGLESGL11ExtImageFactory9090clinit*();
BEGIN
    IF OpenGLESGL11ExtImageFactory9090sinit THEN RETURN END;
    OpenGLESGL11ExtImageFactory9090sinit := TRUE;
    OpenGLImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11ExtImageFactory9090clinit;
PROCEDURE OpenGLESGL11ExtImageFactory9090initFields*(this: OpenGLESGL11ExtImageFactory);
BEGIN
END OpenGLESGL11ExtImageFactory9090initFields;
PROCEDURE OpenGLESGL11ExtImageFactory9090init9009090p*(this: OpenGLESGL11ExtImageFactory);
BEGIN
    OpenGLImageFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESGL11ExtImageFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11ExtImageFactory9090init9009090p;
PROCEDURE OpenGLESGL11ExtImageFactory9090new9009090p*(): Object;
  VAR this: OpenGLESGL11ExtImageFactory;
BEGIN
    OpenGLESGL11ExtImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGL11ExtImageFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGL11ExtImageFactory9090new9009090p;
(*jparams OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO_rO Image,PlatformBitmapBaseFactory,PlatformTextureBaseFactory*)
PROCEDURE (VAR this: OpenGLESGL11ExtImageFactoryDesc) m90getInstance9039090pOOO90rO*(l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object): Object;
BEGIN
        RETURN OpenGLESGL11ExtImage9090new9039090hOOO(l90image, l90bitmapFactory, l90textureFactory);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

