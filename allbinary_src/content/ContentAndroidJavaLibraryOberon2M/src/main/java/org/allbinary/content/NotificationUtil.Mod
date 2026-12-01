(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.content*)

(*jclass NotificationUtil extends Object*)
TYPE
  NotificationUtil* = POINTER TO NotificationUtilDesc;
  NotificationUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90notificationManager*: Object;
    f90notificationBuilder*: Object;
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
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90notificationManager := jcast90NotificationManager(jm90getSystemService9019090hU9090cContext(jm90getContext9009090h9090cResourceUtil(ResourceUtil9090s90getInstance9009090h()), Context9090sget90NOTIFICATION90SERVICE()));
    IF jr90exc # NIL THEN RETURN END;
END NotificationUtil9090initFields;
PROCEDURE NotificationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    NotificationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NotificationUtil9090sget90SINGLETON();
    RETURN NIL;
END NotificationUtil9090s90getInstance9009090p;
PROCEDURE NotificationUtil9090init9009090p*(this: NotificationUtil);
  VAR
    l90SDK90VERSION: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NotificationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90SDK90VERSION := jm90getVersion9009090h9090cAndroidInfoFactory(AndroidInfoFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (l90SDK90VERSION > 22) THEN
            this.f90notificationBuilder := NotificationBuilderAPI239090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90notificationBuilder := NotificationBuilder9090sget90NULL90NOTIFICATION90BUILDER();
            IF jr90exc # NIL THEN RETURN END;
        END;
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
PROCEDURE (VAR this: NotificationUtilDesc) m90notify9039090pOTT90rV*(l90command: Object; l90resource: Object; l90message: Object);
  VAR
    l90context: Object;
    l90intent: Object;
    l90integer: Object;
    l90FLAG90IMMUTABLE: INTEGER;
    l90SDK90VERSION: INTEGER;
    l90pendingIntent: Object;
    l90commonStrings: Object;
  PROCEDURE jif90N714599(): INTEGER;
  BEGIN
    IF (l90SDK90VERSION > 22) THEN RETURN l90FLAG90IMMUTABLE ELSE RETURN 0 END;
  END jif90N714599;
BEGIN
        l90context := jm90getContext9009090h9090cResourceUtil(ResourceUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90intent := jm90getIntent9019090hO9090cCommandUriAction(CommandUriAction9090s90getInstance9009090h(), l90command);
        IF jr90exc # NIL THEN RETURN END;
        l90integer := jm90getResourceId9019090hT9090cResourceUtil(ResourceUtil9090s90getInstance9009090h(), l90resource);
        IF jr90exc # NIL THEN RETURN END;
        l90FLAG90IMMUTABLE := jr90ishl(1, 26);
        IF jr90exc # NIL THEN RETURN END;
        l90SDK90VERSION := jm90getVersion9009090h9090cAndroidInfoFactory(AndroidInfoFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90pendingIntent := PendingIntent9090s90getActivity9049090hOIOI(l90context, 0, l90intent, jif90N714599());
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90notificationBuilder = NIL) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90NOT90IMPLEMENTED9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90build9059090hOOTOO9090cNotificationBuilder(this.f90notificationBuilder, l90context, l90command, l90message, l90integer, l90pendingIntent);
        IF jr90exc # NIL THEN RETURN END;
END m90notify9039090pOTT90rV;

