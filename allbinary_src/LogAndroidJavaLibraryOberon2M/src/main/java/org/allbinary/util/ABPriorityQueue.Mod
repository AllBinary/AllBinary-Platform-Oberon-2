(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABPriorityQueue extends PriorityQueue*)
TYPE
  ABPriorityQueue* = POINTER TO ABPriorityQueueDesc;
  ABPriorityQueueDesc* = RECORD (PriorityQueueDesc)
  END;
VAR
  ABPriorityQueue9090sinit: BOOLEAN;
PROCEDURE ABPriorityQueue9090clinit*();
BEGIN
    IF ABPriorityQueue9090sinit THEN RETURN END;
    ABPriorityQueue9090sinit := TRUE;
    PriorityQueue9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABPriorityQueue9090clinit;
PROCEDURE ABPriorityQueue9090initFields*(this: ABPriorityQueue);
BEGIN
END ABPriorityQueue9090initFields;
PROCEDURE ABPriorityQueue9090init9009090p*(this: ABPriorityQueue);
BEGIN
    PriorityQueue9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABPriorityQueue9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABPriorityQueue9090init9009090p;
PROCEDURE ABPriorityQueue9090new9009090p*(): Object;
  VAR this: ABPriorityQueue;
BEGIN
    ABPriorityQueue9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABPriorityQueue9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABPriorityQueue9090new9009090p;

