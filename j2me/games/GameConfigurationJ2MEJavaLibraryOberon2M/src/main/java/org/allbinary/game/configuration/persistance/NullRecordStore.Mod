(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass NullRecordStore extends RecordStore*)
TYPE
  NullRecordStore* = POINTER TO NullRecordStoreDesc;
  NullRecordStoreDesc* = RECORD (RecordStoreDesc)
  END;
VAR
  NullRecordStore9090sinit: BOOLEAN;
  NullRecordStore9090sv90NULL90RECORD90STORE*: Object;
PROCEDURE NullRecordStore9090sget90NULL90RECORD90STORE*(): Object; BEGIN NullRecordStore9090clinit(); RETURN NullRecordStore9090sv90NULL90RECORD90STORE END NullRecordStore9090sget90NULL90RECORD90STORE;
PROCEDURE NullRecordStore9090sset90NULL90RECORD90STORE*(v: Object): Object; BEGIN NullRecordStore9090clinit(); NullRecordStore9090sv90NULL90RECORD90STORE := v; RETURN v END NullRecordStore9090sset90NULL90RECORD90STORE;
PROCEDURE NullRecordStore9090clinit*();
BEGIN
    IF NullRecordStore9090sinit THEN RETURN END;
    NullRecordStore9090sinit := TRUE;
    RecordStore9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRecordStore9090sv90NULL90RECORD90STORE := NullRecordStore9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRecordStore9090clinit;
PROCEDURE NullRecordStore9090initFields*(this: NullRecordStore);
BEGIN
END NullRecordStore9090initFields;
PROCEDURE NullRecordStore9090init9009090p*(this: NullRecordStore);
BEGIN
    RecordStore9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRecordStore9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRecordStore9090init9009090p;
PROCEDURE NullRecordStore9090new9009090p*(): Object;
  VAR this: NullRecordStore;
BEGIN
    NullRecordStore9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRecordStore9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRecordStore9090new9009090p;

