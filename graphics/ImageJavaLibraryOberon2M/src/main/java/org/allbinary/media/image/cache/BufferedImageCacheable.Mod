(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.cache*)

(*jclass BufferedImageCacheable extends Object implements CacheableInterface*)
TYPE
  BufferedImageCacheable* = POINTER TO BufferedImageCacheableDesc;
  BufferedImageCacheableDesc* = RECORD (ObjectDesc)
    f90key*: Object;
    f90bufferedImage*: Object;
  END;
VAR
  BufferedImageCacheable9090sinit: BOOLEAN;
PROCEDURE BufferedImageCacheable9090clinit*();
BEGIN
    IF BufferedImageCacheable9090sinit THEN RETURN END;
    BufferedImageCacheable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageCacheable9090clinit;
PROCEDURE BufferedImageCacheable9090initFields*(this: BufferedImageCacheable);
BEGIN
END BufferedImageCacheable9090initFields;
PROCEDURE BufferedImageCacheable9090init9019090pO*(this: BufferedImageCacheable; l90key: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedImageCacheable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90key := l90key;
        BufferedImageCacheable9090u90setBufferedImage9019090hO(this, BufferedImage9090new9039090hIII(jm90getWidth9009090h9090cBufferedImageInfo(l90key), jm90getHeight9009090h9090cBufferedImageInfo(l90key), jm90getType9009090h9090cBufferedImageInfo(l90key)));
        IF jr90exc # NIL THEN RETURN END;
END BufferedImageCacheable9090init9019090pO;
PROCEDURE BufferedImageCacheable9090new9019090pO*(l90key: Object): Object;
  VAR this: BufferedImageCacheable;
BEGIN
    BufferedImageCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedImageCacheable9090init9019090pO(this, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedImageCacheable9090new9019090pO;
PROCEDURE (VAR this: BufferedImageCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90key;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: BufferedImageCacheableDesc) m90getBufferedImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90bufferedImage;
    RETURN NIL;
END m90getBufferedImage9009090p90rO;
PROCEDURE (VAR this: BufferedImageCacheableDesc) m90setBufferedImage9019090pO90rV*(l90bufferedImage: Object);
BEGIN
        this.f90bufferedImage := l90bufferedImage;
END m90setBufferedImage9019090pO90rV;
PROCEDURE (VAR this: BufferedImageCacheableDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cObject(BufferedImageCacheable9090u90getKey9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

