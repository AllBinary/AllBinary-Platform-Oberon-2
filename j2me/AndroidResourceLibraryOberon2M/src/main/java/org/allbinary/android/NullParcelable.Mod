(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android*)

(*jclass NullParcelable extends Object implements Parcelable*)
TYPE
  NullParcelable* = POINTER TO NullParcelableDesc;
  NullParcelableDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullParcelable9090sinit: BOOLEAN;
  NullParcelable9090sv90NULL90PARCELABLE*: Object;
PROCEDURE NullParcelable9090sget90NULL90PARCELABLE*(): Object; BEGIN NullParcelable9090clinit(); RETURN NullParcelable9090sv90NULL90PARCELABLE END NullParcelable9090sget90NULL90PARCELABLE;
PROCEDURE NullParcelable9090sset90NULL90PARCELABLE*(v: Object): Object; BEGIN NullParcelable9090clinit(); NullParcelable9090sv90NULL90PARCELABLE := v; RETURN v END NullParcelable9090sset90NULL90PARCELABLE;
PROCEDURE NullParcelable9090clinit*();
BEGIN
    IF NullParcelable9090sinit THEN RETURN END;
    NullParcelable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullParcelable9090sv90NULL90PARCELABLE := NullParcelable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullParcelable9090clinit;
PROCEDURE NullParcelable9090initFields*(this: NullParcelable);
BEGIN
END NullParcelable9090initFields;
PROCEDURE NullParcelable9090init9009090p*(this: NullParcelable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullParcelable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullParcelable9090init9009090p;
PROCEDURE NullParcelable9090new9009090p*(): Object;
  VAR this: NullParcelable;
BEGIN
    NullParcelable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullParcelable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullParcelable9090new9009090p;
PROCEDURE (VAR this: NullParcelableDesc) m90describeContents9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90describeContents9009090p90rI;
PROCEDURE (VAR this: NullParcelableDesc) m90writeToParcel9029090pOI90rV*(l90dest: Object; l90flags: INTEGER);
BEGIN
END m90writeToParcel9029090pOI90rV;

