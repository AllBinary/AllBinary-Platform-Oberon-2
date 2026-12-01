(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.content*)

(*jclass NotificationBuilderAPI23 extends NotificationBuilder*)
TYPE
  NotificationBuilderAPI23* = POINTER TO NotificationBuilderAPI23Desc;
  NotificationBuilderAPI23Desc* = RECORD (NotificationBuilderDesc)
  END;
VAR
  NotificationBuilderAPI239090sinit: BOOLEAN;
PROCEDURE NotificationBuilderAPI239090clinit*();
BEGIN
    IF NotificationBuilderAPI239090sinit THEN RETURN END;
    NotificationBuilderAPI239090sinit := TRUE;
    NotificationBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NotificationBuilderAPI239090clinit;
PROCEDURE NotificationBuilderAPI239090initFields*(this: NotificationBuilderAPI23);
BEGIN
END NotificationBuilderAPI239090initFields;
PROCEDURE NotificationBuilderAPI239090init9009090p*(this: NotificationBuilderAPI23);
BEGIN
    NotificationBuilder9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NotificationBuilderAPI239090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NotificationBuilderAPI239090init9009090p;
PROCEDURE NotificationBuilderAPI239090new9009090p*(): Object;
  VAR this: NotificationBuilderAPI23;
BEGIN
    NotificationBuilderAPI239090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NotificationBuilderAPI239090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NotificationBuilderAPI239090new9009090p;
PROCEDURE (VAR this: NotificationBuilderAPI23Desc) m90build9059090pOOTOO90rO*(l90context: Object; l90command: Object; l90message: Object; l90integer: Object; l90pendingIntent: Object): Object;
  VAR
    l90notification: Object;
BEGIN
        l90notification := jm90build9009090h(jm90setContentIntent9019090hO(jm90setContentText9019090hT(jm90setContentTitle9019090hT(jm90setWhen9019090hJ(jm90setTicker9019090hT(jm90setSmallIcon9019090hI9090cBuilder(Builder9090new9019090hO(l90context), jm90intValue9009090h9090cInteger(l90integer)), l90message), System9090s90currentTimeMillis9009090h()), jm90getLabel9009090h9090cCommand(l90command)), l90message), l90pendingIntent));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90notification;
    RETURN NIL;
END m90build9059090pOOTOO90rO;

