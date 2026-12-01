(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass OpenGLBitmap extends PlatformBitmapBase*)
TYPE
  OpenGLBitmap* = POINTER TO OpenGLBitmapDesc;
  OpenGLBitmapDesc* = RECORD (PlatformBitmapBaseDesc)
    f90bitmap*: Object;
  END;
VAR
  OpenGLBitmap9090sinit: BOOLEAN;
PROCEDURE OpenGLBitmap9090clinit*();
BEGIN
    IF OpenGLBitmap9090sinit THEN RETURN END;
    OpenGLBitmap9090sinit := TRUE;
    PlatformBitmapBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLBitmap9090clinit;
PROCEDURE OpenGLBitmap9090initFields*(this: OpenGLBitmap);
BEGIN
END OpenGLBitmap9090initFields;
PROCEDURE OpenGLBitmap9090init9019090pO*(this: OpenGLBitmap; l90bitmap: Object);
BEGIN
    PlatformBitmapBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLBitmap9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90bitmap := l90bitmap;
END OpenGLBitmap9090init9019090pO;
PROCEDURE OpenGLBitmap9090new9019090pO*(l90bitmap: Object): Object;
  VAR this: OpenGLBitmap;
BEGIN
    OpenGLBitmap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLBitmap9090init9019090pO(this, l90bitmap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLBitmap9090new9019090pO;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90getPixels9079090pAIIIIIII90rV*(l90pixels: JIntArray; l90offset: INTEGER; l90stride: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
END m90getPixels9079090pAIIIIIII90rV;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90setPixels9079090pAIIIIIII90rV*(l90pixels: JIntArray; l90offset: INTEGER; l90stride: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
END m90setPixels9079090pAIIIIIII90rV;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90recycle9009090p90rV*();
BEGIN
END m90recycle9009090p90rV;

