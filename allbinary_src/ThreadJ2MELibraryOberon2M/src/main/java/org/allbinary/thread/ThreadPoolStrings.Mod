(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ThreadPoolStrings extends Object*)
TYPE
  ThreadPoolStrings* = POINTER TO ThreadPoolStringsDesc;
  ThreadPoolStringsDesc* = RECORD (ObjectDesc)
    f90ADD90TASK*: Object;
    f90START90TASK*: Object;
    f90COMPLETE90TASK*: Object;
  END;
VAR
  ThreadPoolStrings9090sinit: BOOLEAN;
  ThreadPoolStrings9090sv90instance*: Object;
PROCEDURE ThreadPoolStrings9090sget90instance*(): Object; BEGIN ThreadPoolStrings9090clinit(); RETURN ThreadPoolStrings9090sv90instance END ThreadPoolStrings9090sget90instance;
PROCEDURE ThreadPoolStrings9090sset90instance*(v: Object): Object; BEGIN ThreadPoolStrings9090clinit(); ThreadPoolStrings9090sv90instance := v; RETURN v END ThreadPoolStrings9090sset90instance;
PROCEDURE ThreadPoolStrings9090clinit*();
BEGIN
    IF ThreadPoolStrings9090sinit THEN RETURN END;
    ThreadPoolStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThreadPoolStrings9090sv90instance := ThreadPoolStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThreadPoolStrings9090clinit;
PROCEDURE ThreadPoolStrings9090initFields*(this: ThreadPoolStrings);
BEGIN
    this.f90ADD90TASK := jr90str("addTask");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90TASK := jr90str("Started Task: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMPLETE90TASK := jr90str("Completed Task: ");
    IF jr90exc # NIL THEN RETURN END;
END ThreadPoolStrings9090initFields;
PROCEDURE ThreadPoolStrings9090init9009090p*(this: ThreadPoolStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThreadPoolStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThreadPoolStrings9090init9009090p;
PROCEDURE ThreadPoolStrings9090new9009090p*(): Object;
  VAR this: ThreadPoolStrings;
BEGIN
    ThreadPoolStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThreadPoolStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThreadPoolStrings9090new9009090p;
PROCEDURE ThreadPoolStrings9090s90getInstance9009090p*(): Object;
BEGIN
    ThreadPoolStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThreadPoolStrings9090sget90instance();
    RETURN NIL;
END ThreadPoolStrings9090s90getInstance9009090p;

