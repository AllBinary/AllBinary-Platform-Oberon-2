(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellHistoryProgressBase extends Object*)
TYPE
  GeographicMapCellHistoryProgressBase* = POINTER TO GeographicMapCellHistoryProgressBaseDesc;
  GeographicMapCellHistoryProgressBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  GeographicMapCellHistoryProgressBase9090sinit: BOOLEAN;
  GeographicMapCellHistoryProgressBase9090sv90instance*: Object;
PROCEDURE GeographicMapCellHistoryProgressBase9090sget90instance*(): Object; BEGIN GeographicMapCellHistoryProgressBase9090clinit(); RETURN GeographicMapCellHistoryProgressBase9090sv90instance END GeographicMapCellHistoryProgressBase9090sget90instance;
PROCEDURE GeographicMapCellHistoryProgressBase9090sset90instance*(v: Object): Object; BEGIN GeographicMapCellHistoryProgressBase9090clinit(); GeographicMapCellHistoryProgressBase9090sv90instance := v; RETURN v END GeographicMapCellHistoryProgressBase9090sset90instance;
PROCEDURE GeographicMapCellHistoryProgressBase9090clinit*();
BEGIN
    IF GeographicMapCellHistoryProgressBase9090sinit THEN RETURN END;
    GeographicMapCellHistoryProgressBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellHistoryProgressBase9090sv90instance := GeographicMapCellHistoryProgressBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellHistoryProgressBase9090clinit;
PROCEDURE GeographicMapCellHistoryProgressBase9090initFields*(this: GeographicMapCellHistoryProgressBase);
BEGIN
END GeographicMapCellHistoryProgressBase9090initFields;
PROCEDURE GeographicMapCellHistoryProgressBase9090s90getInstance9009090p*(): Object;
BEGIN
    GeographicMapCellHistoryProgressBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeographicMapCellHistoryProgressBase9090sget90instance();
    RETURN NIL;
END GeographicMapCellHistoryProgressBase9090s90getInstance9009090p;
PROCEDURE GeographicMapCellHistoryProgressBase9090init9009090p*(this: GeographicMapCellHistoryProgressBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellHistoryProgressBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellHistoryProgressBase9090init9009090p;
PROCEDURE GeographicMapCellHistoryProgressBase9090new9009090p*(): Object;
  VAR this: GeographicMapCellHistoryProgressBase;
BEGIN
    GeographicMapCellHistoryProgressBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellHistoryProgressBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellHistoryProgressBase9090new9009090p;
PROCEDURE (VAR this: GeographicMapCellHistoryProgressBaseDesc) m90init9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: GeographicMapCellHistoryProgressBaseDesc) m90isAnyProgress9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAnyProgress9009090p90rZ;

