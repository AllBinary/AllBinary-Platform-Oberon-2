(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AlphaBaseProcessor extends Object*)
TYPE
  AlphaBaseProcessor* = POINTER TO AlphaBaseProcessorDesc;
  AlphaBaseProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  AlphaBaseProcessor9090sinit: BOOLEAN;
  AlphaBaseProcessor9090sv90instance*: Object;
PROCEDURE AlphaBaseProcessor9090sget90instance*(): Object; BEGIN AlphaBaseProcessor9090clinit(); RETURN AlphaBaseProcessor9090sv90instance END AlphaBaseProcessor9090sget90instance;
PROCEDURE AlphaBaseProcessor9090sset90instance*(v: Object): Object; BEGIN AlphaBaseProcessor9090clinit(); AlphaBaseProcessor9090sv90instance := v; RETURN v END AlphaBaseProcessor9090sset90instance;
PROCEDURE AlphaBaseProcessor9090clinit*();
BEGIN
    IF AlphaBaseProcessor9090sinit THEN RETURN END;
    AlphaBaseProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AlphaBaseProcessor9090sv90instance := AlphaBaseProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AlphaBaseProcessor9090clinit;
PROCEDURE AlphaBaseProcessor9090initFields*(this: AlphaBaseProcessor);
BEGIN
END AlphaBaseProcessor9090initFields;
PROCEDURE AlphaBaseProcessor9090init9009090p*(this: AlphaBaseProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AlphaBaseProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AlphaBaseProcessor9090init9009090p;
PROCEDURE AlphaBaseProcessor9090new9009090p*(): Object;
  VAR this: AlphaBaseProcessor;
BEGIN
    AlphaBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AlphaBaseProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlphaBaseProcessor9090new9009090p;
PROCEDURE AlphaBaseProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    AlphaBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AlphaBaseProcessor9090sget90instance();
    RETURN NIL;
END AlphaBaseProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: AlphaBaseProcessorDesc) m90setAlpha9049090pOOOI90rV*(l90imageModifierUtil: Object; l90originalImage: Object; l90imageToShow: Object; l90alpha: INTEGER);
BEGIN
END m90setAlpha9049090pOOOI90rV;

