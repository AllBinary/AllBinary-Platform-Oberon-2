(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass GameFeatureImageCacheFactory extends Object*)
TYPE
  GameFeatureImageCacheFactory* = POINTER TO GameFeatureImageCacheFactoryDesc;
  GameFeatureImageCacheFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameFeatureImageCacheFactory9090sinit: BOOLEAN;
PROCEDURE GameFeatureImageCacheFactory9090clinit*();
BEGIN
    IF GameFeatureImageCacheFactory9090sinit THEN RETURN END;
    GameFeatureImageCacheFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureImageCacheFactory9090clinit;
PROCEDURE GameFeatureImageCacheFactory9090initFields*(this: GameFeatureImageCacheFactory);
BEGIN
END GameFeatureImageCacheFactory9090initFields;
PROCEDURE GameFeatureImageCacheFactory9090init9009090p*(this: GameFeatureImageCacheFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureImageCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureImageCacheFactory9090init9009090p;
PROCEDURE GameFeatureImageCacheFactory9090new9009090p*(): Object;
  VAR this: GameFeatureImageCacheFactory;
BEGIN
    GameFeatureImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureImageCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureImageCacheFactory9090new9009090p;
PROCEDURE GameFeatureImageCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameFeatureImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageCacheFactory9090s90getInstance9009090h();
    RETURN NIL;
END GameFeatureImageCacheFactory9090s90getInstance9009090p;
PROCEDURE GameFeatureImageCacheFactory9090s90init9009090p*();
BEGIN
    GameFeatureImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        ImageCacheFactory9090s90init9009090h();
        IF jr90exc # NIL THEN RETURN END;
END GameFeatureImageCacheFactory9090s90init9009090p;
PROCEDURE GameFeatureImageCacheFactory9090s90releaseAll9009090p*();
BEGIN
    GameFeatureImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90releaseAll9009090h9090cImageCache(ImageCacheFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END GameFeatureImageCacheFactory9090s90releaseAll9009090p;

