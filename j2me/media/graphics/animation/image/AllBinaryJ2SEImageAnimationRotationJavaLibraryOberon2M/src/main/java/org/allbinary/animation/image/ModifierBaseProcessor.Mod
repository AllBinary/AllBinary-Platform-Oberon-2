(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ModifierBaseProcessor extends Object*)
TYPE
  ModifierBaseProcessor* = POINTER TO ModifierBaseProcessorDesc;
  ModifierBaseProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  ModifierBaseProcessor9090sinit: BOOLEAN;
  ModifierBaseProcessor9090sv90instance*: Object;
PROCEDURE ModifierBaseProcessor9090sget90instance*(): Object; BEGIN ModifierBaseProcessor9090clinit(); RETURN ModifierBaseProcessor9090sv90instance END ModifierBaseProcessor9090sget90instance;
PROCEDURE ModifierBaseProcessor9090sset90instance*(v: Object): Object; BEGIN ModifierBaseProcessor9090clinit(); ModifierBaseProcessor9090sv90instance := v; RETURN v END ModifierBaseProcessor9090sset90instance;
PROCEDURE ModifierBaseProcessor9090clinit*();
BEGIN
    IF ModifierBaseProcessor9090sinit THEN RETURN END;
    ModifierBaseProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ModifierBaseProcessor9090sv90instance := ModifierBaseProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ModifierBaseProcessor9090clinit;
PROCEDURE ModifierBaseProcessor9090initFields*(this: ModifierBaseProcessor);
BEGIN
END ModifierBaseProcessor9090initFields;
PROCEDURE ModifierBaseProcessor9090init9009090p*(this: ModifierBaseProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ModifierBaseProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ModifierBaseProcessor9090init9009090p;
PROCEDURE ModifierBaseProcessor9090new9009090p*(): Object;
  VAR this: ModifierBaseProcessor;
BEGIN
    ModifierBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ModifierBaseProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ModifierBaseProcessor9090new9009090p;
PROCEDURE ModifierBaseProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    ModifierBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModifierBaseProcessor9090sget90instance();
    RETURN NIL;
END ModifierBaseProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: ModifierBaseProcessorDesc) m90updateColor9059090pOOOIO90rV*(l90imageModifierUtil: Object; l90originalImage: Object; l90imageToShow: Object; l90index: INTEGER; l90basicColor: Object);
BEGIN
END m90updateColor9059090pOOOIO90rV;
PROCEDURE (VAR this: ModifierBaseProcessorDesc) m90updateAlpha9059090pOOOII90rV*(l90imageModifierUtil: Object; l90originalImage: Object; l90imageToShow: Object; l90index: INTEGER; l90alpha: INTEGER);
BEGIN
END m90updateAlpha9059090pOOOII90rV;

