(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass ColorCacheable extends Object implements CacheableInterface*)
TYPE
  ColorCacheable* = POINTER TO ColorCacheableDesc;
  ColorCacheableDesc* = RECORD (ObjectDesc)
    f90key*: Object;
    f90color*: Object;
  END;
VAR
  ColorCacheable9090sinit: BOOLEAN;
PROCEDURE ColorCacheable9090clinit*();
BEGIN
    IF ColorCacheable9090sinit THEN RETURN END;
    ColorCacheable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorCacheable9090clinit;
PROCEDURE ColorCacheable9090initFields*(this: ColorCacheable);
BEGIN
END ColorCacheable9090initFields;
PROCEDURE ColorCacheable9090init9019090pO*(this: ColorCacheable; l90key: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorCacheable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90key := l90key;
        this.f90color := Color9090new9019090hI(jm90intValue9009090h9090cInteger((jcast90Integer(l90key))));
        IF jr90exc # NIL THEN RETURN END;
END ColorCacheable9090init9019090pO;
PROCEDURE ColorCacheable9090new9019090pO*(l90key: Object): Object;
  VAR this: ColorCacheable;
BEGIN
    ColorCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorCacheable9090init9019090pO(this, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorCacheable9090new9019090pO;
PROCEDURE (VAR this: ColorCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90key;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: ColorCacheableDesc) m90getColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90color;
    RETURN NIL;
END m90getColor9009090p90rO;
PROCEDURE (VAR this: ColorCacheableDesc) m90setColor9019090pO90rV*(l90color: Object);
BEGIN
        this.f90color := l90color;
END m90setColor9019090pO90rV;

