(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.event*)

(*jclass EventStrings extends Object*)
TYPE
  EventStrings* = POINTER TO EventStringsDesc;
  EventStringsDesc* = RECORD (ObjectDesc)
    f90PERFORMANCE90MESSAGE*: Object;
    f90TOTAL90LISTENERS*: Object;
    f90LISTENER90LABEL*: Object;
    f90FIRE90EVENT*: Object;
  END;
VAR
  EventStrings9090sinit: BOOLEAN;
  EventStrings9090sv90instance*: Object;
PROCEDURE EventStrings9090sget90instance*(): Object; BEGIN EventStrings9090clinit(); RETURN EventStrings9090sv90instance END EventStrings9090sget90instance;
PROCEDURE EventStrings9090sset90instance*(v: Object): Object; BEGIN EventStrings9090clinit(); EventStrings9090sv90instance := v; RETURN v END EventStrings9090sset90instance;
PROCEDURE EventStrings9090clinit*();
BEGIN
    IF EventStrings9090sinit THEN RETURN END;
    EventStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EventStrings9090sv90instance := EventStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EventStrings9090clinit;
PROCEDURE EventStrings9090initFields*(this: EventStrings);
BEGIN
    this.f90PERFORMANCE90MESSAGE := jr90str("Use Custom onEvent Methods for needed optimization");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL90LISTENERS := jr90str("Total Listeners: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LISTENER90LABEL := jr90str(" Listener: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FIRE90EVENT := jr90str("fireEvent");
    IF jr90exc # NIL THEN RETURN END;
END EventStrings9090initFields;
PROCEDURE EventStrings9090init9009090p*(this: EventStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EventStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EventStrings9090init9009090p;
PROCEDURE EventStrings9090new9009090p*(): Object;
  VAR this: EventStrings;
BEGIN
    EventStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EventStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EventStrings9090new9009090p;
PROCEDURE EventStrings9090s90getInstance9009090p*(): Object;
BEGIN
    EventStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN EventStrings9090sget90instance();
    RETURN NIL;
END EventStrings9090s90getInstance9009090p;

