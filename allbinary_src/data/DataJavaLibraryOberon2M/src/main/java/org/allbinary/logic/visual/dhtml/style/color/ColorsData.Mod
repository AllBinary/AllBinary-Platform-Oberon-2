(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.color*)

(*jclass ColorsData extends Object*)
TYPE
  ColorsData* = POINTER TO ColorsDataDesc;
  ColorsDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  ColorsData9090sinit: BOOLEAN;
  ColorsData9090sv90instance*: Object;
PROCEDURE ColorsData9090sget90instance*(): Object; BEGIN ColorsData9090clinit(); RETURN ColorsData9090sv90instance END ColorsData9090sget90instance;
PROCEDURE ColorsData9090sset90instance*(v: Object): Object; BEGIN ColorsData9090clinit(); ColorsData9090sv90instance := v; RETURN v END ColorsData9090sset90instance;
PROCEDURE ColorsData9090clinit*();
BEGIN
    IF ColorsData9090sinit THEN RETURN END;
    ColorsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorsData9090sv90instance := ColorsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorsData9090clinit;
PROCEDURE ColorsData9090initFields*(this: ColorsData);
BEGIN
    this.f90NAME := jr90str("COLORS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END ColorsData9090initFields;
PROCEDURE ColorsData9090s90getInstance9009090p*(): Object;
BEGIN
    ColorsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorsData9090sget90instance();
    RETURN NIL;
END ColorsData9090s90getInstance9009090p;
PROCEDURE ColorsData9090init9009090p*(this: ColorsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorsData9090init9009090p;
PROCEDURE ColorsData9090new9009090p*(): Object;
  VAR this: ColorsData;
BEGIN
    ColorsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorsData9090new9009090p;

