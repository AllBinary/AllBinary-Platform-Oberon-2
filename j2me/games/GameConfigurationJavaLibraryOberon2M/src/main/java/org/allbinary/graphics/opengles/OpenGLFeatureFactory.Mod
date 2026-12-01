(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLFeatureFactory extends Object*)
TYPE
  OpenGLFeatureFactory* = POINTER TO OpenGLFeatureFactoryDesc;
  OpenGLFeatureFactoryDesc* = RECORD (ObjectDesc)
    f90OPENGL90OPTIONS*: Object;
    f90OPENGL*: Object;
    f90OPENGL90SURFACE90VIEW*: Object;
    f90OPENGL902D*: Object;
    f90OPENGL903D*: Object;
    f90OPENGL902D90AND903D*: Object;
    f90OPENGL90AUTO90SELECT*: Object;
    f90OPENGL90MINIMUM*: Object;
    f90OPENGL90AS90GAME90THREAD*: Object;
    f90OPENGL90AND90GAME90HAVE90DIFFERENT90THREADS*: Object;
    f90IMAGE90COLOR90DEPTH904444*: Object;
    f90IMAGE90COLOR90DEPTH908888*: Object;
    f90IMAGE90COLOR90DEPTH90565*: Object;
    f90OPENGL90COLOR90DEPTH904444*: Object;
    f90OPENGL90COLOR90DEPTH908888*: Object;
    f90OPENGL90COLOR90DEPTH90565*: Object;
    f90OPENGL90DRAW90TEXTURE*: Object;
    f90OPENGL90VERTEX90BUFFER90OBJECT*: Object;
    f90OPENGL90SIMPLE90OBJECT3D90PROCESSOR*: Object;
    f90OPENGL90COMPLEX90OBJECT3D90PROCESSOR*: Object;
    f90OPENGL90SIMPLE90TEXTURE90PROCESSOR*: Object;
    f90OPENGL90COMPLEX90TEXTURE90PROCESSOR*: Object;
  END;
VAR
  OpenGLFeatureFactory9090sinit: BOOLEAN;
  OpenGLFeatureFactory9090sv90instance*: Object;
PROCEDURE OpenGLFeatureFactory9090sget90instance*(): Object; BEGIN OpenGLFeatureFactory9090clinit(); RETURN OpenGLFeatureFactory9090sv90instance END OpenGLFeatureFactory9090sget90instance;
PROCEDURE OpenGLFeatureFactory9090sset90instance*(v: Object): Object; BEGIN OpenGLFeatureFactory9090clinit(); OpenGLFeatureFactory9090sv90instance := v; RETURN v END OpenGLFeatureFactory9090sset90instance;
PROCEDURE OpenGLFeatureFactory9090clinit*();
BEGIN
    IF OpenGLFeatureFactory9090sinit THEN RETURN END;
    OpenGLFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLFeatureFactory9090sv90instance := OpenGLFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLFeatureFactory9090clinit;
PROCEDURE OpenGLFeatureFactory9090initFields*(this: OpenGLFeatureFactory);
BEGIN
    this.f90OPENGL90OPTIONS := OpenGLFeature9090new9019090hT(jr90str("OpenGL Options"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL := OpenGLFeature9090new9019090hT(jr90str("OpenGL"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90SURFACE90VIEW := OpenGLFeature9090new9019090hT(jr90str("GLSurfaceView"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL902D := OpenGLFeature9090new9019090hT(jr90str("OpenGL 2D"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL903D := OpenGLFeature9090new9019090hT(jr90str("OpenGL 3D"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL902D90AND903D := OpenGLFeature9090new9019090hT(jr90str("OpenGL 2D/3D"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90AUTO90SELECT := OpenGLFeature9090new9019090hT(jr90str("Auto Select"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90MINIMUM := OpenGLFeature9090new9019090hT(jr90str("Minimum"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90AS90GAME90THREAD := OpenGLFeature9090new9019090hT(jr90str("As game thread"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90AND90GAME90HAVE90DIFFERENT90THREADS := OpenGLFeature9090new9019090hT(jr90str("As different threads"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90COLOR90DEPTH904444 := OpenGLFeature9090new9019090hT(jr90str("4444"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90COLOR90DEPTH908888 := OpenGLFeature9090new9019090hT(jr90str("8888"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90COLOR90DEPTH90565 := OpenGLFeature9090new9019090hT(jr90str("565"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90COLOR90DEPTH904444 := OpenGLFeature9090new9019090hT(jr90str("4444"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90COLOR90DEPTH908888 := OpenGLFeature9090new9019090hT(jr90str("8888"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90COLOR90DEPTH90565 := OpenGLFeature9090new9019090hT(jr90str("565"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90DRAW90TEXTURE := OpenGLFeature9090new9019090hT(jr90str("GL_OES_draw_texture"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90VERTEX90BUFFER90OBJECT := OpenGLFeature9090new9019090hT(jr90str("vertex_buffer_object"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90SIMPLE90OBJECT3D90PROCESSOR := OpenGLFeature9090new9019090hT(jr90str("Simple Object3d Processor"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90COMPLEX90OBJECT3D90PROCESSOR := OpenGLFeature9090new9019090hT(jr90str("Complex Object3d Processor"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90SIMPLE90TEXTURE90PROCESSOR := OpenGLFeature9090new9019090hT(jr90str("Simple Texture Processor"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPENGL90COMPLEX90TEXTURE90PROCESSOR := OpenGLFeature9090new9019090hT(jr90str("Complex Texture Processor"));
    IF jr90exc # NIL THEN RETURN END;
END OpenGLFeatureFactory9090initFields;
PROCEDURE OpenGLFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLFeatureFactory9090sget90instance();
    RETURN NIL;
END OpenGLFeatureFactory9090s90getInstance9009090p;
PROCEDURE OpenGLFeatureFactory9090init9009090p*(this: OpenGLFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLFeatureFactory9090init9009090p;
PROCEDURE OpenGLFeatureFactory9090new9009090p*(): Object;
  VAR this: OpenGLFeatureFactory;
BEGIN
    OpenGLFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLFeatureFactory9090new9009090p;

