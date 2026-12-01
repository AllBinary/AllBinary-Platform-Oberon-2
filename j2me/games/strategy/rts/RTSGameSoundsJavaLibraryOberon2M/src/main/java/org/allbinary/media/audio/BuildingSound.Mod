(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass BuildingSound extends CompositeSound*)
TYPE
  BuildingSound* = POINTER TO BuildingSoundDesc;
  BuildingSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  BuildingSound9090sinit: BOOLEAN;
  BuildingSound9090sv90soundInterface*: Object;
PROCEDURE BuildingSound9090sget90soundInterface*(): Object; BEGIN BuildingSound9090clinit(); RETURN BuildingSound9090sv90soundInterface END BuildingSound9090sget90soundInterface;
PROCEDURE BuildingSound9090sset90soundInterface*(v: Object): Object; BEGIN BuildingSound9090clinit(); BuildingSound9090sv90soundInterface := v; RETURN v END BuildingSound9090sset90soundInterface;
PROCEDURE BuildingSound9090clinit*();
BEGIN
    IF BuildingSound9090sinit THEN RETURN END;
    BuildingSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BuildingSound9090sv90soundInterface := BuildingSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BuildingSound9090clinit;
PROCEDURE BuildingSound9090initFields*(this: BuildingSound);
BEGIN
END BuildingSound9090initFields;
PROCEDURE BuildingSound9090init9009090p*(this: BuildingSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/building.wav"));
        IF jr90exc # NIL THEN RETURN END;
        BuildingSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BuildingSound9090init9009090p;
PROCEDURE BuildingSound9090new9009090p*(): Object;
  VAR this: BuildingSound;
BEGIN
    BuildingSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingSound9090new9009090p;
PROCEDURE BuildingSound9090s90getInstance9009090p*(): Object;
BEGIN
    BuildingSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BuildingSound9090sget90soundInterface();
    RETURN NIL;
END BuildingSound9090s90getInstance9009090p;

