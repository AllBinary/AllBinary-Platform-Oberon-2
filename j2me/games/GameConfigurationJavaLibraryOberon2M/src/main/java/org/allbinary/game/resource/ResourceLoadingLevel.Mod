(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.resource*)

(*jclass ResourceLoadingLevel extends Object*)
TYPE
  ResourceLoadingLevel* = POINTER TO ResourceLoadingLevelDesc;
  ResourceLoadingLevelDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90level*: INTEGER;
  END;
VAR
  ResourceLoadingLevel9090sinit: BOOLEAN;
PROCEDURE ResourceLoadingLevel9090clinit*();
BEGIN
    IF ResourceLoadingLevel9090sinit THEN RETURN END;
    ResourceLoadingLevel9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ResourceLoadingLevel9090clinit;
PROCEDURE ResourceLoadingLevel9090initFields*(this: ResourceLoadingLevel);
BEGIN
END ResourceLoadingLevel9090initFields;
PROCEDURE ResourceLoadingLevel9090init9029090pTI*(this: ResourceLoadingLevel; l90name: Object; l90level: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResourceLoadingLevel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90level := l90level;
END ResourceLoadingLevel9090init9029090pTI;
PROCEDURE ResourceLoadingLevel9090new9029090pTI*(l90name: Object; l90level: INTEGER): Object;
  VAR this: ResourceLoadingLevel;
BEGIN
    ResourceLoadingLevel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResourceLoadingLevel9090init9029090pTI(this, l90name, l90level);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResourceLoadingLevel9090new9029090pTI;
PROCEDURE (VAR this: ResourceLoadingLevelDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
PROCEDURE (VAR this: ResourceLoadingLevelDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

