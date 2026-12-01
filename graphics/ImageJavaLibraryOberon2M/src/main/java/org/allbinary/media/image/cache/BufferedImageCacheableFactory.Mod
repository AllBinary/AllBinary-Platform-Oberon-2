(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.cache*)

(*jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface*)
TYPE
  BufferedImageCacheableFactory* = POINTER TO BufferedImageCacheableFactoryDesc;
  BufferedImageCacheableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BufferedImageCacheableFactory9090sinit: BOOLEAN;
PROCEDURE BufferedImageCacheableFactory9090clinit*();
BEGIN
    IF BufferedImageCacheableFactory9090sinit THEN RETURN END;
    BufferedImageCacheableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageCacheableFactory9090clinit;
PROCEDURE BufferedImageCacheableFactory9090initFields*(this: BufferedImageCacheableFactory);
BEGIN
END BufferedImageCacheableFactory9090initFields;
PROCEDURE BufferedImageCacheableFactory9090init9009090p*(this: BufferedImageCacheableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedImageCacheableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageCacheableFactory9090init9009090p;
PROCEDURE BufferedImageCacheableFactory9090new9009090p*(): Object;
  VAR this: BufferedImageCacheableFactory;
BEGIN
    BufferedImageCacheableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedImageCacheableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedImageCacheableFactory9090new9009090p;
PROCEDURE (VAR this: BufferedImageCacheableFactoryDesc) m90getInstance9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN BufferedImageCacheable9090new9019090hO(jcast90BufferedImageInfo(l90key));
    RETURN NIL;
END m90getInstance9019090pO90rO;

