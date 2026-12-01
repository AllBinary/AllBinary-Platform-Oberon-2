(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABStack extends Stack*)
TYPE
  ABStack* = POINTER TO ABStackDesc;
  ABStackDesc* = RECORD (StackDesc)
  END;
VAR
  ABStack9090sinit: BOOLEAN;
PROCEDURE ABStack9090clinit*();
BEGIN
    IF ABStack9090sinit THEN RETURN END;
    ABStack9090sinit := TRUE;
    Stack9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABStack9090clinit;
PROCEDURE ABStack9090initFields*(this: ABStack);
BEGIN
END ABStack9090initFields;
PROCEDURE ABStack9090init9009090p*(this: ABStack);
BEGIN
    Stack9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABStack9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABStack9090init9009090p;
PROCEDURE ABStack9090new9009090p*(): Object;
  VAR this: ABStack;
BEGIN
    ABStack9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABStack9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABStack9090new9009090p;

