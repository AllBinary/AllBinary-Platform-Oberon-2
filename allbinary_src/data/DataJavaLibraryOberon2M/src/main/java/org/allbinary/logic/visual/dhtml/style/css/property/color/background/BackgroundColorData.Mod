(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background*)

(*jclass BackgroundColorData extends Object*)
TYPE
  BackgroundColorData* = POINTER TO BackgroundColorDataDesc;
  BackgroundColorDataDesc* = RECORD (ObjectDesc)
    f90VALUE*: Object;
  END;
VAR
  BackgroundColorData9090sinit: BOOLEAN;
  BackgroundColorData9090sv90instance*: Object;
PROCEDURE BackgroundColorData9090sget90instance*(): Object; BEGIN BackgroundColorData9090clinit(); RETURN BackgroundColorData9090sv90instance END BackgroundColorData9090sget90instance;
PROCEDURE BackgroundColorData9090sset90instance*(v: Object): Object; BEGIN BackgroundColorData9090clinit(); BackgroundColorData9090sv90instance := v; RETURN v END BackgroundColorData9090sset90instance;
PROCEDURE BackgroundColorData9090clinit*();
BEGIN
    IF BackgroundColorData9090sinit THEN RETURN END;
    BackgroundColorData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BackgroundColorData9090sv90instance := BackgroundColorData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BackgroundColorData9090clinit;
PROCEDURE BackgroundColorData9090initFields*(this: BackgroundColorData);
BEGIN
    this.f90VALUE := jr90str("background-color");
    IF jr90exc # NIL THEN RETURN END;
END BackgroundColorData9090initFields;
PROCEDURE BackgroundColorData9090s90getInstance9009090p*(): Object;
BEGIN
    BackgroundColorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BackgroundColorData9090sget90instance();
    RETURN NIL;
END BackgroundColorData9090s90getInstance9009090p;
PROCEDURE BackgroundColorData9090init9009090p*(this: BackgroundColorData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BackgroundColorData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BackgroundColorData9090init9009090p;
PROCEDURE BackgroundColorData9090new9009090p*(): Object;
  VAR this: BackgroundColorData;
BEGIN
    BackgroundColorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BackgroundColorData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BackgroundColorData9090new9009090p;

