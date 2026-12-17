(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLImageUtilBase extends Object*)
TYPE
  OpenGLImageUtilBase* = POINTER TO OpenGLImageUtilBaseDesc;
  OpenGLImageUtilBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLImageUtilBase9090sinit: BOOLEAN;
PROCEDURE OpenGLImageUtilBase9090clinit*();
BEGIN
    IF OpenGLImageUtilBase9090sinit THEN RETURN END;
    OpenGLImageUtilBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageUtilBase9090clinit;
PROCEDURE OpenGLImageUtilBase9090initFields*(this: OpenGLImageUtilBase);
BEGIN
END OpenGLImageUtilBase9090initFields;
PROCEDURE OpenGLImageUtilBase9090init9009090p*(this: OpenGLImageUtilBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageUtilBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageUtilBase9090init9009090p;
PROCEDURE OpenGLImageUtilBase9090new9009090p*(): Object;
  VAR this: OpenGLImageUtilBase;
BEGIN
    OpenGLImageUtilBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLImageUtilBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLImageUtilBase9090new9009090p;
(*jparams OpenGLImageUtilBase__m_paint_3__pOOI_rO OpenGLBitmap,OpenGLBitmap,_*)
PROCEDURE (VAR this: OpenGLImageUtilBaseDesc) m90paint9039090pOOI90rO*(l90alphaBitmap: Object; l90originalBitmap: Object; l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90paint9039090pOOI90rO;
(*jparams OpenGLImageUtilBase__m_paint_4__pOOIO_rO OpenGLBitmap,OpenGLBitmap,_,BasicColor*)
PROCEDURE (VAR this: OpenGLImageUtilBaseDesc) m90paint9049090pOOIO90rO*(l90colorBitmap: Object; l90originalBitmap: Object; l90alpha: INTEGER; l90basicColor: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90paint9049090pOOIO90rO;
(*jparams OpenGLImageUtilBase__m_createImage_1__pT_rO String*)
PROCEDURE (VAR this: OpenGLImageUtilBaseDesc) m90createImage9019090pT90rO*(l90name: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createImage9019090pT90rO;
(*jparams OpenGLImageUtilBase__m_createImageFromInputStream_1__pO_rO InputStream*)
PROCEDURE (VAR this: OpenGLImageUtilBaseDesc) m90createImageFromInputStream9019090pO90rO*(l90inputStream: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createImageFromInputStream9019090pO90rO;

