(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass ColorLevel extends Object*)
TYPE
  ColorLevel* = POINTER TO ColorLevelDesc;
  ColorLevelDesc* = RECORD (ObjectDesc)
  END;
VAR
  ColorLevel9090sinit: BOOLEAN;
  ColorLevel9090sv90COLOR90MASK*: INTEGER;
  ColorLevel9090sv90MIN*: INTEGER;
  ColorLevel9090sv90AVG*: INTEGER;
  ColorLevel9090sv90LIGHT*: INTEGER;
  ColorLevel9090sv90HIGH*: INTEGER;
PROCEDURE ColorLevel9090sget90COLOR90MASK*(): INTEGER; BEGIN ColorLevel9090clinit(); RETURN ColorLevel9090sv90COLOR90MASK END ColorLevel9090sget90COLOR90MASK;
PROCEDURE ColorLevel9090sset90COLOR90MASK*(v: INTEGER): INTEGER; BEGIN ColorLevel9090clinit(); ColorLevel9090sv90COLOR90MASK := v; RETURN v END ColorLevel9090sset90COLOR90MASK;
PROCEDURE ColorLevel9090sget90MIN*(): INTEGER; BEGIN ColorLevel9090clinit(); RETURN ColorLevel9090sv90MIN END ColorLevel9090sget90MIN;
PROCEDURE ColorLevel9090sset90MIN*(v: INTEGER): INTEGER; BEGIN ColorLevel9090clinit(); ColorLevel9090sv90MIN := v; RETURN v END ColorLevel9090sset90MIN;
PROCEDURE ColorLevel9090sget90AVG*(): INTEGER; BEGIN ColorLevel9090clinit(); RETURN ColorLevel9090sv90AVG END ColorLevel9090sget90AVG;
PROCEDURE ColorLevel9090sset90AVG*(v: INTEGER): INTEGER; BEGIN ColorLevel9090clinit(); ColorLevel9090sv90AVG := v; RETURN v END ColorLevel9090sset90AVG;
PROCEDURE ColorLevel9090sget90LIGHT*(): INTEGER; BEGIN ColorLevel9090clinit(); RETURN ColorLevel9090sv90LIGHT END ColorLevel9090sget90LIGHT;
PROCEDURE ColorLevel9090sset90LIGHT*(v: INTEGER): INTEGER; BEGIN ColorLevel9090clinit(); ColorLevel9090sv90LIGHT := v; RETURN v END ColorLevel9090sset90LIGHT;
PROCEDURE ColorLevel9090sget90HIGH*(): INTEGER; BEGIN ColorLevel9090clinit(); RETURN ColorLevel9090sv90HIGH END ColorLevel9090sget90HIGH;
PROCEDURE ColorLevel9090sset90HIGH*(v: INTEGER): INTEGER; BEGIN ColorLevel9090clinit(); ColorLevel9090sv90HIGH := v; RETURN v END ColorLevel9090sset90HIGH;
PROCEDURE ColorLevel9090clinit*();
BEGIN
    IF ColorLevel9090sinit THEN RETURN END;
    ColorLevel9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorLevel9090sv90COLOR90MASK := 16777215;
    ColorLevel9090sv90MIN := 68;
    ColorLevel9090sv90AVG := 119;
    ColorLevel9090sv90LIGHT := 170;
    ColorLevel9090sv90HIGH := 238;
END ColorLevel9090clinit;
PROCEDURE ColorLevel9090initFields*(this: ColorLevel);
BEGIN
END ColorLevel9090initFields;
PROCEDURE ColorLevel9090init9009090p*(this: ColorLevel);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorLevel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorLevel9090init9009090p;
PROCEDURE ColorLevel9090new9009090p*(): Object;
  VAR this: ColorLevel;
BEGIN
    ColorLevel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorLevel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorLevel9090new9009090p;

