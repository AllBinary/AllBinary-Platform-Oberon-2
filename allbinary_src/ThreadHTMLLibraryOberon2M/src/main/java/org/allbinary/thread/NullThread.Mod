(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass NullThread extends Object*)
TYPE
  NullThread* = POINTER TO NullThreadDesc;
  NullThreadDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullThread9090sinit: BOOLEAN;
  NullThread9090sv90NULL90THREAD*: Object;
PROCEDURE NullThread9090sget90NULL90THREAD*(): Object; BEGIN NullThread9090clinit(); RETURN NullThread9090sv90NULL90THREAD END NullThread9090sget90NULL90THREAD;
PROCEDURE NullThread9090sset90NULL90THREAD*(v: Object): Object; BEGIN NullThread9090clinit(); NullThread9090sv90NULL90THREAD := v; RETURN v END NullThread9090sset90NULL90THREAD;
PROCEDURE NullThread9090clinit*();
BEGIN
    IF NullThread9090sinit THEN RETURN END;
    NullThread9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullThread9090sv90NULL90THREAD := Thread9090new9029090hOT(NullRunnable9090s90getInstance9009090h(), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END NullThread9090clinit;
PROCEDURE NullThread9090initFields*(this: NullThread);
BEGIN
END NullThread9090initFields;
PROCEDURE NullThread9090init9009090p*(this: NullThread);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullThread9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullThread9090init9009090p;
PROCEDURE NullThread9090new9009090p*(): Object;
  VAR this: NullThread;
BEGIN
    NullThread9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullThread9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullThread9090new9009090p;

