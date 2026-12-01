(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.gd.resource*)

(*jclass GDLazyResources extends Object*)
TYPE
  GDLazyResources* = POINTER TO GDLazyResourcesDesc;
  GDLazyResourcesDesc* = RECORD (ObjectDesc)
    f90imageResourceWidthArray*: JIntArray;
    f90imageResourceHeightArray*: JIntArray;
    f90requiredResourcesBeforeLoadingArray*: JObjArray;
  END;
VAR
  GDLazyResources9090sinit: BOOLEAN;
  GDLazyResources9090sv90instance*: Object;
PROCEDURE GDLazyResources9090sget90instance*(): Object; BEGIN GDLazyResources9090clinit(); RETURN GDLazyResources9090sv90instance END GDLazyResources9090sget90instance;
PROCEDURE GDLazyResources9090sset90instance*(v: Object): Object; BEGIN GDLazyResources9090clinit(); GDLazyResources9090sv90instance := v; RETURN v END GDLazyResources9090sset90instance;
PROCEDURE GDLazyResources9090clinit*();
BEGIN
    IF GDLazyResources9090sinit THEN RETURN END;
    GDLazyResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GDLazyResources9090sv90instance := GDLazyResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GDLazyResources9090clinit;
PROCEDURE GDLazyResources9090initFields*(this: GDLazyResources);
BEGIN
    this.f90imageResourceWidthArray := jr90newIntArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageResourceHeightArray := jr90newIntArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90requiredResourcesBeforeLoadingArray := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END GDLazyResources9090initFields;
PROCEDURE GDLazyResources9090init9009090p*(this: GDLazyResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GDLazyResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GDLazyResources9090init9009090p;
PROCEDURE GDLazyResources9090new9009090p*(): Object;
  VAR this: GDLazyResources;
BEGIN
    GDLazyResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GDLazyResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GDLazyResources9090new9009090p;
PROCEDURE GDLazyResources9090s90getInstance9009090p*(): Object;
BEGIN
    GDLazyResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GDLazyResources9090sget90instance();
    RETURN NIL;
END GDLazyResources9090s90getInstance9009090p;

