(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass PrimaryPlayerQueueFactory extends Object*)
TYPE
  PrimaryPlayerQueueFactory* = POINTER TO PrimaryPlayerQueueFactoryDesc;
  PrimaryPlayerQueueFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PrimaryPlayerQueueFactory9090sinit: BOOLEAN;
  PrimaryPlayerQueueFactory9090sv90SINGLETON*: Object;
PROCEDURE PrimaryPlayerQueueFactory9090sget90SINGLETON*(): Object; BEGIN PrimaryPlayerQueueFactory9090clinit(); RETURN PrimaryPlayerQueueFactory9090sv90SINGLETON END PrimaryPlayerQueueFactory9090sget90SINGLETON;
PROCEDURE PrimaryPlayerQueueFactory9090sset90SINGLETON*(v: Object): Object; BEGIN PrimaryPlayerQueueFactory9090clinit(); PrimaryPlayerQueueFactory9090sv90SINGLETON := v; RETURN v END PrimaryPlayerQueueFactory9090sset90SINGLETON;
PROCEDURE PrimaryPlayerQueueFactory9090clinit*();
BEGIN
    IF PrimaryPlayerQueueFactory9090sinit THEN RETURN END;
    PrimaryPlayerQueueFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PrimaryPlayerQueueFactory9090sv90SINGLETON := PlayerQueue9090new9019090hI(4);
    IF jr90exc # NIL THEN RETURN END;
END PrimaryPlayerQueueFactory9090clinit;
PROCEDURE PrimaryPlayerQueueFactory9090initFields*(this: PrimaryPlayerQueueFactory);
BEGIN
END PrimaryPlayerQueueFactory9090initFields;
PROCEDURE PrimaryPlayerQueueFactory9090init9009090p*(this: PrimaryPlayerQueueFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PrimaryPlayerQueueFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PrimaryPlayerQueueFactory9090init9009090p;
PROCEDURE PrimaryPlayerQueueFactory9090new9009090p*(): Object;
  VAR this: PrimaryPlayerQueueFactory;
BEGIN
    PrimaryPlayerQueueFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrimaryPlayerQueueFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrimaryPlayerQueueFactory9090new9009090p;
PROCEDURE PrimaryPlayerQueueFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PrimaryPlayerQueueFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PrimaryPlayerQueueFactory9090sget90SINGLETON();
    RETURN NIL;
END PrimaryPlayerQueueFactory9090s90getInstance9009090p;

