(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.threed*)

(*jclass SWTJOGLProcessor extends Object implements Runnable*)
TYPE
  SWTJOGLProcessor* = POINTER TO SWTJOGLProcessorDesc;
  SWTJOGLProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  SWTJOGLProcessor9090sinit: BOOLEAN;
  SWTJOGLProcessor9090sv90instance*: Object;
PROCEDURE SWTJOGLProcessor9090sget90instance*(): Object; BEGIN SWTJOGLProcessor9090clinit(); RETURN SWTJOGLProcessor9090sv90instance END SWTJOGLProcessor9090sget90instance;
PROCEDURE SWTJOGLProcessor9090sset90instance*(v: Object): Object; BEGIN SWTJOGLProcessor9090clinit(); SWTJOGLProcessor9090sv90instance := v; RETURN v END SWTJOGLProcessor9090sset90instance;
PROCEDURE SWTJOGLProcessor9090clinit*();
BEGIN
    IF SWTJOGLProcessor9090sinit THEN RETURN END;
    SWTJOGLProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SWTJOGLProcessor9090sv90instance := SWTJOGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SWTJOGLProcessor9090clinit;
PROCEDURE SWTJOGLProcessor9090initFields*(this: SWTJOGLProcessor);
BEGIN
END SWTJOGLProcessor9090initFields;
PROCEDURE SWTJOGLProcessor9090init9009090p*(this: SWTJOGLProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SWTJOGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SWTJOGLProcessor9090init9009090p;
PROCEDURE SWTJOGLProcessor9090new9009090p*(): Object;
  VAR this: SWTJOGLProcessor;
BEGIN
    SWTJOGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SWTJOGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SWTJOGLProcessor9090new9009090p;
PROCEDURE SWTJOGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    SWTJOGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SWTJOGLProcessor9090sget90instance();
    RETURN NIL;
END SWTJOGLProcessor9090s90getInstance9009090p;
(*jparams SWTJOGLProcessor__m_init_2__pOO_rV Object,Object*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90init9029090pOO90rV*(l90display: Object; l90comp: Object);
BEGIN
END m90init9029090pOO90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90isHolderCreated9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isHolderCreated9009090p90rZ;
(*jparams SWTJOGLProcessor__m_setRenderer_1__pO_rV Object*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90setRenderer9019090pO90rV*(l90renderer: Object);
BEGIN
END m90setRenderer9019090pO90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90isJOGL9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isJOGL9009090p90rZ;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90createSurface9009090p90rV*();
BEGIN
END m90createSurface9009090p90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90onSurfaceCreated9009090p90rV*();
BEGIN
END m90onSurfaceCreated9009090p90rV;
(*jparams SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO_rV Object*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90onSurfaceChangedForEvent9019090pO90rV*(l90event: Object);
BEGIN
END m90onSurfaceChangedForEvent9019090pO90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90onSurfaceChanged9009090p90rV*();
BEGIN
END m90onSurfaceChanged9009090p90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90onSurfaceChangedWH9029090pII90rV*(l90width: INTEGER; l90height: INTEGER);
BEGIN
END m90onSurfaceChangedWH9029090pII90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90addListener9009090p90rV*();
BEGIN
END m90addListener9009090p90rV;
(*jparams SWTJOGLProcessor__m_addListeners_1__pO_rV MIDlet*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90addListeners9019090pO90rV*(l90midlet: Object);
BEGIN
END m90addListeners9019090pO90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90clear9009090p90rV*();
BEGIN
END m90clear9009090p90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90setCustom9039090pIIF90rV*(l90width: INTEGER; l90height: INTEGER; l90ratio: REAL);
BEGIN
END m90setCustom9039090pIIF90rV;
(*jparams SWTJOGLProcessor__m_setRatioProcessor_1__pO_rV RatioProcessor*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90setRatioProcessor9019090pO90rV*(l90ratioProcessor: Object);
BEGIN
END m90setRatioProcessor9019090pO90rV;
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90isPortraitRatioProcessor9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isPortraitRatioProcessor9009090p90rZ;
(*jparams SWTJOGLProcessor__m_charWidth_2__pOC_rI Font,_*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90charWidth9029090pOC90rI*(l90font: Object; l90ch: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90charWidth9029090pOC90rI;
(*jparams SWTJOGLProcessor__m_charsWidth_4__pOACII_rI Font,_,_,_*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90charsWidth9049090pOACII90rI*(l90font: Object; l90ch90j1: JIntArray; l90offset: INTEGER; l90length: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90charsWidth9049090pOACII90rI;
(*jparams SWTJOGLProcessor__m_stringWidth_2__pOT_rI Font,String*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90stringWidth9029090pOT90rI*(l90font: Object; l90str: Object): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90stringWidth9029090pOT90rI;
(*jparams SWTJOGLProcessor__m_substringWidth_4__pOTII_rI Font,String,_,_*)
PROCEDURE (VAR this: SWTJOGLProcessorDesc) m90substringWidth9049090pOTII90rI*(l90font: Object; l90str: Object; l90offset: INTEGER; l90len: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90substringWidth9049090pOTII90rI;

