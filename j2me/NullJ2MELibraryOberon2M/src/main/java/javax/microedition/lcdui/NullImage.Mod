(* Generated Code Do Not Modify *)
(*jpackage javax.microedition.lcdui*)

(*jclass NullImage extends Object*)
TYPE
  NullImage* = POINTER TO NullImageDesc;
  NullImageDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullImage9090sinit: BOOLEAN;
  NullImage9090sv90NULL90IMAGE90ARRAY*: JObjArray;
  NullImage9090sv90NULL90IMAGE*: Object;
PROCEDURE NullImage9090sget90NULL90IMAGE90ARRAY*(): JObjArray; BEGIN NullImage9090clinit(); RETURN NullImage9090sv90NULL90IMAGE90ARRAY END NullImage9090sget90NULL90IMAGE90ARRAY;
PROCEDURE NullImage9090sset90NULL90IMAGE90ARRAY*(v: JObjArray): JObjArray; BEGIN NullImage9090clinit(); NullImage9090sv90NULL90IMAGE90ARRAY := v; RETURN v END NullImage9090sset90NULL90IMAGE90ARRAY;
PROCEDURE NullImage9090sget90NULL90IMAGE*(): Object; BEGIN NullImage9090clinit(); RETURN NullImage9090sv90NULL90IMAGE END NullImage9090sget90NULL90IMAGE;
PROCEDURE NullImage9090sset90NULL90IMAGE*(v: Object): Object; BEGIN NullImage9090clinit(); NullImage9090sv90NULL90IMAGE := v; RETURN v END NullImage9090sset90NULL90IMAGE;
PROCEDURE NullImage9090clinit*();
BEGIN
    IF NullImage9090sinit THEN RETURN END;
    NullImage9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullImage9090sv90NULL90IMAGE90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    NullImage9090sv90NULL90IMAGE := Image9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullImage9090clinit;
PROCEDURE NullImage9090initFields*(this: NullImage);
BEGIN
END NullImage9090initFields;
PROCEDURE NullImage9090init9009090p*(this: NullImage);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullImage9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullImage9090init9009090p;
PROCEDURE NullImage9090new9009090p*(): Object;
  VAR this: NullImage;
BEGIN
    NullImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullImage9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullImage9090new9009090p;

