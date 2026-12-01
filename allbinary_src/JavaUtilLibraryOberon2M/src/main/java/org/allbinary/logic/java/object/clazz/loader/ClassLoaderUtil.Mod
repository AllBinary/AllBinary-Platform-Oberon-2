(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.anyType.clazz.loader*)

(*jclass ClassLoaderUtil extends Object*)
TYPE
  ClassLoaderUtil* = POINTER TO ClassLoaderUtilDesc;
  ClassLoaderUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ClassLoaderUtil9090sinit: BOOLEAN;
PROCEDURE ClassLoaderUtil9090clinit*();
BEGIN
    IF ClassLoaderUtil9090sinit THEN RETURN END;
    ClassLoaderUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ClassLoaderUtil9090clinit;
PROCEDURE ClassLoaderUtil9090initFields*(this: ClassLoaderUtil);
BEGIN
END ClassLoaderUtil9090initFields;
PROCEDURE ClassLoaderUtil9090init9009090p*(this: ClassLoaderUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ClassLoaderUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ClassLoaderUtil9090init9009090p;
PROCEDURE ClassLoaderUtil9090new9009090p*(): Object;
  VAR this: ClassLoaderUtil;
BEGIN
    ClassLoaderUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ClassLoaderUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ClassLoaderUtil9090new9009090p;
PROCEDURE ClassLoaderUtil9090s90getName9019090pO*(l90anyType: Object): Object;
  VAR
    l90classLoader: Object;
BEGIN
    ClassLoaderUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90classLoader := jm90getClassLoader9009090h9090cClass(jr90classOf(l90anyType));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90classLoader # NIL) THEN
            RETURN jr90concat(jr90str("ClassLoader: "), jm90getName9009090h(jr90classOf(l90classLoader)));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90str("Unable to get ClassLoader")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END ClassLoaderUtil9090s90getName9019090pO;

