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
PROCEDURE (VAR this: ABStackDesc) m90push9019090pO90rO*(l90item: Object): Object;
BEGIN
        RETURN ABStack9090super90push9019090hO(this.jself, l90item);
    RETURN NIL;
END m90push9019090pO90rO;
PROCEDURE (VAR this: ABStackDesc) m90pop9009090p90rO*(): Object;
BEGIN
        RETURN ABStack9090super90pop9009090h(this.jself);
    RETURN NIL;
END m90pop9009090p90rO;
PROCEDURE (VAR this: ABStackDesc) m90peek9009090p90rO*(): Object;
BEGIN
        RETURN ABStack9090super90peek9009090h(this.jself);
    RETURN NIL;
END m90peek9009090p90rO;
PROCEDURE (VAR this: ABStackDesc) m90empty9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN ABStack9090super90empty9009090h(this.jself);
    RETURN FALSE;
END m90empty9009090p90rZ;
PROCEDURE (VAR this: ABStackDesc) m90search9019090pO90rI*(l90obj: Object): INTEGER;
BEGIN
        RETURN ABStack9090super90search9019090hO(this.jself, l90obj);
    RETURN 0;
END m90search9019090pO90rI;
PROCEDURE (VAR this: ABStackDesc) m90removeElement9019090pO90rZ*(l90obj: Object): BOOLEAN;
BEGIN
        RETURN ABStack9090super90removeElement9019090hO(this.jself, l90obj);
    RETURN FALSE;
END m90removeElement9019090pO90rZ;

