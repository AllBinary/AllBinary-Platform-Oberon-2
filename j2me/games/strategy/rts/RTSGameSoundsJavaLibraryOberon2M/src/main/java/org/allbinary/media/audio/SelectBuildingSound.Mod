(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass SelectBuildingSound extends CompositeSound*)
TYPE
  SelectBuildingSound* = POINTER TO SelectBuildingSoundDesc;
  SelectBuildingSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  SelectBuildingSound9090sinit: BOOLEAN;
  SelectBuildingSound9090sv90soundInterface*: Object;
PROCEDURE SelectBuildingSound9090sget90soundInterface*(): Object; BEGIN SelectBuildingSound9090clinit(); RETURN SelectBuildingSound9090sv90soundInterface END SelectBuildingSound9090sget90soundInterface;
PROCEDURE SelectBuildingSound9090sset90soundInterface*(v: Object): Object; BEGIN SelectBuildingSound9090clinit(); SelectBuildingSound9090sv90soundInterface := v; RETURN v END SelectBuildingSound9090sset90soundInterface;
PROCEDURE SelectBuildingSound9090clinit*();
BEGIN
    IF SelectBuildingSound9090sinit THEN RETURN END;
    SelectBuildingSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SelectBuildingSound9090sv90soundInterface := SelectBuildingSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SelectBuildingSound9090clinit;
PROCEDURE SelectBuildingSound9090initFields*(this: SelectBuildingSound);
BEGIN
END SelectBuildingSound9090initFields;
PROCEDURE SelectBuildingSound9090init9009090p*(this: SelectBuildingSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/select_building.wav"));
        IF jr90exc # NIL THEN RETURN END;
        SelectBuildingSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectBuildingSound9090init9009090p;
PROCEDURE SelectBuildingSound9090new9009090p*(): Object;
  VAR this: SelectBuildingSound;
BEGIN
    SelectBuildingSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectBuildingSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectBuildingSound9090new9009090p;
PROCEDURE SelectBuildingSound9090s90getInstance9009090p*(): Object;
BEGIN
    SelectBuildingSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SelectBuildingSound9090sget90soundInterface();
    RETURN NIL;
END SelectBuildingSound9090s90getInstance9009090p;

