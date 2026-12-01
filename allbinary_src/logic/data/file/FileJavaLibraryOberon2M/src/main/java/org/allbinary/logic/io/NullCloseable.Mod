(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass NullCloseable extends Object implements Closeable*)
TYPE
  NullCloseable* = POINTER TO NullCloseableDesc;
  NullCloseableDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullCloseable9090sinit: BOOLEAN;
  NullCloseable9090sv90NULL90CLOSEABLE*: Object;
PROCEDURE NullCloseable9090sget90NULL90CLOSEABLE*(): Object; BEGIN NullCloseable9090clinit(); RETURN NullCloseable9090sv90NULL90CLOSEABLE END NullCloseable9090sget90NULL90CLOSEABLE;
PROCEDURE NullCloseable9090sset90NULL90CLOSEABLE*(v: Object): Object; BEGIN NullCloseable9090clinit(); NullCloseable9090sv90NULL90CLOSEABLE := v; RETURN v END NullCloseable9090sset90NULL90CLOSEABLE;
PROCEDURE NullCloseable9090clinit*();
BEGIN
    IF NullCloseable9090sinit THEN RETURN END;
    NullCloseable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullCloseable9090sv90NULL90CLOSEABLE := NullCloseable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullCloseable9090clinit;
PROCEDURE NullCloseable9090initFields*(this: NullCloseable);
BEGIN
END NullCloseable9090initFields;
PROCEDURE NullCloseable9090init9009090p*(this: NullCloseable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullCloseable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullCloseable9090init9009090p;
PROCEDURE NullCloseable9090new9009090p*(): Object;
  VAR this: NullCloseable;
BEGIN
    NullCloseable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullCloseable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullCloseable9090new9009090p;
PROCEDURE (VAR this: NullCloseableDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;

