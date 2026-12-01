(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.queue*)

(*jclass EmailQueueFactory extends Object*)
TYPE
  EmailQueueFactory* = POINTER TO EmailQueueFactoryDesc;
  EmailQueueFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  EmailQueueFactory9090sinit: BOOLEAN;
  EmailQueueFactory9090sv90emailQueueInterface*: Object;
PROCEDURE EmailQueueFactory9090sget90emailQueueInterface*(): Object; BEGIN EmailQueueFactory9090clinit(); RETURN EmailQueueFactory9090sv90emailQueueInterface END EmailQueueFactory9090sget90emailQueueInterface;
PROCEDURE EmailQueueFactory9090sset90emailQueueInterface*(v: Object): Object; BEGIN EmailQueueFactory9090clinit(); EmailQueueFactory9090sv90emailQueueInterface := v; RETURN v END EmailQueueFactory9090sset90emailQueueInterface;
PROCEDURE EmailQueueFactory9090clinit*();
BEGIN
    IF EmailQueueFactory9090sinit THEN RETURN END;
    EmailQueueFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EmailQueueFactory9090sv90emailQueueInterface := jcast90EmailQueueInterface(BasicEmailQueue9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END EmailQueueFactory9090clinit;
PROCEDURE EmailQueueFactory9090initFields*(this: EmailQueueFactory);
BEGIN
END EmailQueueFactory9090initFields;
PROCEDURE EmailQueueFactory9090init9009090p*(this: EmailQueueFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailQueueFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EmailQueueFactory9090init9009090p;
PROCEDURE EmailQueueFactory9090new9009090p*(): Object;
  VAR this: EmailQueueFactory;
BEGIN
    EmailQueueFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailQueueFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailQueueFactory9090new9009090p;
PROCEDURE EmailQueueFactory9090s90getInstance9009090p*(): Object;
BEGIN
    EmailQueueFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN EmailQueueFactory9090sget90emailQueueInterface();
    RETURN NIL;
END EmailQueueFactory9090s90getInstance9009090p;

