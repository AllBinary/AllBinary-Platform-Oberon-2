(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScreenInfo extends Object*)
TYPE
  ScreenInfo* = POINTER TO ScreenInfoDesc;
  ScreenInfoDesc* = RECORD (ObjectDesc)
    f90SMALL90WIDTH*: INTEGER;
    f90SMALL90HEIGHT*: INTEGER;
    f90MEDIUM90WIDTH*: INTEGER;
    f90MEDIUM90HEIGHT*: INTEGER;
  END;
VAR
  ScreenInfo9090sinit: BOOLEAN;
  ScreenInfo9090sv90instance*: Object;
PROCEDURE ScreenInfo9090sget90instance*(): Object; BEGIN ScreenInfo9090clinit(); RETURN ScreenInfo9090sv90instance END ScreenInfo9090sget90instance;
PROCEDURE ScreenInfo9090sset90instance*(v: Object): Object; BEGIN ScreenInfo9090clinit(); ScreenInfo9090sv90instance := v; RETURN v END ScreenInfo9090sset90instance;
PROCEDURE ScreenInfo9090clinit*();
BEGIN
    IF ScreenInfo9090sinit THEN RETURN END;
    ScreenInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScreenInfo9090sv90instance := ScreenInfo9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenInfo9090clinit;
PROCEDURE ScreenInfo9090initFields*(this: ScreenInfo);
BEGIN
    this.f90SMALL90WIDTH := 320;
    this.f90SMALL90HEIGHT := 240;
    this.f90MEDIUM90WIDTH := 800;
    this.f90MEDIUM90HEIGHT := 600;
END ScreenInfo9090initFields;
PROCEDURE ScreenInfo9090init9009090p*(this: ScreenInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenInfo9090init9009090p;
PROCEDURE ScreenInfo9090new9009090p*(): Object;
  VAR this: ScreenInfo;
BEGIN
    ScreenInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenInfo9090new9009090p;
PROCEDURE ScreenInfo9090s90getInstance9009090p*(): Object;
BEGIN
    ScreenInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScreenInfo9090sget90instance();
    RETURN NIL;
END ScreenInfo9090s90getInstance9009090p;

