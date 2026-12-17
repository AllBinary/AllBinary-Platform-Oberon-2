(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESImageDraw extends Object*)
TYPE
  OpenGLESImageDraw* = POINTER TO OpenGLESImageDrawDesc;
  OpenGLESImageDrawDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLESImageDraw9090sinit: BOOLEAN;
  OpenGLESImageDraw9090sv90instance*: Object;
PROCEDURE OpenGLESImageDraw9090sget90instance*(): Object; BEGIN OpenGLESImageDraw9090clinit(); RETURN OpenGLESImageDraw9090sv90instance END OpenGLESImageDraw9090sget90instance;
PROCEDURE OpenGLESImageDraw9090sset90instance*(v: Object): Object; BEGIN OpenGLESImageDraw9090clinit(); OpenGLESImageDraw9090sv90instance := v; RETURN v END OpenGLESImageDraw9090sset90instance;
PROCEDURE OpenGLESImageDraw9090clinit*();
BEGIN
    IF OpenGLESImageDraw9090sinit THEN RETURN END;
    OpenGLESImageDraw9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageDraw9090sv90instance := OpenGLESImageDraw9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageDraw9090clinit;
PROCEDURE OpenGLESImageDraw9090initFields*(this: OpenGLESImageDraw);
BEGIN
END OpenGLESImageDraw9090initFields;
PROCEDURE OpenGLESImageDraw9090init9009090p*(this: OpenGLESImageDraw);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageDraw9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageDraw9090init9009090p;
PROCEDURE OpenGLESImageDraw9090new9009090p*(): Object;
  VAR this: OpenGLESImageDraw;
BEGIN
    OpenGLESImageDraw9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESImageDraw9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESImageDraw9090new9009090p;
PROCEDURE OpenGLESImageDraw9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLESImageDraw9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLESImageDraw9090sget90instance();
    RETURN NIL;
END OpenGLESImageDraw9090s90getInstance9009090p;
(*jparams OpenGLESImageDraw__m_drawRegion_9__pOIFFFFIII_rV GL10,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: OpenGLESImageDrawDesc) m90drawRegion90999090pOIFFFFIII90rV*(l90gl: Object; l90viewHeight: INTEGER; l90x90src: REAL; l90y90src: REAL; l90width: REAL; l90height: REAL; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
END m90drawRegion90999090pOIFFFFIII90rV;
(*jparams OpenGLESImageDraw__m_draw_4__pOIII_rV GL10,_,_,_*)
PROCEDURE (VAR this: OpenGLESImageDrawDesc) m90draw9049090pOIII90rV*(l90gl: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
END m90draw9049090pOIII90rV;

