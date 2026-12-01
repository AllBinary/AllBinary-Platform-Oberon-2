(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass TitleResource extends Object*)
TYPE
  TitleResource* = POINTER TO TitleResourceDesc;
  TitleResourceDesc* = RECORD (ObjectDesc)
  END;
VAR
  TitleResource9090sinit: BOOLEAN;
  TitleResource9090sv90RESOURCE90TITLE*: Object;
PROCEDURE TitleResource9090sget90RESOURCE90TITLE*(): Object; BEGIN TitleResource9090clinit(); RETURN TitleResource9090sv90RESOURCE90TITLE END TitleResource9090sget90RESOURCE90TITLE;
PROCEDURE TitleResource9090sset90RESOURCE90TITLE*(v: Object): Object; BEGIN TitleResource9090clinit(); TitleResource9090sv90RESOURCE90TITLE := v; RETURN v END TitleResource9090sset90RESOURCE90TITLE;
PROCEDURE TitleResource9090clinit*();
BEGIN
    IF TitleResource9090sinit THEN RETURN END;
    TitleResource9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TitleResource9090sv90RESOURCE90TITLE := jr90str("/title_sprite_100_by_100.png");
    IF jr90exc # NIL THEN RETURN END;
END TitleResource9090clinit;
PROCEDURE TitleResource9090initFields*(this: TitleResource);
BEGIN
END TitleResource9090initFields;
PROCEDURE TitleResource9090init9009090p*(this: TitleResource);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleResource9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TitleResource9090init9009090p;
PROCEDURE TitleResource9090new9009090p*(): Object;
  VAR this: TitleResource;
BEGIN
    TitleResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleResource9090new9009090p;

