(* Generated Code Do Not Modify *)
(*jpackage org.platform.opengl*)

(*jclass OpenGLGLUUtils extends Object*)
TYPE
  OpenGLGLUUtils* = POINTER TO OpenGLGLUUtilsDesc;
  OpenGLGLUUtilsDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLGLUUtils9090sinit: BOOLEAN;
  OpenGLGLUUtils9090sv90instance*: Object;
PROCEDURE OpenGLGLUUtils9090sget90instance*(): Object; BEGIN OpenGLGLUUtils9090clinit(); RETURN OpenGLGLUUtils9090sv90instance END OpenGLGLUUtils9090sget90instance;
PROCEDURE OpenGLGLUUtils9090sset90instance*(v: Object): Object; BEGIN OpenGLGLUUtils9090clinit(); OpenGLGLUUtils9090sv90instance := v; RETURN v END OpenGLGLUUtils9090sset90instance;
PROCEDURE OpenGLGLUUtils9090clinit*();
BEGIN
    IF OpenGLGLUUtils9090sinit THEN RETURN END;
    OpenGLGLUUtils9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLGLUUtils9090sv90instance := OpenGLGLUUtils9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLGLUUtils9090clinit;
PROCEDURE OpenGLGLUUtils9090initFields*(this: OpenGLGLUUtils);
BEGIN
END OpenGLGLUUtils9090initFields;
PROCEDURE OpenGLGLUUtils9090init9009090p*(this: OpenGLGLUUtils);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLGLUUtils9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLGLUUtils9090init9009090p;
PROCEDURE OpenGLGLUUtils9090new9009090p*(): Object;
  VAR this: OpenGLGLUUtils;
BEGIN
    OpenGLGLUUtils9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLGLUUtils9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLGLUUtils9090new9009090p;
PROCEDURE OpenGLGLUUtils9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLGLUUtils9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLGLUUtils9090sget90instance();
    RETURN NIL;
END OpenGLGLUUtils9090s90getInstance9009090p;
(*jparams OpenGLGLUUtils__m_makeByteBuffer_2__pOZ_rO OpenGLBitmap,_*)
PROCEDURE (VAR this: OpenGLGLUUtilsDesc) m90makeByteBuffer9029090pOZ90rO*(l90bmp: Object; l90flip: BOOLEAN): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90makeByteBuffer9029090pOZ90rO;
(*jparams OpenGLGLUUtils__m_texImage2D_8__pOTIIZOIZ_rV GL10,String,_,_,_,OpenGLESImage,_,_*)
PROCEDURE (VAR this: OpenGLGLUUtilsDesc) m90texImage2D9089090pOTIIZOIZ90rV*(l90gl: Object; l90glVersion: Object; l90target: INTEGER; l90level: INTEGER; l90generateMipMap: BOOLEAN; l90openGLESImage: Object; l90border: INTEGER; l90flip: BOOLEAN);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90texImage2D9089090pOTIIZOIZ90rV;
(*jparams OpenGLGLUUtils__m_b_texImage2D_8__pOTIIZOIZ_rV GL10,String,_,_,_,OpenGLBitmap,_,_*)
PROCEDURE (VAR this: OpenGLGLUUtilsDesc) m90b90texImage2D9089090pOTIIZOIZ90rV*(l90gl: Object; l90glVersion: Object; l90target: INTEGER; l90level: INTEGER; l90generateMipMap: BOOLEAN; l90bitmap: Object; l90border: INTEGER; l90flip: BOOLEAN);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90b90texImage2D9089090pOTIIZOIZ90rV;

