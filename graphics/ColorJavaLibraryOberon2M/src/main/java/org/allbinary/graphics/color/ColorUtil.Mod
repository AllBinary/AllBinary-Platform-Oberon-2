(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass ColorUtil extends Object*)
TYPE
  ColorUtil* = POINTER TO ColorUtilDesc;
  ColorUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ColorUtil9090sinit: BOOLEAN;
  ColorUtil9090sv90instance*: Object;
PROCEDURE ColorUtil9090sget90instance*(): Object; BEGIN ColorUtil9090clinit(); RETURN ColorUtil9090sv90instance END ColorUtil9090sget90instance;
PROCEDURE ColorUtil9090sset90instance*(v: Object): Object; BEGIN ColorUtil9090clinit(); ColorUtil9090sv90instance := v; RETURN v END ColorUtil9090sset90instance;
PROCEDURE ColorUtil9090clinit*();
BEGIN
    IF ColorUtil9090sinit THEN RETURN END;
    ColorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorUtil9090sv90instance := ColorUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorUtil9090clinit;
PROCEDURE ColorUtil9090initFields*(this: ColorUtil);
BEGIN
END ColorUtil9090initFields;
PROCEDURE ColorUtil9090init9009090p*(this: ColorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorUtil9090init9009090p;
PROCEDURE ColorUtil9090new9009090p*(): Object;
  VAR this: ColorUtil;
BEGIN
    ColorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorUtil9090new9009090p;
PROCEDURE ColorUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ColorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorUtil9090sget90instance();
    RETURN NIL;
END ColorUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ColorUtilDesc) m90isGreyishOrWhiteLike9019090pO90rZ*(l90color: Object): BOOLEAN;
BEGIN
        IF (((Math9090s90abs9019090hI((jm90getRed9009090h9090cColor(l90color) - jm90getGreen9009090h9090cColor(l90color))) > 20) OR (Math9090s90abs9019090hI((jm90getRed9009090h9090cColor(l90color) - jm90getBlue9009090h9090cColor(l90color))) > 20)) OR (Math9090s90abs9019090hI((jm90getGreen9009090h9090cColor(l90color) - jm90getBlue9009090h9090cColor(l90color))) > 20)) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isGreyishOrWhiteLike9019090pO90rZ;
PROCEDURE (VAR this: ColorUtilDesc) m90isDark9019090pO90rZ*(l90color: Object): BOOLEAN;
BEGIN
        IF (((jm90getRed9009090h9090cColor(l90color) < 119) & (jm90getRed9009090h9090cColor(l90color) < 119)) & (jm90getRed9009090h9090cColor(l90color) < 119)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isDark9019090pO90rZ;

