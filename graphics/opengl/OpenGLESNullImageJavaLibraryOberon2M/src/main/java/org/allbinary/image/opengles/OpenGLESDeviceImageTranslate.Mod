(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate*)
TYPE
  OpenGLESDeviceImageTranslate* = POINTER TO OpenGLESDeviceImageTranslateDesc;
  OpenGLESDeviceImageTranslateDesc* = RECORD (OpenGLESImageTranslateDesc)
    f90translateX*: REAL;
    f90translateY*: REAL;
    f90translateX2*: REAL;
    f90translateY2*: REAL;
  END;
VAR
  OpenGLESDeviceImageTranslate9090sinit: BOOLEAN;
PROCEDURE OpenGLESDeviceImageTranslate9090clinit*();
BEGIN
    IF OpenGLESDeviceImageTranslate9090sinit THEN RETURN END;
    OpenGLESDeviceImageTranslate9090sinit := TRUE;
    OpenGLESImageTranslate9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESDeviceImageTranslate9090clinit;
PROCEDURE OpenGLESDeviceImageTranslate9090initFields*(this: OpenGLESDeviceImageTranslate);
BEGIN
    this.f90translateX := 0.0E0;
    this.f90translateY := 0.0E0;
    this.f90translateX2 := 0.0E0;
    this.f90translateY2 := 0.0E0;
END OpenGLESDeviceImageTranslate9090initFields;
PROCEDURE OpenGLESDeviceImageTranslate9090init9009090p*(this: OpenGLESDeviceImageTranslate);
BEGIN
    OpenGLESImageTranslate9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESDeviceImageTranslate9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESDeviceImageTranslate9090init9009090p;
PROCEDURE OpenGLESDeviceImageTranslate9090new9009090p*(): Object;
  VAR this: OpenGLESDeviceImageTranslate;
BEGIN
    OpenGLESDeviceImageTranslate9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESDeviceImageTranslate9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESDeviceImageTranslate9090new9009090p;
(*jparams OpenGLESDeviceImageTranslate__m_translate_4__pOOFF_rV GL10,OpenGLESImage,_,_*)
PROCEDURE (VAR this: OpenGLESDeviceImageTranslateDesc) m90translate9049090pOOFF90rV*(l90gl: Object; l90openGLESImage: Object; l90x: REAL; l90y: REAL);
BEGIN
        jm90translate9039090hOFF9090cOpenGLESImageProcessor(jgetf90imageProcessor9090cOpenGLESImage(l90openGLESImage), l90gl, (OpenGLESDeviceImageTranslate9090uget90translateX(this.jself) + ((jgetf90scaleX9090cOpenGLESImageProperties(jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage)) * l90x))), (OpenGLESDeviceImageTranslate9090uget90translateY(this.jself) + ((jgetf90scaleY9090cOpenGLESImageProperties(jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage)) * l90y))));
        IF jr90exc # NIL THEN RETURN END;
END m90translate9049090pOOFF90rV;
(*jparams OpenGLESDeviceImageTranslate__m_translate2_2__pOO_rV GL10,OpenGLESImage*)
PROCEDURE (VAR this: OpenGLESDeviceImageTranslateDesc) m90translate29029090pOO90rV*(l90gl: Object; l90openGLESImage: Object);
BEGIN
        jm90translate9039090hOFF9090cOpenGLESImageProcessor(jgetf90imageProcessor9090cOpenGLESImage(l90openGLESImage), l90gl, OpenGLESDeviceImageTranslate9090uget90translateX2(this.jself), OpenGLESDeviceImageTranslate9090uget90translateY2(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90translate29029090pOO90rV;

