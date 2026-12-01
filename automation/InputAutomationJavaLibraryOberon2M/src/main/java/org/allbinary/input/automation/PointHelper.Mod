(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation*)

(*jclass PointHelper extends Object*)
TYPE
  PointHelper* = POINTER TO PointHelperDesc;
  PointHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  PointHelper9090sinit: BOOLEAN;
  PointHelper9090sv90two*: LONGREAL;
PROCEDURE PointHelper9090sget90two*(): LONGREAL; BEGIN PointHelper9090clinit(); RETURN PointHelper9090sv90two END PointHelper9090sget90two;
PROCEDURE PointHelper9090sset90two*(v: LONGREAL): LONGREAL; BEGIN PointHelper9090clinit(); PointHelper9090sv90two := v; RETURN v END PointHelper9090sset90two;
PROCEDURE PointHelper9090clinit*();
BEGIN
    IF PointHelper9090sinit THEN RETURN END;
    PointHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PointHelper9090sv90two := 2.0D0;
END PointHelper9090clinit;
PROCEDURE PointHelper9090initFields*(this: PointHelper);
BEGIN
END PointHelper9090initFields;
PROCEDURE PointHelper9090init9009090p*(this: PointHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PointHelper9090init9009090p;
PROCEDURE PointHelper9090new9009090p*(): Object;
  VAR this: PointHelper;
BEGIN
    PointHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointHelper9090new9009090p;
PROCEDURE PointHelper9090s90getCenterPoint9019090pO*(l90rectangle: Object): Object;
  VAR
    l90x: LONGREAL;
    l90y: LONGREAL;
BEGIN
    PointHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90x := (jr90d(jm90getX9009090h9090cRectangle(l90rectangle)) + (jr90d(jm90getWidth9009090h9090cRectangle(l90rectangle)) / PointHelper9090sget90two()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90y := (jr90d(jm90getY9009090h9090cRectangle(l90rectangle)) + (jr90d(jm90getHeight9009090h9090cRectangle(l90rectangle)) / PointHelper9090sget90two()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PointFactory9090s90getInstance9029090hII(jr90d2i(l90x), jr90d2i(l90y));
    RETURN NIL;
END PointHelper9090s90getCenterPoint9019090pO;

