(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.content*)

(*jclass NotificationUtil extends Object*)
TYPE
  NotificationUtil* = POINTER TO NotificationUtilDesc;
  NotificationUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  NotificationUtil9090sinit: BOOLEAN;
  NotificationUtil9090sv90SINGLETON*: Object;
PROCEDURE NotificationUtil9090sget90SINGLETON*(): Object; BEGIN NotificationUtil9090clinit(); RETURN NotificationUtil9090sv90SINGLETON END NotificationUtil9090sget90SINGLETON;
PROCEDURE NotificationUtil9090sset90SINGLETON*(v: Object): Object; BEGIN NotificationUtil9090clinit(); NotificationUtil9090sv90SINGLETON := v; RETURN v END NotificationUtil9090sset90SINGLETON;
PROCEDURE NotificationUtil9090clinit*();
BEGIN
    IF NotificationUtil9090sinit THEN RETURN END;
    NotificationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NotificationUtil9090sv90SINGLETON := NotificationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NotificationUtil9090clinit;
PROCEDURE NotificationUtil9090initFields*(this: NotificationUtil);
BEGIN
END NotificationUtil9090initFields;
PROCEDURE NotificationUtil9090init9009090p*(this: NotificationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NotificationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NotificationUtil9090init9009090p;
PROCEDURE NotificationUtil9090new9009090p*(): Object;
  VAR this: NotificationUtil;
BEGIN
    NotificationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NotificationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NotificationUtil9090new9009090p;
PROCEDURE NotificationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    NotificationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NotificationUtil9090sget90SINGLETON();
    RETURN NIL;
END NotificationUtil9090s90getInstance9009090p;
(*jparams NotificationUtil__m_notify_3__pOTT_rV Command,String,String*)
PROCEDURE (VAR this: NotificationUtilDesc) m90notify9039090pOTT90rV*(l90command: Object; l90resource: Object; l90message: Object);
BEGIN
END m90notify9039090pOTT90rV;

