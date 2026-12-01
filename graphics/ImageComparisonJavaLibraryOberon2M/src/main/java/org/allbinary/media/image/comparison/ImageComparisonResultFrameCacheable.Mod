(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface*)
TYPE
  ImageComparisonResultFrameCacheable* = POINTER TO ImageComparisonResultFrameCacheableDesc;
  ImageComparisonResultFrameCacheableDesc* = RECORD (ObjectDesc)
    f90frame*: Object;
    f90imageComparisonResult*: Object;
  END;
VAR
  ImageComparisonResultFrameCacheable9090sinit: BOOLEAN;
PROCEDURE ImageComparisonResultFrameCacheable9090clinit*();
BEGIN
    IF ImageComparisonResultFrameCacheable9090sinit THEN RETURN END;
    ImageComparisonResultFrameCacheable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonResultFrameCacheable9090clinit;
PROCEDURE ImageComparisonResultFrameCacheable9090initFields*(this: ImageComparisonResultFrameCacheable);
BEGIN
END ImageComparisonResultFrameCacheable9090initFields;
PROCEDURE ImageComparisonResultFrameCacheable9090init9029090pOO*(this: ImageComparisonResultFrameCacheable; l90imageComparisonResult: Object; l90frame: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageComparisonResultFrameCacheable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ImageComparisonResultFrameCacheable9090u90setImageComparisonResult9019090hO(this, l90imageComparisonResult);
        IF jr90exc # NIL THEN RETURN END;
        this.f90frame := l90frame;
END ImageComparisonResultFrameCacheable9090init9029090pOO;
PROCEDURE ImageComparisonResultFrameCacheable9090new9029090pOO*(l90imageComparisonResult: Object; l90frame: Object): Object;
  VAR this: ImageComparisonResultFrameCacheable;
BEGIN
    ImageComparisonResultFrameCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparisonResultFrameCacheable9090init9029090pOO(this, l90imageComparisonResult, l90frame);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparisonResultFrameCacheable9090new9029090pOO;
PROCEDURE (VAR this: ImageComparisonResultFrameCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: ImageComparisonResultFrameCacheableDesc) m90getFrame9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getFrame9009090p90rO;
PROCEDURE (VAR this: ImageComparisonResultFrameCacheableDesc) m90setFrame9019090pO90rV*(l90frame: Object);
BEGIN
        this.f90frame := l90frame;
END m90setFrame9019090pO90rV;
PROCEDURE (VAR this: ImageComparisonResultFrameCacheableDesc) m90getImageComparisonResult9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageComparisonResult;
    RETURN NIL;
END m90getImageComparisonResult9009090p90rO;
PROCEDURE (VAR this: ImageComparisonResultFrameCacheableDesc) m90setImageComparisonResult9019090pO90rV*(l90imageComparisonResult: Object);
BEGIN
        this.f90imageComparisonResult := l90imageComparisonResult;
END m90setImageComparisonResult9019090pO90rV;
PROCEDURE (VAR this: ImageComparisonResultFrameCacheableDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Frame: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hO9090cStringMaker(l90stringBuffer, ImageComparisonResultFrameCacheable9090u90getFrame9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

