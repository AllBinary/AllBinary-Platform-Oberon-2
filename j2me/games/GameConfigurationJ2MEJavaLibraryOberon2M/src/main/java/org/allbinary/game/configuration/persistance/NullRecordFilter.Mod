(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass NullRecordFilter extends Object implements RecordFilter*)
TYPE
  NullRecordFilter* = POINTER TO NullRecordFilterDesc;
  NullRecordFilterDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullRecordFilter9090sinit: BOOLEAN;
  NullRecordFilter9090sv90NULL90RECORD90FILTER*: Object;
PROCEDURE NullRecordFilter9090sget90NULL90RECORD90FILTER*(): Object; BEGIN NullRecordFilter9090clinit(); RETURN NullRecordFilter9090sv90NULL90RECORD90FILTER END NullRecordFilter9090sget90NULL90RECORD90FILTER;
PROCEDURE NullRecordFilter9090sset90NULL90RECORD90FILTER*(v: Object): Object; BEGIN NullRecordFilter9090clinit(); NullRecordFilter9090sv90NULL90RECORD90FILTER := v; RETURN v END NullRecordFilter9090sset90NULL90RECORD90FILTER;
PROCEDURE NullRecordFilter9090clinit*();
BEGIN
    IF NullRecordFilter9090sinit THEN RETURN END;
    NullRecordFilter9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRecordFilter9090sv90NULL90RECORD90FILTER := NullRecordFilter9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRecordFilter9090clinit;
PROCEDURE NullRecordFilter9090initFields*(this: NullRecordFilter);
BEGIN
END NullRecordFilter9090initFields;
PROCEDURE NullRecordFilter9090init9009090p*(this: NullRecordFilter);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRecordFilter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRecordFilter9090init9009090p;
PROCEDURE NullRecordFilter9090new9009090p*(): Object;
  VAR this: NullRecordFilter;
BEGIN
    NullRecordFilter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRecordFilter9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRecordFilter9090new9009090p;
PROCEDURE (VAR this: NullRecordFilterDesc) m90matches9019090pAB90rZ*(l90candidate: JIntArray): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90matches9019090pAB90rZ;

