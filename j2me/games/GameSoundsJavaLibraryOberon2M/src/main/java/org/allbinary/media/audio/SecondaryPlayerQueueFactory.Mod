(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass SecondaryPlayerQueueFactory extends Object*)
TYPE
  SecondaryPlayerQueueFactory* = POINTER TO SecondaryPlayerQueueFactoryDesc;
  SecondaryPlayerQueueFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SecondaryPlayerQueueFactory9090sinit: BOOLEAN;
  SecondaryPlayerQueueFactory9090sv90SINGLETON*: Object;
PROCEDURE SecondaryPlayerQueueFactory9090sget90SINGLETON*(): Object; BEGIN SecondaryPlayerQueueFactory9090clinit(); RETURN SecondaryPlayerQueueFactory9090sv90SINGLETON END SecondaryPlayerQueueFactory9090sget90SINGLETON;
PROCEDURE SecondaryPlayerQueueFactory9090sset90SINGLETON*(v: Object): Object; BEGIN SecondaryPlayerQueueFactory9090clinit(); SecondaryPlayerQueueFactory9090sv90SINGLETON := v; RETURN v END SecondaryPlayerQueueFactory9090sset90SINGLETON;
PROCEDURE SecondaryPlayerQueueFactory9090clinit*();
BEGIN
    IF SecondaryPlayerQueueFactory9090sinit THEN RETURN END;
    SecondaryPlayerQueueFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SecondaryPlayerQueueFactory9090sv90SINGLETON := PlayerQueue9090new9019090hI(4);
    IF jr90exc # NIL THEN RETURN END;
END SecondaryPlayerQueueFactory9090clinit;
PROCEDURE SecondaryPlayerQueueFactory9090initFields*(this: SecondaryPlayerQueueFactory);
BEGIN
END SecondaryPlayerQueueFactory9090initFields;
PROCEDURE SecondaryPlayerQueueFactory9090init9009090p*(this: SecondaryPlayerQueueFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SecondaryPlayerQueueFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SecondaryPlayerQueueFactory9090init9009090p;
PROCEDURE SecondaryPlayerQueueFactory9090new9009090p*(): Object;
  VAR this: SecondaryPlayerQueueFactory;
BEGIN
    SecondaryPlayerQueueFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SecondaryPlayerQueueFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SecondaryPlayerQueueFactory9090new9009090p;
PROCEDURE SecondaryPlayerQueueFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SecondaryPlayerQueueFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SecondaryPlayerQueueFactory9090sget90SINGLETON();
    RETURN NIL;
END SecondaryPlayerQueueFactory9090s90getInstance9009090p;

