(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass ImageCacheFactory extends Object*)
TYPE
  ImageCacheFactory* = POINTER TO ImageCacheFactoryDesc;
  ImageCacheFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageCacheFactory9090sinit: BOOLEAN;
  ImageCacheFactory9090sv90IMAGE90CACHE*: Object;
PROCEDURE ImageCacheFactory9090sget90IMAGE90CACHE*(): Object; BEGIN ImageCacheFactory9090clinit(); RETURN ImageCacheFactory9090sv90IMAGE90CACHE END ImageCacheFactory9090sget90IMAGE90CACHE;
PROCEDURE ImageCacheFactory9090sset90IMAGE90CACHE*(v: Object): Object; BEGIN ImageCacheFactory9090clinit(); ImageCacheFactory9090sv90IMAGE90CACHE := v; RETURN v END ImageCacheFactory9090sset90IMAGE90CACHE;
PROCEDURE ImageCacheFactory9090clinit*();
BEGIN
    IF ImageCacheFactory9090sinit THEN RETURN END;
    ImageCacheFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageCacheFactory9090sv90IMAGE90CACHE := ImageCache9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageCacheFactory9090clinit;
PROCEDURE ImageCacheFactory9090initFields*(this: ImageCacheFactory);
BEGIN
END ImageCacheFactory9090initFields;
PROCEDURE ImageCacheFactory9090init9009090p*(this: ImageCacheFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageCacheFactory9090init9009090p;
PROCEDURE ImageCacheFactory9090new9009090p*(): Object;
  VAR this: ImageCacheFactory;
BEGIN
    ImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCacheFactory9090new9009090p;
PROCEDURE ImageCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageCacheFactory9090sget90IMAGE90CACHE();
    RETURN NIL;
END ImageCacheFactory9090s90getInstance9009090p;
PROCEDURE ImageCacheFactory9090s90init9009090p*();
BEGIN
    ImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageCacheFactory9090s90init9009090p;

