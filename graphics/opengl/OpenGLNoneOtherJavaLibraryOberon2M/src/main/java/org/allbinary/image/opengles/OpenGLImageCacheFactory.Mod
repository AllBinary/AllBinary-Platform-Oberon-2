(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLImageCacheFactory extends Object*)
TYPE
  OpenGLImageCacheFactory* = POINTER TO OpenGLImageCacheFactoryDesc;
  OpenGLImageCacheFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLImageCacheFactory9090sinit: BOOLEAN;
  OpenGLImageCacheFactory9090sv90IMAGE90CACHE*: Object;
PROCEDURE OpenGLImageCacheFactory9090sget90IMAGE90CACHE*(): Object; BEGIN OpenGLImageCacheFactory9090clinit(); RETURN OpenGLImageCacheFactory9090sv90IMAGE90CACHE END OpenGLImageCacheFactory9090sget90IMAGE90CACHE;
PROCEDURE OpenGLImageCacheFactory9090sset90IMAGE90CACHE*(v: Object): Object; BEGIN OpenGLImageCacheFactory9090clinit(); OpenGLImageCacheFactory9090sv90IMAGE90CACHE := v; RETURN v END OpenGLImageCacheFactory9090sset90IMAGE90CACHE;
PROCEDURE OpenGLImageCacheFactory9090clinit*();
BEGIN
    IF OpenGLImageCacheFactory9090sinit THEN RETURN END;
    OpenGLImageCacheFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageCacheFactory9090sv90IMAGE90CACHE := ImageCache9090sget90NULL90IMAGE90CACHE();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageCacheFactory9090clinit;
PROCEDURE OpenGLImageCacheFactory9090initFields*(this: OpenGLImageCacheFactory);
BEGIN
END OpenGLImageCacheFactory9090initFields;
PROCEDURE OpenGLImageCacheFactory9090init9009090p*(this: OpenGLImageCacheFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageCacheFactory9090init9009090p;
PROCEDURE OpenGLImageCacheFactory9090new9009090p*(): Object;
  VAR this: OpenGLImageCacheFactory;
BEGIN
    OpenGLImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLImageCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLImageCacheFactory9090new9009090p;
PROCEDURE OpenGLImageCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLImageCacheFactory9090sget90IMAGE90CACHE();
    RETURN NIL;
END OpenGLImageCacheFactory9090s90getInstance9009090p;
PROCEDURE OpenGLImageCacheFactory9090s90init9009090p*();
BEGIN
    OpenGLImageCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        IF (OpenGLImageCacheFactory9090sget90IMAGE90CACHE() = NIL) THEN
        END;
        IF jr90exc # NIL THEN RETURN END;
END OpenGLImageCacheFactory9090s90init9009090p;

