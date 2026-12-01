(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass NullRecordComparator extends Object implements RecordComparator*)
TYPE
  NullRecordComparator* = POINTER TO NullRecordComparatorDesc;
  NullRecordComparatorDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullRecordComparator9090sinit: BOOLEAN;
  NullRecordComparator9090sv90NULL90RECORD90COMPARATOR*: Object;
PROCEDURE NullRecordComparator9090sget90NULL90RECORD90COMPARATOR*(): Object; BEGIN NullRecordComparator9090clinit(); RETURN NullRecordComparator9090sv90NULL90RECORD90COMPARATOR END NullRecordComparator9090sget90NULL90RECORD90COMPARATOR;
PROCEDURE NullRecordComparator9090sset90NULL90RECORD90COMPARATOR*(v: Object): Object; BEGIN NullRecordComparator9090clinit(); NullRecordComparator9090sv90NULL90RECORD90COMPARATOR := v; RETURN v END NullRecordComparator9090sset90NULL90RECORD90COMPARATOR;
PROCEDURE NullRecordComparator9090clinit*();
BEGIN
    IF NullRecordComparator9090sinit THEN RETURN END;
    NullRecordComparator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRecordComparator9090sv90NULL90RECORD90COMPARATOR := NullRecordComparator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRecordComparator9090clinit;
PROCEDURE NullRecordComparator9090initFields*(this: NullRecordComparator);
BEGIN
END NullRecordComparator9090initFields;
PROCEDURE NullRecordComparator9090init9009090p*(this: NullRecordComparator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRecordComparator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRecordComparator9090init9009090p;
PROCEDURE NullRecordComparator9090new9009090p*(): Object;
  VAR this: NullRecordComparator;
BEGIN
    NullRecordComparator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRecordComparator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRecordComparator9090new9009090p;
PROCEDURE (VAR this: NullRecordComparatorDesc) m90compare9029090pABAB90rI*(l90rec1: JIntArray; l90rec2: JIntArray): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90compare9029090pABAB90rI;

