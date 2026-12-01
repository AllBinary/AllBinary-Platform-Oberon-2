(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass ItemColorFactory extends Object*)
TYPE
  ItemColorFactory* = POINTER TO ItemColorFactoryDesc;
  ItemColorFactoryDesc* = RECORD (ObjectDesc)
    f90INVERT90PAINT*: INTEGER;
    f90PAINT*: INTEGER;
    f90TEXT90FIELD90NO90FOCUS*: INTEGER;
  END;
VAR
  ItemColorFactory9090sinit: BOOLEAN;
  ItemColorFactory9090sv90instance*: Object;
PROCEDURE ItemColorFactory9090sget90instance*(): Object; BEGIN ItemColorFactory9090clinit(); RETURN ItemColorFactory9090sv90instance END ItemColorFactory9090sget90instance;
PROCEDURE ItemColorFactory9090sset90instance*(v: Object): Object; BEGIN ItemColorFactory9090clinit(); ItemColorFactory9090sv90instance := v; RETURN v END ItemColorFactory9090sset90instance;
PROCEDURE ItemColorFactory9090clinit*();
BEGIN
    IF ItemColorFactory9090sinit THEN RETURN END;
    ItemColorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ItemColorFactory9090sv90instance := ItemColorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ItemColorFactory9090clinit;
PROCEDURE ItemColorFactory9090initFields*(this: ItemColorFactory);
BEGIN
    this.f90INVERT90PAINT := (-16777216);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAINT := (-2066664);
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEXT90FIELD90NO90FOCUS := 8355711;
END ItemColorFactory9090initFields;
PROCEDURE ItemColorFactory9090init9009090p*(this: ItemColorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemColorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ItemColorFactory9090init9009090p;
PROCEDURE ItemColorFactory9090new9009090p*(): Object;
  VAR this: ItemColorFactory;
BEGIN
    ItemColorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemColorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemColorFactory9090new9009090p;
PROCEDURE ItemColorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ItemColorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ItemColorFactory9090sget90instance();
    RETURN NIL;
END ItemColorFactory9090s90getInstance9009090p;

