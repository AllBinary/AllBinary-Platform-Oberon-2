(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.gd.resource*)

(*jclass GDResources extends Object*)
TYPE
  GDResources* = POINTER TO GDResourcesDesc;
  GDResourcesDesc* = RECORD (ObjectDesc)
    f90resourceStringArray*: JObjArray;
    f90currentLayoutRequiredTotal*: INTEGER;
  END;
VAR
  GDResources9090sinit: BOOLEAN;
  GDResources9090sv90instance*: Object;
PROCEDURE GDResources9090sget90instance*(): Object; BEGIN GDResources9090clinit(); RETURN GDResources9090sv90instance END GDResources9090sget90instance;
PROCEDURE GDResources9090sset90instance*(v: Object): Object; BEGIN GDResources9090clinit(); GDResources9090sv90instance := v; RETURN v END GDResources9090sset90instance;
PROCEDURE GDResources9090clinit*();
BEGIN
    IF GDResources9090sinit THEN RETURN END;
    GDResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GDResources9090sv90instance := GDResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GDResources9090clinit;
PROCEDURE GDResources9090initFields*(this: GDResources);
BEGIN
    this.f90resourceStringArray := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END GDResources9090initFields;
PROCEDURE GDResources9090init9009090p*(this: GDResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GDResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GDResources9090init9009090p;
PROCEDURE GDResources9090new9009090p*(): Object;
  VAR this: GDResources;
BEGIN
    GDResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GDResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GDResources9090new9009090p;
PROCEDURE GDResources9090s90getInstance9009090p*(): Object;
BEGIN
    GDResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GDResources9090sget90instance();
    RETURN NIL;
END GDResources9090s90getInstance9009090p;

