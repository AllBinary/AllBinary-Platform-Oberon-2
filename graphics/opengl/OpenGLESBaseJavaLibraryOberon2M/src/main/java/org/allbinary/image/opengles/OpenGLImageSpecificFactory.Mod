(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLImageSpecificFactory extends Object*)
TYPE
  OpenGLImageSpecificFactory* = POINTER TO OpenGLImageSpecificFactoryDesc;
  OpenGLImageSpecificFactoryDesc* = RECORD (ObjectDesc)
    f90imageFactory*: Object;
    f90updating*: BOOLEAN;
  END;
VAR
  OpenGLImageSpecificFactory9090sinit: BOOLEAN;
  OpenGLImageSpecificFactory9090sv90instance*: Object;
PROCEDURE OpenGLImageSpecificFactory9090sget90instance*(): Object; BEGIN OpenGLImageSpecificFactory9090clinit(); RETURN OpenGLImageSpecificFactory9090sv90instance END OpenGLImageSpecificFactory9090sget90instance;
PROCEDURE OpenGLImageSpecificFactory9090sset90instance*(v: Object): Object; BEGIN OpenGLImageSpecificFactory9090clinit(); OpenGLImageSpecificFactory9090sv90instance := v; RETURN v END OpenGLImageSpecificFactory9090sset90instance;
PROCEDURE OpenGLImageSpecificFactory9090clinit*();
BEGIN
    IF OpenGLImageSpecificFactory9090sinit THEN RETURN END;
    OpenGLImageSpecificFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageSpecificFactory9090sv90instance := OpenGLImageSpecificFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageSpecificFactory9090clinit;
PROCEDURE OpenGLImageSpecificFactory9090initFields*(this: OpenGLImageSpecificFactory);
BEGIN
    this.f90imageFactory := OpenGLImageFactory9090sget90NULL90OPENGL90IMAGE90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90updating := FALSE;
END OpenGLImageSpecificFactory9090initFields;
PROCEDURE OpenGLImageSpecificFactory9090init9009090p*(this: OpenGLImageSpecificFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageSpecificFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageSpecificFactory9090init9009090p;
PROCEDURE OpenGLImageSpecificFactory9090new9009090p*(): Object;
  VAR this: OpenGLImageSpecificFactory;
BEGIN
    OpenGLImageSpecificFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLImageSpecificFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLImageSpecificFactory9090new9009090p;
PROCEDURE OpenGLImageSpecificFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLImageSpecificFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLImageSpecificFactory9090sget90instance();
    RETURN NIL;
END OpenGLImageSpecificFactory9090s90getInstance9009090p;
(*jparams OpenGLImageSpecificFactory__m_setImageFactory_1__pO_rV OpenGLImageFactory*)
PROCEDURE (VAR this: OpenGLImageSpecificFactoryDesc) m90setImageFactory9019090pO90rV*(l90imageFactory: Object);
BEGIN
        this.f90imageFactory := l90imageFactory;
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Selected Image Factory: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90imageFactory))), this.jself, jr90str("setImageFactory"));
        IF jr90exc # NIL THEN RETURN END;
END m90setImageFactory9019090pO90rV;
PROCEDURE (VAR this: OpenGLImageSpecificFactoryDesc) m90getImageFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageFactory;
    RETURN NIL;
END m90getImageFactory9009090p90rO;

