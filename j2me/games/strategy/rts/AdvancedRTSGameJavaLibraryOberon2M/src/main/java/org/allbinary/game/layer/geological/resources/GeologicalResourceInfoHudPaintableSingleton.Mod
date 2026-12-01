(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geological.resources*)

(*jclass GeologicalResourceInfoHudPaintableSingleton extends Object*)
TYPE
  GeologicalResourceInfoHudPaintableSingleton* = POINTER TO GeologicalResourceInfoHudPaintableSingletonDesc;
  GeologicalResourceInfoHudPaintableSingletonDesc* = RECORD (ObjectDesc)
  END;
VAR
  GeologicalResourceInfoHudPaintableSingleton9090sinit: BOOLEAN;
  GeologicalResourceInfoHudPaintableSingleton9090sv90instance*: Object;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton9090sget90instance*(): Object; BEGIN GeologicalResourceInfoHudPaintableSingleton9090clinit(); RETURN GeologicalResourceInfoHudPaintableSingleton9090sv90instance END GeologicalResourceInfoHudPaintableSingleton9090sget90instance;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton9090sset90instance*(v: Object): Object; BEGIN GeologicalResourceInfoHudPaintableSingleton9090clinit(); GeologicalResourceInfoHudPaintableSingleton9090sv90instance := v; RETURN v END GeologicalResourceInfoHudPaintableSingleton9090sset90instance;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton9090clinit*();
BEGIN
    IF GeologicalResourceInfoHudPaintableSingleton9090sinit THEN RETURN END;
    GeologicalResourceInfoHudPaintableSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeologicalResourceInfoHudPaintableSingleton9090sv90instance := GeologicalResourceInfoHudPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeologicalResourceInfoHudPaintableSingleton9090clinit;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton9090initFields*(this: GeologicalResourceInfoHudPaintableSingleton);
BEGIN
END GeologicalResourceInfoHudPaintableSingleton9090initFields;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton9090init9009090p*(this: GeologicalResourceInfoHudPaintableSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeologicalResourceInfoHudPaintableSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeologicalResourceInfoHudPaintableSingleton9090init9009090p;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton9090new9009090p*(): Object;
  VAR this: GeologicalResourceInfoHudPaintableSingleton;
BEGIN
    GeologicalResourceInfoHudPaintableSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeologicalResourceInfoHudPaintableSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeologicalResourceInfoHudPaintableSingleton9090new9009090p;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    GeologicalResourceInfoHudPaintableSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeologicalResourceInfoHudPaintableSingleton9090sget90instance();
    RETURN NIL;
END GeologicalResourceInfoHudPaintableSingleton9090s90getInstance9009090p;

