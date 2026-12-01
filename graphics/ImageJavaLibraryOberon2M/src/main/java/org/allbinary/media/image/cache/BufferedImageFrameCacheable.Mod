(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.cache*)

(*jclass BufferedImageFrameCacheable extends Object implements CacheableInterface*)
TYPE
  BufferedImageFrameCacheable* = POINTER TO BufferedImageFrameCacheableDesc;
  BufferedImageFrameCacheableDesc* = RECORD (ObjectDesc)
    f90frame*: Object;
    f90bufferedImage*: Object;
  END;
VAR
  BufferedImageFrameCacheable9090sinit: BOOLEAN;
PROCEDURE BufferedImageFrameCacheable9090clinit*();
BEGIN
    IF BufferedImageFrameCacheable9090sinit THEN RETURN END;
    BufferedImageFrameCacheable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageFrameCacheable9090clinit;
PROCEDURE BufferedImageFrameCacheable9090initFields*(this: BufferedImageFrameCacheable);
BEGIN
END BufferedImageFrameCacheable9090initFields;
PROCEDURE BufferedImageFrameCacheable9090init9029090pOO*(this: BufferedImageFrameCacheable; l90bufferedImage: Object; l90frame: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedImageFrameCacheable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90frame := l90frame;
        BufferedImageFrameCacheable9090u90setBufferedImage9019090hO(this, l90bufferedImage);
        IF jr90exc # NIL THEN RETURN END;
END BufferedImageFrameCacheable9090init9029090pOO;
PROCEDURE BufferedImageFrameCacheable9090new9029090pOO*(l90bufferedImage: Object; l90frame: Object): Object;
  VAR this: BufferedImageFrameCacheable;
BEGIN
    BufferedImageFrameCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedImageFrameCacheable9090init9029090pOO(this, l90bufferedImage, l90frame);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedImageFrameCacheable9090new9029090pOO;
PROCEDURE (VAR this: BufferedImageFrameCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: BufferedImageFrameCacheableDesc) m90getBufferedImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90bufferedImage;
    RETURN NIL;
END m90getBufferedImage9009090p90rO;
PROCEDURE (VAR this: BufferedImageFrameCacheableDesc) m90setBufferedImage9019090pO90rV*(l90bufferedImage: Object);
BEGIN
        this.f90bufferedImage := l90bufferedImage;
END m90setBufferedImage9019090pO90rV;
PROCEDURE (VAR this: BufferedImageFrameCacheableDesc) m90getFrame9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getFrame9009090p90rO;
PROCEDURE (VAR this: BufferedImageFrameCacheableDesc) m90setFrame9019090pO90rV*(l90frame: Object);
BEGIN
        this.f90frame := l90frame;
END m90setFrame9019090pO90rV;
PROCEDURE (VAR this: BufferedImageFrameCacheableDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Frame: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hO9090cStringMaker(l90stringBuffer, BufferedImageFrameCacheable9090u90getFrame9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

