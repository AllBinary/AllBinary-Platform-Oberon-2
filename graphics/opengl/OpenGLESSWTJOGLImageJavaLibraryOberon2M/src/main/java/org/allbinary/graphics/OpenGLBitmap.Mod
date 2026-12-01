(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass OpenGLBitmap extends PlatformBitmapBase*)
TYPE
  OpenGLBitmap* = POINTER TO OpenGLBitmapDesc;
  OpenGLBitmapDesc* = RECORD (PlatformBitmapBaseDesc)
    f90image*: Object;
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
        this.f90image := jcast90Image(l90bitmap);
        IF jr90exc # NIL THEN RETURN END;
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
PROCEDURE (VAR this: OpenGLBitmapDesc) m90getImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90image;
    RETURN NIL;
END m90getImage9009090p90rO;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90getDepth9009090p90rI*(): INTEGER;
  VAR
    l90immutableImage: Object;
    l90mutableImage: Object;
BEGIN
        IF jm90isMutable9009090h9090cImage(this.f90image) THEN
            l90mutableImage := jcast90SwtMutableImage(this.f90image);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN jm90getDepth9009090h9090cSwtMutableImage(l90mutableImage);
        ELSE
            l90immutableImage := jcast90SwtImmutableImage(this.f90image);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN jm90getDepth9009090h9090cSwtImmutableImage(l90immutableImage);
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getDepth9009090p90rI;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90getPixels9079090pAIIIIIII90rV*(l90pixels: JIntArray; l90offset: INTEGER; l90stride: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
  VAR
    l90immutableImage: Object;
    l90mutableImage: Object;
BEGIN
        IF jm90isMutable9009090h9090cImage(this.f90image) THEN
            l90mutableImage := jcast90SwtMutableImage(this.f90image);
            IF jr90exc # NIL THEN RETURN END;
            jm90getRGB9079090hAIIIIIII9090cSwtMutableImage(l90mutableImage, l90pixels, l90offset, l90stride, l90x, l90y, l90width, l90height);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90immutableImage := jcast90SwtImmutableImage(this.f90image);
            IF jr90exc # NIL THEN RETURN END;
            jm90getRGB9079090hAIIIIIII9090cSwtImmutableImage(l90immutableImage, l90pixels, l90offset, l90stride, l90x, l90y, l90width, l90height);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90getPixels9079090pAIIIIIII90rV;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90setPixels9079090pAIIIIIII90rV*(l90pixels: JIntArray; l90offset: INTEGER; l90stride: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
        jm90setRGB29079090hAIIIIIII9090cImage(this.f90image, l90pixels, l90offset, l90height, l90x, l90y, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
END m90setPixels9079090pAIIIIIII90rV;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getWidth9009090h9090cImage(this.f90image);
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getHeight9009090h9090cImage(this.f90image);
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: OpenGLBitmapDesc) m90recycle9009090p90rV*();
BEGIN
        jm90disposeImage9019090hO9090cDisposalUtil(DisposalUtil9090s90getInstance9009090h(), this.f90image);
        IF jr90exc # NIL THEN RETURN END;
END m90recycle9009090p90rV;

