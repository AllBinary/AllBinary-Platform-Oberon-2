(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass TagStrings extends Object*)
TYPE
  TagStrings* = POINTER TO TagStringsDesc;
  TagStringsDesc* = RECORD (ObjectDesc)
    f90DO90START90TAG*: Object;
  END;
VAR
  TagStrings9090sinit: BOOLEAN;
  TagStrings9090sv90instance*: Object;
PROCEDURE TagStrings9090sget90instance*(): Object; BEGIN TagStrings9090clinit(); RETURN TagStrings9090sv90instance END TagStrings9090sget90instance;
PROCEDURE TagStrings9090sset90instance*(v: Object): Object; BEGIN TagStrings9090clinit(); TagStrings9090sv90instance := v; RETURN v END TagStrings9090sset90instance;
PROCEDURE TagStrings9090clinit*();
BEGIN
    IF TagStrings9090sinit THEN RETURN END;
    TagStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TagStrings9090sv90instance := TagStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TagStrings9090clinit;
PROCEDURE TagStrings9090initFields*(this: TagStrings);
BEGIN
    this.f90DO90START90TAG := jr90str("doStartTag");
    IF jr90exc # NIL THEN RETURN END;
END TagStrings9090initFields;
PROCEDURE TagStrings9090init9009090p*(this: TagStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TagStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TagStrings9090init9009090p;
PROCEDURE TagStrings9090new9009090p*(): Object;
  VAR this: TagStrings;
BEGIN
    TagStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TagStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TagStrings9090new9009090p;
PROCEDURE TagStrings9090s90getInstance9009090p*(): Object;
BEGIN
    TagStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TagStrings9090sget90instance();
    RETURN NIL;
END TagStrings9090s90getInstance9009090p;

