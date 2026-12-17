(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator.device*)

(*jclass TrueTypeFontUtil extends TrueTypeFontUtilBase*)
TYPE
  TrueTypeFontUtil* = POINTER TO TrueTypeFontUtilDesc;
  TrueTypeFontUtilDesc* = RECORD (TrueTypeFontUtilBaseDesc)
    f90fontImage*: Object;
  END;
VAR
  TrueTypeFontUtil9090sinit: BOOLEAN;
  TrueTypeFontUtil9090sv90instance*: Object;
PROCEDURE TrueTypeFontUtil9090sget90instance*(): Object; BEGIN TrueTypeFontUtil9090clinit(); RETURN TrueTypeFontUtil9090sv90instance END TrueTypeFontUtil9090sget90instance;
PROCEDURE TrueTypeFontUtil9090sset90instance*(v: Object): Object; BEGIN TrueTypeFontUtil9090clinit(); TrueTypeFontUtil9090sv90instance := v; RETURN v END TrueTypeFontUtil9090sset90instance;
PROCEDURE TrueTypeFontUtil9090clinit*();
BEGIN
    IF TrueTypeFontUtil9090sinit THEN RETURN END;
    TrueTypeFontUtil9090sinit := TRUE;
    TrueTypeFontUtilBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TrueTypeFontUtil9090sv90instance := TrueTypeFontUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtil9090clinit;
PROCEDURE TrueTypeFontUtil9090initFields*(this: TrueTypeFontUtil);
BEGIN
    this.f90fontImage := OpenGLESImage9090sget90NULL90OPENGL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtil9090initFields;
PROCEDURE TrueTypeFontUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TrueTypeFontUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TrueTypeFontUtil9090sget90instance();
    RETURN NIL;
END TrueTypeFontUtil9090s90getInstance9009090p;
PROCEDURE TrueTypeFontUtil9090init9009090p*(this: TrueTypeFontUtil);
BEGIN
        TrueTypeFontUtilBase9090init9019090hI(this, 1);
        IF jr90exc # NIL THEN RETURN END;
        TrueTypeFontUtil9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtil9090init9009090p;
PROCEDURE TrueTypeFontUtil9090new9009090p*(): Object;
  VAR this: TrueTypeFontUtil;
BEGIN
    TrueTypeFontUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrueTypeFontUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrueTypeFontUtil9090new9009090p;
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getAsTextureSize9019090pI90rI*(l90textureSize: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getAsTextureSize9019090pI90rI;
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getCellSize9019090pI90rI*(l90cellSize: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getCellSize9019090pI90rI;
(*jparams TrueTypeFontUtil__m_getFontBitmap_4__pTIIO_rO String,_,_,BasicColor*)
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getFontBitmap9049090pTIIO90rO*(l90filename: Object; l90fontSize: INTEGER; l90cellSize: INTEGER; l90basicColor: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getFontBitmap9049090pTIIO90rO;
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90saveFontAtlasAsFile9009090p90rV*();
BEGIN
END m90saveFontAtlasAsFile9009090p90rV;
(*jparams TrueTypeFontUtil__m_getFontBitmapGL_4__pOTIO_rO GL10,String,_,BasicColor*)
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getFontBitmapGL9049090pOTIO90rO*(l90gl: Object; l90filename: Object; l90cellSize: INTEGER; l90basicColor: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getFontBitmapGL9049090pOTIO90rO;
(*jparams TrueTypeFontUtil__m_getFontWidths_2__pTI_rAI String,_*)
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getFontWidths9029090pTI90rAI*(l90filename: Object; l90fontSize: INTEGER): JIntArray;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getFontWidths9029090pTI90rAI;

