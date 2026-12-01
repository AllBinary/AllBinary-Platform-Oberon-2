(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.media*)

(*jclass ImageIOUtil extends Object*)
TYPE
  ImageIOUtil* = POINTER TO ImageIOUtilDesc;
  ImageIOUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageIOUtil9090sinit: BOOLEAN;
PROCEDURE ImageIOUtil9090clinit*();
BEGIN
    IF ImageIOUtil9090sinit THEN RETURN END;
    ImageIOUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageIOUtil9090clinit;
PROCEDURE ImageIOUtil9090initFields*(this: ImageIOUtil);
BEGIN
END ImageIOUtil9090initFields;
PROCEDURE ImageIOUtil9090init9009090p*(this: ImageIOUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageIOUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageIOUtil9090init9009090p;
PROCEDURE ImageIOUtil9090new9009090p*(): Object;
  VAR this: ImageIOUtil;
BEGIN
    ImageIOUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageIOUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageIOUtil9090new9009090p;
PROCEDURE ImageIOUtil9090s90read9019090pO*(l90file: Object): Object;
BEGIN
    ImageIOUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageIO9090s90read9019090hO(AbFileNativeUtil9090s90get9019090hO(l90file));
    RETURN NIL;
END ImageIOUtil9090s90read9019090pO;
PROCEDURE ImageIOUtil9090s90write9039090pOTO*(l90renderedImage: Object; l90name: Object; l90file: Object): BOOLEAN;
BEGIN
    ImageIOUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN ImageIO9090s90write9039090hOTO(l90renderedImage, l90name, AbFileNativeUtil9090s90get9019090hO(l90file));
    RETURN FALSE;
END ImageIOUtil9090s90write9039090pOTO;

