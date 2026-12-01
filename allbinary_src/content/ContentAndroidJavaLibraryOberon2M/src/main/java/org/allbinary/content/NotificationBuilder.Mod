(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.content*)

(*jclass NotificationBuilder extends Object*)
TYPE
  NotificationBuilder* = POINTER TO NotificationBuilderDesc;
  NotificationBuilderDesc* = RECORD (ObjectDesc)
  END;
VAR
  NotificationBuilder9090sinit: BOOLEAN;
  NotificationBuilder9090sv90NULL90NOTIFICATION90BUILDER*: Object;
PROCEDURE NotificationBuilder9090sget90NULL90NOTIFICATION90BUILDER*(): Object; BEGIN NotificationBuilder9090clinit(); RETURN NotificationBuilder9090sv90NULL90NOTIFICATION90BUILDER END NotificationBuilder9090sget90NULL90NOTIFICATION90BUILDER;
PROCEDURE NotificationBuilder9090sset90NULL90NOTIFICATION90BUILDER*(v: Object): Object; BEGIN NotificationBuilder9090clinit(); NotificationBuilder9090sv90NULL90NOTIFICATION90BUILDER := v; RETURN v END NotificationBuilder9090sset90NULL90NOTIFICATION90BUILDER;
PROCEDURE NotificationBuilder9090clinit*();
BEGIN
    IF NotificationBuilder9090sinit THEN RETURN END;
    NotificationBuilder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NotificationBuilder9090sv90NULL90NOTIFICATION90BUILDER := NotificationBuilder9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NotificationBuilder9090clinit;
PROCEDURE NotificationBuilder9090initFields*(this: NotificationBuilder);
BEGIN
END NotificationBuilder9090initFields;
PROCEDURE NotificationBuilder9090init9009090p*(this: NotificationBuilder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NotificationBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NotificationBuilder9090init9009090p;
PROCEDURE NotificationBuilder9090new9009090p*(): Object;
  VAR this: NotificationBuilder;
BEGIN
    NotificationBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NotificationBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NotificationBuilder9090new9009090p;
PROCEDURE (VAR this: NotificationBuilderDesc) m90build9059090pOOTOO90rO*(l90context: Object; l90command: Object; l90message: Object; l90integer: Object; l90pendingIntent: Object): Object;
BEGIN
        RETURN NullParcelable9090sget90NULL90PARCELABLE();
    RETURN NIL;
END m90build9059090pOOTOO90rO;

