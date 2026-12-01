(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass BasicArrayListS extends BasicArrayList*)
TYPE
  BasicArrayListS* = POINTER TO BasicArrayListSDesc;
  BasicArrayListSDesc* = RECORD (BasicArrayListDesc)
  END;
VAR
  BasicArrayListS9090sinit: BOOLEAN;
PROCEDURE BasicArrayListS9090clinit*();
BEGIN
    IF BasicArrayListS9090sinit THEN RETURN END;
    BasicArrayListS9090sinit := TRUE;
    BasicArrayList9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListS9090clinit;
PROCEDURE BasicArrayListS9090initFields*(this: BasicArrayListS);
BEGIN
END BasicArrayListS9090initFields;
PROCEDURE BasicArrayListS9090init9019090pI*(this: BasicArrayListS; l90size: INTEGER);
BEGIN
        BasicArrayList9090init9019090hAO(this, jgetf90NULL90OBJECT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        BasicArrayListS9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size < 0) THEN
            jr90throw(IllegalArgumentException9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Init Size Exception: ")), l90size))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90objectArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
END BasicArrayListS9090init9019090pI;
PROCEDURE BasicArrayListS9090new9019090pI*(l90size: INTEGER): Object;
  VAR this: BasicArrayListS;
BEGIN
    BasicArrayListS9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicArrayListS9090init9019090pI(this, l90size);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicArrayListS9090new9019090pI;

