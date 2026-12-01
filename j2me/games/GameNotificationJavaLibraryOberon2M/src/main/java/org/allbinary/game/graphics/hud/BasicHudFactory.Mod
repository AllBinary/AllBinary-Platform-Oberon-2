(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.graphics.hud*)

(*jclass BasicHudFactory extends Object*)
TYPE
  BasicHudFactory* = POINTER TO BasicHudFactoryDesc;
  BasicHudFactoryDesc* = RECORD (ObjectDesc)
    f90DIRECTION90EXCEPTION*: Object;
    f90VERTICAL*: INTEGER;
    f90HORIZONTAL*: INTEGER;
    f90BOTTOMLEFT*: INTEGER;
    f90BOTTOMRIGHT*: INTEGER;
    f90TOPLEFT*: INTEGER;
    f90TOPRIGHT*: INTEGER;
    f90BOTTOMCENTER*: INTEGER;
    f90TOPCENTER*: INTEGER;
    f90ABSOLUTE*: INTEGER;
  END;
VAR
  BasicHudFactory9090sinit: BOOLEAN;
  BasicHudFactory9090sv90instance*: Object;
PROCEDURE BasicHudFactory9090sget90instance*(): Object; BEGIN BasicHudFactory9090clinit(); RETURN BasicHudFactory9090sv90instance END BasicHudFactory9090sget90instance;
PROCEDURE BasicHudFactory9090sset90instance*(v: Object): Object; BEGIN BasicHudFactory9090clinit(); BasicHudFactory9090sv90instance := v; RETURN v END BasicHudFactory9090sset90instance;
PROCEDURE BasicHudFactory9090clinit*();
BEGIN
    IF BasicHudFactory9090sinit THEN RETURN END;
    BasicHudFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicHudFactory9090sv90instance := BasicHudFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicHudFactory9090clinit;
PROCEDURE BasicHudFactory9090initFields*(this: BasicHudFactory);
BEGIN
    this.f90DIRECTION90EXCEPTION := jr90str("Only Horizontal Direction is Allowed Currently");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERTICAL := 0;
    this.f90HORIZONTAL := 1;
    this.f90BOTTOMLEFT := 0;
    this.f90BOTTOMRIGHT := 1;
    this.f90TOPLEFT := 2;
    this.f90TOPRIGHT := 3;
    this.f90BOTTOMCENTER := 4;
    this.f90TOPCENTER := 5;
    this.f90ABSOLUTE := 6;
END BasicHudFactory9090initFields;
PROCEDURE BasicHudFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicHudFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicHudFactory9090sget90instance();
    RETURN NIL;
END BasicHudFactory9090s90getInstance9009090p;
PROCEDURE BasicHudFactory9090init9009090p*(this: BasicHudFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicHudFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicHudFactory9090init9009090p;
PROCEDURE BasicHudFactory9090new9009090p*(): Object;
  VAR this: BasicHudFactory;
BEGIN
    BasicHudFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicHudFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicHudFactory9090new9009090p;

