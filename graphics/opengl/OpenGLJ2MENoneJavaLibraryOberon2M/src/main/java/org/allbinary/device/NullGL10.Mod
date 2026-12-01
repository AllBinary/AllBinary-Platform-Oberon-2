(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.device*)

(*jclass NullGL10 extends Object implements GL10*)
TYPE
  NullGL10* = POINTER TO NullGL10Desc;
  NullGL10Desc* = RECORD (ObjectDesc)
  END;
VAR
  NullGL109090sinit: BOOLEAN;
  NullGL109090sv90NULL90GL10*: Object;
PROCEDURE NullGL109090sget90NULL90GL10*(): Object; BEGIN NullGL109090clinit(); RETURN NullGL109090sv90NULL90GL10 END NullGL109090sget90NULL90GL10;
PROCEDURE NullGL109090sset90NULL90GL10*(v: Object): Object; BEGIN NullGL109090clinit(); NullGL109090sv90NULL90GL10 := v; RETURN v END NullGL109090sset90NULL90GL10;
PROCEDURE NullGL109090clinit*();
BEGIN
    IF NullGL109090sinit THEN RETURN END;
    NullGL109090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullGL109090sv90NULL90GL10 := NullGL109090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullGL109090clinit;
PROCEDURE NullGL109090initFields*(this: NullGL10);
BEGIN
END NullGL109090initFields;
PROCEDURE NullGL109090init9009090p*(this: NullGL10);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullGL109090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullGL109090init9009090p;
PROCEDURE NullGL109090new9009090p*(): Object;
  VAR this: NullGL10;
BEGIN
    NullGL109090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullGL109090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullGL109090new9009090p;

