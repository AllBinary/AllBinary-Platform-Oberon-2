(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory*)
TYPE
  OpenGLBitmapFactory* = POINTER TO OpenGLBitmapFactoryDesc;
  OpenGLBitmapFactoryDesc* = RECORD (PlatformBitmapBaseFactoryDesc)
    f90ARGB908888*: Object;
  END;
VAR
  OpenGLBitmapFactory9090sinit: BOOLEAN;
  OpenGLBitmapFactory9090sv90instance*: Object;
PROCEDURE OpenGLBitmapFactory9090sget90instance*(): Object; BEGIN OpenGLBitmapFactory9090clinit(); RETURN OpenGLBitmapFactory9090sv90instance END OpenGLBitmapFactory9090sget90instance;
PROCEDURE OpenGLBitmapFactory9090sset90instance*(v: Object): Object; BEGIN OpenGLBitmapFactory9090clinit(); OpenGLBitmapFactory9090sv90instance := v; RETURN v END OpenGLBitmapFactory9090sset90instance;
PROCEDURE OpenGLBitmapFactory9090clinit*();
BEGIN
    IF OpenGLBitmapFactory9090sinit THEN RETURN END;
    OpenGLBitmapFactory9090sinit := TRUE;
    PlatformBitmapBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLBitmapFactory9090sv90instance := OpenGLBitmapFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLBitmapFactory9090clinit;
PROCEDURE OpenGLBitmapFactory9090initFields*(this: OpenGLBitmapFactory);
BEGIN
    this.f90ARGB908888 := OpenGLBitmapConfig9090new9019090hO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END OpenGLBitmapFactory9090initFields;
PROCEDURE OpenGLBitmapFactory9090init9009090p*(this: OpenGLBitmapFactory);
BEGIN
    PlatformBitmapBaseFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLBitmapFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLBitmapFactory9090init9009090p;
PROCEDURE OpenGLBitmapFactory9090new9009090p*(): Object;
  VAR this: OpenGLBitmapFactory;
BEGIN
    OpenGLBitmapFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLBitmapFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLBitmapFactory9090new9009090p;
PROCEDURE OpenGLBitmapFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLBitmapFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLBitmapFactory9090sget90instance();
    RETURN NIL;
END OpenGLBitmapFactory9090s90getInstance9009090p;
(*jparams OpenGLBitmapFactory__m_createBitmap_3__pIIO_rO _,_,OpenGLBitmapConfig*)
PROCEDURE (VAR this: OpenGLBitmapFactoryDesc) m90createBitmap9039090pIIO90rO*(l90width: INTEGER; l90height: INTEGER; l90config: Object): Object;
BEGIN
        RETURN OpenGLBitmap9090new9019090hO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90createBitmap9039090pIIO90rO;
(*jparams OpenGLBitmapFactory__m_decodeStream_1__pO_rO InputStream*)
PROCEDURE (VAR this: OpenGLBitmapFactoryDesc) m90decodeStream9019090pO90rO*(l90inputStream: Object): Object;
BEGIN
        RETURN OpenGLBitmap9090new9019090hO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90decodeStream9019090pO90rO;
(*jparams OpenGLBitmapFactory__m_createBitmap_1__pO_rO Image*)
PROCEDURE (VAR this: OpenGLBitmapFactoryDesc) m90createBitmap9019090pO90rO*(l90image: Object): Object;
BEGIN
        RETURN OpenGLBitmap9090new9019090hO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90createBitmap9019090pO90rO;

