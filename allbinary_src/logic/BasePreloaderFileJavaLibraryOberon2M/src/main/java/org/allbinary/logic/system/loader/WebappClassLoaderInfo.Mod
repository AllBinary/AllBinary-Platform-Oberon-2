(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.loader*)

(*jclass WebappClassLoaderInfo extends Object*)
TYPE
  WebappClassLoaderInfo* = POINTER TO WebappClassLoaderInfoDesc;
  WebappClassLoaderInfoDesc* = RECORD (ObjectDesc)
  END;
VAR
  WebappClassLoaderInfo9090sinit: BOOLEAN;
  WebappClassLoaderInfo9090sv90classLoader*: Object;
PROCEDURE WebappClassLoaderInfo9090sget90classLoader*(): Object; BEGIN WebappClassLoaderInfo9090clinit(); RETURN WebappClassLoaderInfo9090sv90classLoader END WebappClassLoaderInfo9090sget90classLoader;
PROCEDURE WebappClassLoaderInfo9090sset90classLoader*(v: Object): Object; BEGIN WebappClassLoaderInfo9090clinit(); WebappClassLoaderInfo9090sv90classLoader := v; RETURN v END WebappClassLoaderInfo9090sset90classLoader;
PROCEDURE WebappClassLoaderInfo9090clinit*();
BEGIN
    IF WebappClassLoaderInfo9090sinit THEN RETURN END;
    WebappClassLoaderInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WebappClassLoaderInfo9090sv90classLoader := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END WebappClassLoaderInfo9090clinit;
PROCEDURE WebappClassLoaderInfo9090initFields*(this: WebappClassLoaderInfo);
BEGIN
END WebappClassLoaderInfo9090initFields;
PROCEDURE WebappClassLoaderInfo9090init9009090p*(this: WebappClassLoaderInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WebappClassLoaderInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WebappClassLoaderInfo9090init9009090p;
PROCEDURE WebappClassLoaderInfo9090new9009090p*(): Object;
  VAR this: WebappClassLoaderInfo;
BEGIN
    WebappClassLoaderInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WebappClassLoaderInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WebappClassLoaderInfo9090new9009090p;
(*jparams WebappClassLoaderInfo__s_setLoader_1__pO ClassLoader*)
PROCEDURE WebappClassLoaderInfo9090s90setLoader9019090pO*(l90classLoader90j1: Object);
BEGIN
    WebappClassLoaderInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(WebappClassLoaderInfo9090sget90classLoader(), l90classLoader90j1);
        IF jr90exc # NIL THEN RETURN END;
END WebappClassLoaderInfo9090s90setLoader9019090pO;
PROCEDURE WebappClassLoaderInfo9090s90getLoader9009090p*(): Object;
BEGIN
    WebappClassLoaderInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ClassLoader(WebappClassLoaderInfo9090sget90classLoader());
    RETURN NIL;
END WebappClassLoaderInfo9090s90getLoader9009090p;

