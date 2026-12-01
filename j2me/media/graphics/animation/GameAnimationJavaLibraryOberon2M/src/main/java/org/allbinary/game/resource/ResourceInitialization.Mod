(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.resource*)

(*jclass ResourceInitialization extends Init*)
TYPE
  ResourceInitialization* = POINTER TO ResourceInitializationDesc;
  ResourceInitializationDesc* = RECORD (InitDesc)
  END;
VAR
  ResourceInitialization9090sinit: BOOLEAN;
PROCEDURE ResourceInitialization9090clinit*();
BEGIN
    IF ResourceInitialization9090sinit THEN RETURN END;
    ResourceInitialization9090sinit := TRUE;
    Init9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ResourceInitialization9090clinit;
PROCEDURE ResourceInitialization9090initFields*(this: ResourceInitialization);
BEGIN
END ResourceInitialization9090initFields;
PROCEDURE ResourceInitialization9090init9009090p*(this: ResourceInitialization);
BEGIN
    Init9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResourceInitialization9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ResourceInitialization9090init9009090p;
PROCEDURE ResourceInitialization9090new9009090p*(): Object;
  VAR this: ResourceInitialization;
BEGIN
    ResourceInitialization9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResourceInitialization9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResourceInitialization9090new9009090p;

