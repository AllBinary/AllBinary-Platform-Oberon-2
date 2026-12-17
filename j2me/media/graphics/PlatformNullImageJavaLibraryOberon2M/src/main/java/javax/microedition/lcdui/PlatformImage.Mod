(* Generated Code Do Not Modify *)
(*jpackage javax.microedition.lcdui*)

(*jclass PlatformImage extends Object*)
TYPE
  PlatformImage* = POINTER TO PlatformImageDesc;
  PlatformImageDesc* = RECORD (ObjectDesc)
  END;
VAR
  PlatformImage9090sinit: BOOLEAN;
PROCEDURE PlatformImage9090clinit*();
BEGIN
    IF PlatformImage9090sinit THEN RETURN END;
    PlatformImage9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlatformImage9090clinit;
PROCEDURE PlatformImage9090initFields*(this: PlatformImage);
BEGIN
END PlatformImage9090initFields;
PROCEDURE PlatformImage9090init9009090p*(this: PlatformImage);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformImage9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformImage9090init9009090p;
PROCEDURE PlatformImage9090new9009090p*(): Object;
  VAR this: PlatformImage;
BEGIN
    PlatformImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformImage9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformImage9090new9009090p;
(*jparams PlatformImage__m_getImage_1__pO_rO Object*)
PROCEDURE (VAR this: PlatformImageDesc) m90getImage9019090pO90rO*(l90graphicsSurface2: Object): Object;
BEGIN
        RETURN NullImage9090sget90NULL90IMAGE();
    RETURN NIL;
END m90getImage9019090pO90rO;
(*jparams PlatformImage__m_getSurfaceWidth_2__pOI_rI Object,_*)
PROCEDURE (VAR this: PlatformImageDesc) m90getSurfaceWidth9029090pOI90rI*(l90graphicsSurface2: Object; l90width: INTEGER): INTEGER;
BEGIN
        RETURN l90width;
    RETURN 0;
END m90getSurfaceWidth9029090pOI90rI;
(*jparams PlatformImage__m_getSurfaceHeight_2__pOI_rI Object,_*)
PROCEDURE (VAR this: PlatformImageDesc) m90getSurfaceHeight9029090pOI90rI*(l90graphicsSurface2: Object; l90height: INTEGER): INTEGER;
BEGIN
        RETURN l90height;
    RETURN 0;
END m90getSurfaceHeight9029090pOI90rI;
(*jparams PlatformImage__m_getWidth_2__pOI_rI Image,_*)
PROCEDURE (VAR this: PlatformImageDesc) m90getWidth9029090pOI90rI*(l90image: Object; l90width: INTEGER): INTEGER;
BEGIN
        RETURN l90width;
    RETURN 0;
END m90getWidth9029090pOI90rI;
(*jparams PlatformImage__m_getHeight_2__pOI_rI Image,_*)
PROCEDURE (VAR this: PlatformImageDesc) m90getHeight9029090pOI90rI*(l90image: Object; l90height: INTEGER): INTEGER;
BEGIN
        RETURN l90height;
    RETURN 0;
END m90getHeight9029090pOI90rI;
(*jparams PlatformImage__m_getGraphics_4__pOIIO_rO Object,_,_,Image*)
PROCEDURE (VAR this: PlatformImageDesc) m90getGraphics9049090pOIIO90rO*(l90graphicsSurface: Object; l90width: INTEGER; l90height: INTEGER; l90image: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGraphics9049090pOIIO90rO;
(*jparams PlatformImage__m_drawImage_6__pOIIIOO_rV Image,_,_,_,Graphics,Object*)
PROCEDURE (VAR this: PlatformImageDesc) m90drawImage9069090pOIIIOO90rV*(l90image: Object; l90x: INTEGER; l90y: INTEGER; l90anchor: INTEGER; l90g2: Object; l90g: Object);
BEGIN
END m90drawImage9069090pOIIIOO90rV;
(*jparams PlatformImage__m_drawRegion_10__pOIIIIIIIIO_rV Image,_,_,_,_,_,_,_,_,Graphics*)
PROCEDURE (VAR this: PlatformImageDesc) m90drawRegion90109090pOIIIIIIIIO90rV*(l90image: Object; l90x90src: INTEGER; l90y90src: INTEGER; l90width: INTEGER; l90height: INTEGER; l90transform: INTEGER; l90x90dst: INTEGER; l90y90dst: INTEGER; l90anchor: INTEGER; l90g90j1: Object);
BEGIN
END m90drawRegion90109090pOIIIIIIIIO90rV;
(*jparams PlatformImage__m_getRGB_8__pAIIIIIIIO_rV _,_,_,_,_,_,_,Image*)
PROCEDURE (VAR this: PlatformImageDesc) m90getRGB9089090pAIIIIIIIO90rV*(l90argb: JIntArray; l90offset: INTEGER; l90scanlength: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER; l90image: Object);
BEGIN
END m90getRGB9089090pAIIIIIIIO90rV;
(*jparams PlatformImage__m_setRGB_8__pAIIIIIIIO_rV _,_,_,_,_,_,_,Image*)
PROCEDURE (VAR this: PlatformImageDesc) m90setRGB9089090pAIIIIIIIO90rV*(l90argb: JIntArray; l90offset: INTEGER; l90scanlength: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER; l90image: Object);
BEGIN
END m90setRGB9089090pAIIIIIIIO90rV;
(*jparams PlatformImage__m_getData_1__pO_rAI Image*)
PROCEDURE (VAR this: PlatformImageDesc) m90getData9019090pO90rAI*(l90image: Object): JIntArray;
BEGIN
        RETURN jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getData9019090pO90rAI;

