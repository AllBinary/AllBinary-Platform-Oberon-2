(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AlphaProcessor extends AlphaBaseProcessor*)
TYPE
  AlphaProcessor* = POINTER TO AlphaProcessorDesc;
  AlphaProcessorDesc* = RECORD (AlphaBaseProcessorDesc)
  END;
VAR
  AlphaProcessor9090sinit: BOOLEAN;
  AlphaProcessor9090sv90instanceC*: Object;
PROCEDURE AlphaProcessor9090sget90instanceC*(): Object; BEGIN AlphaProcessor9090clinit(); RETURN AlphaProcessor9090sv90instanceC END AlphaProcessor9090sget90instanceC;
PROCEDURE AlphaProcessor9090sset90instanceC*(v: Object): Object; BEGIN AlphaProcessor9090clinit(); AlphaProcessor9090sv90instanceC := v; RETURN v END AlphaProcessor9090sset90instanceC;
PROCEDURE AlphaProcessor9090clinit*();
BEGIN
    IF AlphaProcessor9090sinit THEN RETURN END;
    AlphaProcessor9090sinit := TRUE;
    AlphaBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AlphaProcessor9090sv90instanceC := AlphaProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AlphaProcessor9090clinit;
PROCEDURE AlphaProcessor9090initFields*(this: AlphaProcessor);
BEGIN
END AlphaProcessor9090initFields;
PROCEDURE AlphaProcessor9090init9009090p*(this: AlphaProcessor);
BEGIN
    AlphaBaseProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AlphaProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AlphaProcessor9090init9009090p;
PROCEDURE AlphaProcessor9090new9009090p*(): Object;
  VAR this: AlphaProcessor;
BEGIN
    AlphaProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AlphaProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlphaProcessor9090new9009090p;
PROCEDURE AlphaProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    AlphaProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AlphaProcessor9090sget90instanceC();
    RETURN NIL;
END AlphaProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: AlphaProcessorDesc) m90setAlpha9049090pOOOI90rV*(l90imageModifierUtil: Object; l90originalImage: Object; l90imageToShow: Object; l90alpha: INTEGER);
BEGIN
        jm90setAlpha39029090hOI9090cImageModifierUtil(l90imageModifierUtil, l90imageToShow, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha9049090pOOOI90rV;

