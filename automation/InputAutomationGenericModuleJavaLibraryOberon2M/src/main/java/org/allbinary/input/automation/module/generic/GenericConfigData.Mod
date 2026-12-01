(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic*)

(*jclass GenericConfigData extends Object*)
TYPE
  GenericConfigData* = POINTER TO GenericConfigDataDesc;
  GenericConfigDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericConfigData9090sinit: BOOLEAN;
  GenericConfigData9090sv90RELATIVE90PATH*: Object;
  GenericConfigData9090sv90CONFIG90PATH*: Object;
  GenericConfigData9090sv90MODULE90RELATIVE90PATH*: Object;
  GenericConfigData9090sv90GAME90MODULE90RELATIVE90PATH*: Object;
  GenericConfigData9090sv90MMO90GAME90MODULE90RELATIVE90PATH*: Object;
  GenericConfigData9090sv90FREE90MMO90GAME90MODULE90RELATIVE90PATH*: Object;
PROCEDURE GenericConfigData9090sget90RELATIVE90PATH*(): Object; BEGIN GenericConfigData9090clinit(); RETURN GenericConfigData9090sv90RELATIVE90PATH END GenericConfigData9090sget90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sset90RELATIVE90PATH*(v: Object): Object; BEGIN GenericConfigData9090clinit(); GenericConfigData9090sv90RELATIVE90PATH := v; RETURN v END GenericConfigData9090sset90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sget90CONFIG90PATH*(): Object; BEGIN GenericConfigData9090clinit(); RETURN GenericConfigData9090sv90CONFIG90PATH END GenericConfigData9090sget90CONFIG90PATH;
PROCEDURE GenericConfigData9090sset90CONFIG90PATH*(v: Object): Object; BEGIN GenericConfigData9090clinit(); GenericConfigData9090sv90CONFIG90PATH := v; RETURN v END GenericConfigData9090sset90CONFIG90PATH;
PROCEDURE GenericConfigData9090sget90MODULE90RELATIVE90PATH*(): Object; BEGIN GenericConfigData9090clinit(); RETURN GenericConfigData9090sv90MODULE90RELATIVE90PATH END GenericConfigData9090sget90MODULE90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sset90MODULE90RELATIVE90PATH*(v: Object): Object; BEGIN GenericConfigData9090clinit(); GenericConfigData9090sv90MODULE90RELATIVE90PATH := v; RETURN v END GenericConfigData9090sset90MODULE90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sget90GAME90MODULE90RELATIVE90PATH*(): Object; BEGIN GenericConfigData9090clinit(); RETURN GenericConfigData9090sv90GAME90MODULE90RELATIVE90PATH END GenericConfigData9090sget90GAME90MODULE90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sset90GAME90MODULE90RELATIVE90PATH*(v: Object): Object; BEGIN GenericConfigData9090clinit(); GenericConfigData9090sv90GAME90MODULE90RELATIVE90PATH := v; RETURN v END GenericConfigData9090sset90GAME90MODULE90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sget90MMO90GAME90MODULE90RELATIVE90PATH*(): Object; BEGIN GenericConfigData9090clinit(); RETURN GenericConfigData9090sv90MMO90GAME90MODULE90RELATIVE90PATH END GenericConfigData9090sget90MMO90GAME90MODULE90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sset90MMO90GAME90MODULE90RELATIVE90PATH*(v: Object): Object; BEGIN GenericConfigData9090clinit(); GenericConfigData9090sv90MMO90GAME90MODULE90RELATIVE90PATH := v; RETURN v END GenericConfigData9090sset90MMO90GAME90MODULE90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sget90FREE90MMO90GAME90MODULE90RELATIVE90PATH*(): Object; BEGIN GenericConfigData9090clinit(); RETURN GenericConfigData9090sv90FREE90MMO90GAME90MODULE90RELATIVE90PATH END GenericConfigData9090sget90FREE90MMO90GAME90MODULE90RELATIVE90PATH;
PROCEDURE GenericConfigData9090sset90FREE90MMO90GAME90MODULE90RELATIVE90PATH*(v: Object): Object; BEGIN GenericConfigData9090clinit(); GenericConfigData9090sv90FREE90MMO90GAME90MODULE90RELATIVE90PATH := v; RETURN v END GenericConfigData9090sset90FREE90MMO90GAME90MODULE90RELATIVE90PATH;
PROCEDURE GenericConfigData9090clinit*();
BEGIN
    IF GenericConfigData9090sinit THEN RETURN END;
    GenericConfigData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericConfigData9090sv90RELATIVE90PATH := jr90str("./");
    IF jr90exc # NIL THEN RETURN END;
    GenericConfigData9090sv90CONFIG90PATH := jr90str("modules/configs/");
    IF jr90exc # NIL THEN RETURN END;
    GenericConfigData9090sv90MODULE90RELATIVE90PATH := jr90concat(jr90concat(GenericConfigData9090sget90RELATIVE90PATH(), GenericConfigData9090sget90CONFIG90PATH()), jr90str("allbinary/input/automation/module/"));
    IF jr90exc # NIL THEN RETURN END;
    GenericConfigData9090sv90GAME90MODULE90RELATIVE90PATH := jr90concat(GenericConfigData9090sget90MODULE90RELATIVE90PATH(), jr90str("game/"));
    IF jr90exc # NIL THEN RETURN END;
    GenericConfigData9090sv90MMO90GAME90MODULE90RELATIVE90PATH := jr90concat(GenericConfigData9090sget90GAME90MODULE90RELATIVE90PATH(), jr90str("mmog/"));
    IF jr90exc # NIL THEN RETURN END;
    GenericConfigData9090sv90FREE90MMO90GAME90MODULE90RELATIVE90PATH := jr90str("free/");
    IF jr90exc # NIL THEN RETURN END;
END GenericConfigData9090clinit;
PROCEDURE GenericConfigData9090initFields*(this: GenericConfigData);
BEGIN
END GenericConfigData9090initFields;
PROCEDURE GenericConfigData9090init9009090p*(this: GenericConfigData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericConfigData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericConfigData9090init9009090p;
PROCEDURE GenericConfigData9090new9009090p*(): Object;
  VAR this: GenericConfigData;
BEGIN
    GenericConfigData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericConfigData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericConfigData9090new9009090p;

