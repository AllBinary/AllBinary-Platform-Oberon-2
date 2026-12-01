(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.io*)

(*jclass IIOImageCacheable extends Object implements CacheableInterface*)
TYPE
  IIOImageCacheable* = POINTER TO IIOImageCacheableDesc;
  IIOImageCacheableDesc* = RECORD (ObjectDesc)
    f90key*: Object;
    f90iioImage*: Object;
  END;
VAR
  IIOImageCacheable9090sinit: BOOLEAN;
PROCEDURE IIOImageCacheable9090clinit*();
BEGIN
    IF IIOImageCacheable9090sinit THEN RETURN END;
    IIOImageCacheable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IIOImageCacheable9090clinit;
PROCEDURE IIOImageCacheable9090initFields*(this: IIOImageCacheable);
BEGIN
END IIOImageCacheable9090initFields;
PROCEDURE IIOImageCacheable9090init9019090pT*(this: IIOImageCacheable; l90key: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IIOImageCacheable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90key := l90key;
END IIOImageCacheable9090init9019090pT;
PROCEDURE IIOImageCacheable9090new9019090pT*(l90key: Object): Object;
  VAR this: IIOImageCacheable;
BEGIN
    IIOImageCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IIOImageCacheable9090init9019090pT(this, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IIOImageCacheable9090new9019090pT;
PROCEDURE (VAR this: IIOImageCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90key;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: IIOImageCacheableDesc) m90setBufferedImage9019090pO90rV*(l90bufferedImage: Object);
BEGIN
        IIOImageCacheable9090u90setIioImage9019090hO(this.jself, IIOImage9090new9039090hONN(l90bufferedImage, NIL, NIL));
        IF jr90exc # NIL THEN RETURN END;
END m90setBufferedImage9019090pO90rV;
PROCEDURE (VAR this: IIOImageCacheableDesc) m90getIioImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90iioImage;
    RETURN NIL;
END m90getIioImage9009090p90rO;
PROCEDURE (VAR this: IIOImageCacheableDesc) m90setIioImage9019090pO90rV*(l90iioImage: Object);
BEGIN
        this.f90iioImage := l90iioImage;
END m90setIioImage9019090pO90rV;
PROCEDURE (VAR this: IIOImageCacheableDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Reusable IIOImage"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

