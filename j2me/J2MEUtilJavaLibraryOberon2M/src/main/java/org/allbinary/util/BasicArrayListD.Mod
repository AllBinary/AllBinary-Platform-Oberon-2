(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass BasicArrayListD extends BasicArrayListS*)
TYPE
  BasicArrayListD* = POINTER TO BasicArrayListDDesc;
  BasicArrayListDDesc* = RECORD (BasicArrayListSDesc)
  END;
VAR
  BasicArrayListD9090sinit: BOOLEAN;
PROCEDURE BasicArrayListD9090clinit*();
BEGIN
    IF BasicArrayListD9090sinit THEN RETURN END;
    BasicArrayListD9090sinit := TRUE;
    BasicArrayListS9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListD9090clinit;
PROCEDURE BasicArrayListD9090initFields*(this: BasicArrayListD);
BEGIN
END BasicArrayListD9090initFields;
PROCEDURE BasicArrayListD9090init9009090p*(this: BasicArrayListD);
BEGIN
        BasicArrayListS9090init9019090hI(this, 7);
        IF jr90exc # NIL THEN RETURN END;
        BasicArrayListD9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicArrayListD9090init9009090p;
PROCEDURE BasicArrayListD9090new9009090p*(): Object;
  VAR this: BasicArrayListD;
BEGIN
    BasicArrayListD9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicArrayListD9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicArrayListD9090new9009090p;

