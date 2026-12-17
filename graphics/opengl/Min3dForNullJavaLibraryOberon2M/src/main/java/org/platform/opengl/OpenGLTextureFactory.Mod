(* Generated Code Do Not Modify *)
(*jpackage org.platform.opengl*)

(*jclass OpenGLTextureFactory extends PlatformTextureBaseFactory*)
TYPE
  OpenGLTextureFactory* = POINTER TO OpenGLTextureFactoryDesc;
  OpenGLTextureFactoryDesc* = RECORD (PlatformTextureBaseFactoryDesc)
    f90gluUtils*: Object;
  END;
VAR
  OpenGLTextureFactory9090sinit: BOOLEAN;
  OpenGLTextureFactory9090sv90instance*: Object;
PROCEDURE OpenGLTextureFactory9090sget90instance*(): Object; BEGIN OpenGLTextureFactory9090clinit(); RETURN OpenGLTextureFactory9090sv90instance END OpenGLTextureFactory9090sget90instance;
PROCEDURE OpenGLTextureFactory9090sset90instance*(v: Object): Object; BEGIN OpenGLTextureFactory9090clinit(); OpenGLTextureFactory9090sv90instance := v; RETURN v END OpenGLTextureFactory9090sset90instance;
PROCEDURE OpenGLTextureFactory9090clinit*();
BEGIN
    IF OpenGLTextureFactory9090sinit THEN RETURN END;
    OpenGLTextureFactory9090sinit := TRUE;
    PlatformTextureBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLTextureFactory9090sv90instance := OpenGLTextureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLTextureFactory9090clinit;
PROCEDURE OpenGLTextureFactory9090initFields*(this: OpenGLTextureFactory);
BEGIN
    this.f90gluUtils := OpenGLGLUUtils9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLTextureFactory9090initFields;
PROCEDURE OpenGLTextureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLTextureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLTextureFactory9090sget90instance();
    RETURN NIL;
END OpenGLTextureFactory9090s90getInstance9009090p;
PROCEDURE OpenGLTextureFactory9090init9009090p*(this: OpenGLTextureFactory);
BEGIN
    PlatformTextureBaseFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLTextureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLTextureFactory9090init9009090p;
PROCEDURE OpenGLTextureFactory9090new9009090p*(): Object;
  VAR this: OpenGLTextureFactory;
BEGIN
    OpenGLTextureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLTextureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLTextureFactory9090new9009090p;
(*jparams OpenGLTextureFactory__m_load_6__pOIIOIZ_rV GL10,_,_,Image,_,_*)
PROCEDURE (VAR this: OpenGLTextureFactoryDesc) m90load9069090pOIIOIZ90rV*(l90gl: Object; l90target: INTEGER; l90level: INTEGER; l90image: Object; l90border: INTEGER; l90flip: BOOLEAN);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90load9069090pOIIOIZ90rV;

