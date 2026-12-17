(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.sprite*)

(*jclass AnimationFactorySpriteScaleUtil extends Object*)
TYPE
  AnimationFactorySpriteScaleUtil* = POINTER TO AnimationFactorySpriteScaleUtilDesc;
  AnimationFactorySpriteScaleUtilDesc* = RECORD (ObjectDesc)
    f90imageCache*: Object;
    f90imageScaleUtil*: Object;
    f90openGLUtil*: Object;
    f90j2seMath*: Object;
    f90openGLESImageExclusionUtil*: Object;
  END;
VAR
  AnimationFactorySpriteScaleUtil9090sinit: BOOLEAN;
  AnimationFactorySpriteScaleUtil9090sv90instance*: Object;
PROCEDURE AnimationFactorySpriteScaleUtil9090sget90instance*(): Object; BEGIN AnimationFactorySpriteScaleUtil9090clinit(); RETURN AnimationFactorySpriteScaleUtil9090sv90instance END AnimationFactorySpriteScaleUtil9090sget90instance;
PROCEDURE AnimationFactorySpriteScaleUtil9090sset90instance*(v: Object): Object; BEGIN AnimationFactorySpriteScaleUtil9090clinit(); AnimationFactorySpriteScaleUtil9090sv90instance := v; RETURN v END AnimationFactorySpriteScaleUtil9090sset90instance;
PROCEDURE AnimationFactorySpriteScaleUtil9090clinit*();
BEGIN
    IF AnimationFactorySpriteScaleUtil9090sinit THEN RETURN END;
    AnimationFactorySpriteScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnimationFactorySpriteScaleUtil9090sv90instance := AnimationFactorySpriteScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationFactorySpriteScaleUtil9090clinit;
PROCEDURE AnimationFactorySpriteScaleUtil9090initFields*(this: AnimationFactorySpriteScaleUtil);
BEGIN
    this.f90imageCache := ImageCacheFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageScaleUtil := ImageScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLUtil := OpenGLUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90j2seMath := J2SEMath9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLESImageExclusionUtil := OpenGLESImageExclusionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationFactorySpriteScaleUtil9090initFields;
PROCEDURE AnimationFactorySpriteScaleUtil9090init9009090p*(this: AnimationFactorySpriteScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationFactorySpriteScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnimationFactorySpriteScaleUtil9090init9009090p;
PROCEDURE AnimationFactorySpriteScaleUtil9090new9009090p*(): Object;
  VAR this: AnimationFactorySpriteScaleUtil;
BEGIN
    AnimationFactorySpriteScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationFactorySpriteScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationFactorySpriteScaleUtil9090new9009090p;
PROCEDURE AnimationFactorySpriteScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AnimationFactorySpriteScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnimationFactorySpriteScaleUtil9090sget90instance();
    RETURN NIL;
END AnimationFactorySpriteScaleUtil9090s90getInstance9009090p;
(*jparams AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII_rO Image,_,_,_,_*)
PROCEDURE (VAR this: AnimationFactorySpriteScaleUtilDesc) m90createImage9059090pOIIII90rO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90scaleWidth: INTEGER; l90scaleHeight: INTEGER): Object;
  VAR
    l90spriteFactory: Object;
    l90sprite: Object;
    l90scaledImage: Object;
    l90scaleX: REAL;
    l90scaleY: REAL;
    l90width2: INTEGER;
    l90height2: INTEGER;
    l90multiplesOf16Width: INTEGER;
    l90by16Width: INTEGER;
    l90multiplesOf16Height: INTEGER;
    l90by16Height: INTEGER;
BEGIN
        l90spriteFactory := SpriteFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        IF ((l90scaleWidth # 0) & (l90scaleHeight # 0)) THEN
            l90scaleX := ((jr90d2f(l90scaleWidth)) / (jr90d2f(l90width)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaleY := ((jr90d2f(l90scaleHeight)) / (jr90d2f(l90height)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((((l90scaleX = 1.0E0) & (l90scaleY = 1.0E0))) OR (((l90scaleX = 0.0E0) OR (l90scaleY = 0.0E0)))) THEN
                l90scaledImage := jm90addImage9019090hO9090cOpenGLUtil(this.f90openGLUtil, l90image);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90sprite := jm90createSprite9039090hOII9090cSpriteFactory(l90spriteFactory, l90scaledImage, l90width, l90height);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                IF jm90isCustomScaling9019090hO9090cOpenGLESImageExclusionUtil(this.f90openGLESImageExclusionUtil, l90image) THEN
                    l90width2 := jm90round9019090hF9090cJ2SEMath(this.f90j2seMath, (jr90d2f(jr90d(jr90d2f((l90scaleWidth)))) - 0.5E0));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90height2 := jm90round9019090hF9090cJ2SEMath(this.f90j2seMath, (jr90d2f(jr90d(jr90d2f((l90scaleHeight)))) - 0.5E0));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90multiplesOf16Width := jr90idiv(l90width2, 16);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90by16Width := (l90multiplesOf16Width * 16);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90scaleX := ((jr90d2f(l90by16Width)) / jr90d2f(jr90d(jr90d2f(l90width))));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90multiplesOf16Height := jr90idiv(l90height2, 16);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90by16Height := (l90multiplesOf16Height * 16);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90scaleY := ((jr90d2f(l90by16Height)) / jr90d2f(jr90d(jr90d2f(l90height))));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (l90scaleWidth < l90width) THEN
                        l90scaleX := (l90scaleX * 2.35E0);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (l90scaleHeight < l90height) THEN
                        l90scaleY := (l90scaleY * 2.35E0);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90scaledImage := jm90createImage29079090hOOFFFFZ9090cImageScaleUtil(this.f90imageScaleUtil, this.f90imageCache, l90image, l90scaleX, 1.0E0, l90scaleY, 1.0E0, TRUE);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90sprite := jm90createSprite9039090hOII9090cSpriteFactory(l90spriteFactory, l90scaledImage, jr90d2i(((jr90d2f(jr90d(jr90d2f(l90width))) * l90scaleX))), jr90d2i(((jr90d2f(jr90d(jr90d2f(l90height))) * l90scaleY))));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90scaledImage := jm90addImage9019090hO9090cOpenGLUtil(this.f90openGLUtil, l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90sprite := jm90createSprite9039090hOII9090cSpriteFactory(l90spriteFactory, l90scaledImage, l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90sprite;
    RETURN NIL;
END m90createImage9059090pOIIII90rO;

