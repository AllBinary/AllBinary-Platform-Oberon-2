(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.queue*)

(*jclass FileEmailQueue extends Object*)
TYPE
  FileEmailQueue* = POINTER TO FileEmailQueueDesc;
  FileEmailQueueDesc* = RECORD (ObjectDesc)
    f90domDocumentQueueInterface*: Object;
  END;
VAR
  FileEmailQueue9090sinit: BOOLEAN;
PROCEDURE FileEmailQueue9090clinit*();
BEGIN
    IF FileEmailQueue9090sinit THEN RETURN END;
    FileEmailQueue9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FileEmailQueue9090clinit;
PROCEDURE FileEmailQueue9090initFields*(this: FileEmailQueue);
BEGIN
END FileEmailQueue9090initFields;
PROCEDURE FileEmailQueue9090init9009090p*(this: FileEmailQueue);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileEmailQueue9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileEmailQueue9090init9009090p;
PROCEDURE FileEmailQueue9090new9009090p*(): Object;
  VAR this: FileEmailQueue;
BEGIN
    FileEmailQueue9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileEmailQueue9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileEmailQueue9090new9009090p;

