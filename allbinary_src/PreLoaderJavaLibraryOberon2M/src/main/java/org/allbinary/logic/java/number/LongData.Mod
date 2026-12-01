(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.number*)

(*jclass LongData extends Object*)
TYPE
  LongData* = POINTER TO LongDataDesc;
  LongDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  LongData9090sinit: BOOLEAN;
  LongData9090sv90MAX90LONG90LENGTH*: INTEGER;
PROCEDURE LongData9090sget90MAX90LONG90LENGTH*(): INTEGER; BEGIN LongData9090clinit(); RETURN LongData9090sv90MAX90LONG90LENGTH END LongData9090sget90MAX90LONG90LENGTH;
PROCEDURE LongData9090sset90MAX90LONG90LENGTH*(v: INTEGER): INTEGER; BEGIN LongData9090clinit(); LongData9090sv90MAX90LONG90LENGTH := v; RETURN v END LongData9090sset90MAX90LONG90LENGTH;
PROCEDURE LongData9090clinit*();
BEGIN
    IF LongData9090sinit THEN RETURN END;
    LongData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LongData9090sv90MAX90LONG90LENGTH := jm90length9009090h9090cString(jm90toString9009090h9090cLong(Long9090new9019090hJ(Long9090sget90MAX90VALUE())));
    IF jr90exc # NIL THEN RETURN END;
END LongData9090clinit;
PROCEDURE LongData9090initFields*(this: LongData);
BEGIN
END LongData9090initFields;
PROCEDURE LongData9090init9009090p*(this: LongData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LongData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LongData9090init9009090p;
PROCEDURE LongData9090new9009090p*(): Object;
  VAR this: LongData;
BEGIN
    LongData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LongData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LongData9090new9009090p;

