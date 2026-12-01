(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.io*)

(*jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface*)
TYPE
  IIOImageCacheableFactory* = POINTER TO IIOImageCacheableFactoryDesc;
  IIOImageCacheableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  IIOImageCacheableFactory9090sinit: BOOLEAN;
PROCEDURE IIOImageCacheableFactory9090clinit*();
BEGIN
    IF IIOImageCacheableFactory9090sinit THEN RETURN END;
    IIOImageCacheableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IIOImageCacheableFactory9090clinit;
PROCEDURE IIOImageCacheableFactory9090initFields*(this: IIOImageCacheableFactory);
BEGIN
END IIOImageCacheableFactory9090initFields;
PROCEDURE IIOImageCacheableFactory9090init9009090p*(this: IIOImageCacheableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IIOImageCacheableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END IIOImageCacheableFactory9090init9009090p;
PROCEDURE IIOImageCacheableFactory9090new9009090p*(): Object;
  VAR this: IIOImageCacheableFactory;
BEGIN
    IIOImageCacheableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IIOImageCacheableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IIOImageCacheableFactory9090new9009090p;
PROCEDURE (VAR this: IIOImageCacheableFactoryDesc) m90getInstance9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN IIOImageCacheable9090new9019090hT(jcast90String(l90key));
    RETURN NIL;
END m90getInstance9019090pO90rO;

