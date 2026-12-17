(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass AppletUtil extends Object*)
TYPE
  AppletUtil* = POINTER TO AppletUtilDesc;
  AppletUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  AppletUtil9090sinit: BOOLEAN;
  AppletUtil9090sv90applet*: BOOLEAN;
PROCEDURE AppletUtil9090sget90applet*(): BOOLEAN; BEGIN AppletUtil9090clinit(); RETURN AppletUtil9090sv90applet END AppletUtil9090sget90applet;
PROCEDURE AppletUtil9090sset90applet*(v: BOOLEAN): BOOLEAN; BEGIN AppletUtil9090clinit(); AppletUtil9090sv90applet := v; RETURN v END AppletUtil9090sset90applet;
PROCEDURE AppletUtil9090clinit*();
BEGIN
    IF AppletUtil9090sinit THEN RETURN END;
    AppletUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AppletUtil9090sv90applet := FALSE;
END AppletUtil9090clinit;
PROCEDURE AppletUtil9090initFields*(this: AppletUtil);
BEGIN
END AppletUtil9090initFields;
PROCEDURE AppletUtil9090init9009090p*(this: AppletUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AppletUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AppletUtil9090init9009090p;
PROCEDURE AppletUtil9090new9009090p*(): Object;
  VAR this: AppletUtil;
BEGIN
    AppletUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AppletUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AppletUtil9090new9009090p;
PROCEDURE AppletUtil9090s90setApplet9009090p*();
BEGIN
    AppletUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(AppletUtil9090sget90applet(), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END AppletUtil9090s90setApplet9009090p;
(*jparams AppletUtil__s_isAppletLoader_1__pO Object*)
PROCEDURE AppletUtil9090s90isAppletLoader9019090pO*(l90anyType: Object): BOOLEAN;
BEGIN
    AppletUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN AppletUtil9090sget90applet();
    RETURN FALSE;
END AppletUtil9090s90isAppletLoader9019090pO;

