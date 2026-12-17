(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass AnimationFactoryImageScaleUtil extends Object*)
TYPE
  AnimationFactoryImageScaleUtil* = POINTER TO AnimationFactoryImageScaleUtilDesc;
  AnimationFactoryImageScaleUtilDesc* = RECORD (ObjectDesc)
    f90imageScaleUtil*: Object;
  END;
VAR
  AnimationFactoryImageScaleUtil9090sinit: BOOLEAN;
  AnimationFactoryImageScaleUtil9090sv90instance*: Object;
PROCEDURE AnimationFactoryImageScaleUtil9090sget90instance*(): Object; BEGIN AnimationFactoryImageScaleUtil9090clinit(); RETURN AnimationFactoryImageScaleUtil9090sv90instance END AnimationFactoryImageScaleUtil9090sget90instance;
PROCEDURE AnimationFactoryImageScaleUtil9090sset90instance*(v: Object): Object; BEGIN AnimationFactoryImageScaleUtil9090clinit(); AnimationFactoryImageScaleUtil9090sv90instance := v; RETURN v END AnimationFactoryImageScaleUtil9090sset90instance;
PROCEDURE AnimationFactoryImageScaleUtil9090clinit*();
BEGIN
    IF AnimationFactoryImageScaleUtil9090sinit THEN RETURN END;
    AnimationFactoryImageScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnimationFactoryImageScaleUtil9090sv90instance := AnimationFactoryImageScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationFactoryImageScaleUtil9090clinit;
PROCEDURE AnimationFactoryImageScaleUtil9090initFields*(this: AnimationFactoryImageScaleUtil);
BEGIN
    this.f90imageScaleUtil := ImageJ2MEScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationFactoryImageScaleUtil9090initFields;
PROCEDURE AnimationFactoryImageScaleUtil9090init9009090p*(this: AnimationFactoryImageScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationFactoryImageScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnimationFactoryImageScaleUtil9090init9009090p;
PROCEDURE AnimationFactoryImageScaleUtil9090new9009090p*(): Object;
  VAR this: AnimationFactoryImageScaleUtil;
BEGIN
    AnimationFactoryImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationFactoryImageScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationFactoryImageScaleUtil9090new9009090p;
PROCEDURE AnimationFactoryImageScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AnimationFactoryImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnimationFactoryImageScaleUtil9090sget90instance();
    RETURN NIL;
END AnimationFactoryImageScaleUtil9090s90getInstance9009090p;
(*jparams AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII_rO Image,_,_,_,_*)
PROCEDURE (VAR this: AnimationFactoryImageScaleUtilDesc) m90createImage9059090pOIIII90rO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90scaleWidth: INTEGER; l90scaleHeight: INTEGER): Object;
  VAR
    l90scaledImage: Object;
    l90scaleX: REAL;
    l90scaleY: REAL;
    l90scaledWidth: INTEGER;
    l90scaledHeight: INTEGER;
BEGIN
        
        IF ((l90scaleWidth # 0) & (l90scaleHeight # 0)) THEN
            l90scaleX := ((jr90d2f(l90scaleWidth)) / (jr90d2f(l90width)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaleY := ((jr90d2f(l90scaleHeight)) / (jr90d2f(l90height)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((((l90scaleX = 1.0E0) & (l90scaleY = 1.0E0))) OR (((l90scaleX = 0.0E0) OR (l90scaleY = 0.0E0)))) THEN
                l90scaledImage := l90image;
            ELSE
                l90scaledWidth := jr90d2i(((l90scaleX * jr90d2f(jr90d(jr90d2f(l90width))))));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90scaledHeight := jr90d2i(((l90scaleY * jr90d2f(jr90d(jr90d2f(l90height))))));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90scaledImage := jm90scale9039090hOII9090cImageJ2MEScaleUtil(this.f90imageScaleUtil, l90image, l90scaledWidth, l90scaledHeight);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90scaledImage := l90image;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledImage;
    RETURN NIL;
END m90createImage9059090pOIIII90rO;
(*jparams AnimationFactoryImageScaleUtil__m_processAdjust_1__pO_rV BaseImageAnimationFactory*)
PROCEDURE (VAR this: AnimationFactoryImageScaleUtilDesc) m90processAdjust9019090pO90rV*(l90baseImageAnimationFactory: Object);
  VAR
    l90scaleProperties: Object;
    l90animationFactoryInitializationVisitor: Object;
    l90scaleX: REAL;
    l90scaleY: REAL;
BEGIN
        l90scaleProperties := jm90getScalePropertiesP9009090h9090cBaseImageAnimationFactory(l90baseImageAnimationFactory);
        IF jr90exc # NIL THEN RETURN END;
        IF ((jgetf90scaleWidth9090cScaleProperties(l90scaleProperties) # 0) & (jgetf90scaleHeight9090cScaleProperties(l90scaleProperties) # 0)) THEN
            l90animationFactoryInitializationVisitor := jm90getAnimationFactoryInitializationVisitorP9009090h9090cBaseImageAnimationFactory(l90baseImageAnimationFactory);
            IF jr90exc # NIL THEN RETURN END;
            l90scaleX := ((jr90d2f(jgetf90scaleWidth9090cScaleProperties(l90scaleProperties))) / (jr90d2f(jgetf90width9090cAnimationFactoryInitializationVisitor(l90animationFactoryInitializationVisitor))));
            IF jr90exc # NIL THEN RETURN END;
            l90scaleY := ((jr90d2f(jgetf90scaleHeight9090cScaleProperties(l90scaleProperties))) / (jr90d2f(jgetf90height9090cAnimationFactoryInitializationVisitor(l90animationFactoryInitializationVisitor))));
            IF jr90exc # NIL THEN RETURN END;
            IF ((((l90scaleX = 1.0E0) & (l90scaleY = 1.0E0))) OR (((l90scaleX = 0.0E0) OR (l90scaleY = 0.0E0)))) THEN
            ELSE
                jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(l90animationFactoryInitializationVisitor), jr90d2i(((jr90d2f(jr90d(jr90d2f(jgetf90originalDx9090cAnimationFactoryInitializationVisitor(l90animationFactoryInitializationVisitor)))) * l90scaleX))));
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(l90animationFactoryInitializationVisitor), jr90d2i(((jr90d2f(jr90d(jr90d2f(jgetf90originalDy9090cAnimationFactoryInitializationVisitor(l90animationFactoryInitializationVisitor)))) * l90scaleY))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAdjust9019090pO90rV;

