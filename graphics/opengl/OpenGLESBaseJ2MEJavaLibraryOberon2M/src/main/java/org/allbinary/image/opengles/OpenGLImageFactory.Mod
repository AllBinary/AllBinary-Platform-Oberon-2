(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLImageFactory extends Object*)
TYPE
  OpenGLImageFactory* = POINTER TO OpenGLImageFactoryDesc;
  OpenGLImageFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLImageFactory9090sinit: BOOLEAN;
  OpenGLImageFactory9090sv90NULL90OPENGL90IMAGE90FACTORY*: Object;
PROCEDURE OpenGLImageFactory9090sget90NULL90OPENGL90IMAGE90FACTORY*(): Object; BEGIN OpenGLImageFactory9090clinit(); RETURN OpenGLImageFactory9090sv90NULL90OPENGL90IMAGE90FACTORY END OpenGLImageFactory9090sget90NULL90OPENGL90IMAGE90FACTORY;
PROCEDURE OpenGLImageFactory9090sset90NULL90OPENGL90IMAGE90FACTORY*(v: Object): Object; BEGIN OpenGLImageFactory9090clinit(); OpenGLImageFactory9090sv90NULL90OPENGL90IMAGE90FACTORY := v; RETURN v END OpenGLImageFactory9090sset90NULL90OPENGL90IMAGE90FACTORY;
PROCEDURE OpenGLImageFactory9090clinit*();
BEGIN
    IF OpenGLImageFactory9090sinit THEN RETURN END;
    OpenGLImageFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageFactory9090sv90NULL90OPENGL90IMAGE90FACTORY := OpenGLImageFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageFactory9090clinit;
PROCEDURE OpenGLImageFactory9090initFields*(this: OpenGLImageFactory);
BEGIN
END OpenGLImageFactory9090initFields;
PROCEDURE OpenGLImageFactory9090init9009090p*(this: OpenGLImageFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageFactory9090init9009090p;
PROCEDURE OpenGLImageFactory9090new9009090p*(): Object;
  VAR this: OpenGLImageFactory;
BEGIN
    OpenGLImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLImageFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLImageFactory9090new9009090p;
(*jparams OpenGLImageFactory__m_getInstance_3__pOOO_rO Image,PlatformBitmapBaseFactory,PlatformTextureBaseFactory*)
PROCEDURE (VAR this: OpenGLImageFactoryDesc) m90getInstance9039090pOOO90rO*(l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

