(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface*)
TYPE
  ColorCacheableFactory* = POINTER TO ColorCacheableFactoryDesc;
  ColorCacheableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ColorCacheableFactory9090sinit: BOOLEAN;
PROCEDURE ColorCacheableFactory9090clinit*();
BEGIN
    IF ColorCacheableFactory9090sinit THEN RETURN END;
    ColorCacheableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorCacheableFactory9090clinit;
PROCEDURE ColorCacheableFactory9090initFields*(this: ColorCacheableFactory);
BEGIN
END ColorCacheableFactory9090initFields;
PROCEDURE ColorCacheableFactory9090init9009090p*(this: ColorCacheableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorCacheableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorCacheableFactory9090init9009090p;
PROCEDURE ColorCacheableFactory9090new9009090p*(): Object;
  VAR this: ColorCacheableFactory;
BEGIN
    ColorCacheableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorCacheableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorCacheableFactory9090new9009090p;
PROCEDURE (VAR this: ColorCacheableFactoryDesc) m90getInstance9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN ColorCacheable9090new9019090hO(l90key);
    RETURN NIL;
END m90getInstance9019090pO90rO;

