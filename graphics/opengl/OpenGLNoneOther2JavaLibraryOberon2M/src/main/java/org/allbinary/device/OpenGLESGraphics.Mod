(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.device*)

(*jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface*)
TYPE
  OpenGLESGraphics* = POINTER TO OpenGLESGraphicsDesc;
  OpenGLESGraphicsDesc* = RECORD (GraphicsDesc)
    f90commonStrings*: Object;
    f90gl*: Object;
  END;
VAR
  OpenGLESGraphics9090sinit: BOOLEAN;
PROCEDURE OpenGLESGraphics9090clinit*();
BEGIN
    IF OpenGLESGraphics9090sinit THEN RETURN END;
    OpenGLESGraphics9090sinit := TRUE;
    Graphics9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGraphics9090clinit;
PROCEDURE OpenGLESGraphics9090initFields*(this: OpenGLESGraphics);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gl := NullGL109090sget90NULL90GL10();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGraphics9090initFields;
PROCEDURE OpenGLESGraphics9090init9009090p*(this: OpenGLESGraphics);
BEGIN
    Graphics9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESGraphics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGraphics9090init9009090p;
PROCEDURE OpenGLESGraphics9090new9009090p*(): Object;
  VAR this: OpenGLESGraphics;
BEGIN
    OpenGLESGraphics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGraphics9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGraphics9090new9009090p;
(*jparams OpenGLESGraphics__m_updateGL_1__pO_rV GL*)
PROCEDURE (VAR this: OpenGLESGraphicsDesc) m90updateGL9019090pO90rV*(l90gl90j1: Object);
BEGIN
END m90updateGL9019090pO90rV;
(*jparams OpenGLESGraphics__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: OpenGLESGraphicsDesc) m90set9019090pO90rV*(l90gl90j1: Object);
BEGIN
END m90set9019090pO90rV;
PROCEDURE (VAR this: OpenGLESGraphicsDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: OpenGLESGraphicsDesc) m90update9009090p90rV*();
BEGIN
END m90update9009090p90rV;
PROCEDURE (VAR this: OpenGLESGraphicsDesc) m90setOrthoginalMode9009090p90rV*();
BEGIN
END m90setOrthoginalMode9009090p90rV;
PROCEDURE (VAR this: OpenGLESGraphicsDesc) m90setCameraMode9009090p90rV*();
BEGIN
END m90setCameraMode9009090p90rV;
PROCEDURE (VAR this: OpenGLESGraphicsDesc) m90getGl109009090p90rO*(): Object;
BEGIN
        RETURN this.f90gl;
    RETURN NIL;
END m90getGl109009090p90rO;
(*jparams OpenGLESGraphics__m_setFontDebug_2__pOO_rV Font,FontDebugBase*)
PROCEDURE (VAR this: OpenGLESGraphicsDesc) m90setFontDebug9029090pOO90rV*(l90font: Object; l90fontDebug: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setFontDebug9029090pOO90rV;

