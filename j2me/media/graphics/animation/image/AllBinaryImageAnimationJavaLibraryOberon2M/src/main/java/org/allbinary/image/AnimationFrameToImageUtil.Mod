(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass AnimationFrameToImageUtil extends Object*)
TYPE
  AnimationFrameToImageUtil* = POINTER TO AnimationFrameToImageUtilDesc;
  AnimationFrameToImageUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  AnimationFrameToImageUtil9090sinit: BOOLEAN;
  AnimationFrameToImageUtil9090sv90instance*: Object;
PROCEDURE AnimationFrameToImageUtil9090sget90instance*(): Object; BEGIN AnimationFrameToImageUtil9090clinit(); RETURN AnimationFrameToImageUtil9090sv90instance END AnimationFrameToImageUtil9090sget90instance;
PROCEDURE AnimationFrameToImageUtil9090sset90instance*(v: Object): Object; BEGIN AnimationFrameToImageUtil9090clinit(); AnimationFrameToImageUtil9090sv90instance := v; RETURN v END AnimationFrameToImageUtil9090sset90instance;
PROCEDURE AnimationFrameToImageUtil9090clinit*();
BEGIN
    IF AnimationFrameToImageUtil9090sinit THEN RETURN END;
    AnimationFrameToImageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnimationFrameToImageUtil9090sv90instance := AnimationFrameToImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationFrameToImageUtil9090clinit;
PROCEDURE AnimationFrameToImageUtil9090initFields*(this: AnimationFrameToImageUtil);
BEGIN
END AnimationFrameToImageUtil9090initFields;
PROCEDURE AnimationFrameToImageUtil9090init9009090p*(this: AnimationFrameToImageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationFrameToImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnimationFrameToImageUtil9090init9009090p;
PROCEDURE AnimationFrameToImageUtil9090new9009090p*(): Object;
  VAR this: AnimationFrameToImageUtil;
BEGIN
    AnimationFrameToImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationFrameToImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationFrameToImageUtil9090new9009090p;
PROCEDURE AnimationFrameToImageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AnimationFrameToImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnimationFrameToImageUtil9090sget90instance();
    RETURN NIL;
END AnimationFrameToImageUtil9090s90getInstance9009090p;
(*jparams AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO_rO _,_,Animation*)
PROCEDURE (VAR this: AnimationFrameToImageUtilDesc) m90getInstanceTranslate9039090pIIO90rO*(l90width: INTEGER; l90height: INTEGER; l90animationInterface: Object): Object;
  VAR
    l90image: Object;
    l90graphics: Object;
    l90tranlateX: INTEGER;
    l90tranlateY: INTEGER;
BEGIN
        l90image := jm90get9039090hTII9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h(), jm90getName9009090h(jr90classOf(AnimationFrameToImageUtil9090sget90instance())), (jr90ishr(((l90width * 3)), 1)), (jr90ishr(((l90height * 3)), 1)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphics := jm90getGraphics9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90tranlateX := (jr90ishr(l90width, 2));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90tranlateY := (jr90ishr(l90height, 2));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90translate9029090hII9090cGraphics(l90graphics, l90tranlateX, l90tranlateY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90paintXY9039090hOII9090cAnimation(l90animationInterface, l90graphics, 0, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90translate9029090hII9090cGraphics(l90graphics, (-l90tranlateX), (-l90tranlateY));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90getInstanceTranslate9039090pIIO90rO;
(*jparams AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO_rO _,_,Animation*)
PROCEDURE (VAR this: AnimationFrameToImageUtilDesc) m90getInstanceWH9039090pIIO90rO*(l90width: INTEGER; l90height: INTEGER; l90animationInterface: Object): Object;
  VAR
    l90image: Object;
    l90graphics: Object;
BEGIN
        l90image := jm90get9039090hTII9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h(), jm90getName9009090h(jr90classOf(AnimationFrameToImageUtil9090sget90instance())), l90width, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphics := jm90getGraphics9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90paintXY9039090hOII9090cAnimation(l90animationInterface, l90graphics, 0, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90getInstanceWH9039090pIIO90rO;

