(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass SetColorProcessor extends ModifierBaseProcessor*)
TYPE
  SetColorProcessor* = POINTER TO SetColorProcessorDesc;
  SetColorProcessorDesc* = RECORD (ModifierBaseProcessorDesc)
  END;
VAR
  SetColorProcessor9090sinit: BOOLEAN;
  SetColorProcessor9090sv90instanceC*: Object;
PROCEDURE SetColorProcessor9090sget90instanceC*(): Object; BEGIN SetColorProcessor9090clinit(); RETURN SetColorProcessor9090sv90instanceC END SetColorProcessor9090sget90instanceC;
PROCEDURE SetColorProcessor9090sset90instanceC*(v: Object): Object; BEGIN SetColorProcessor9090clinit(); SetColorProcessor9090sv90instanceC := v; RETURN v END SetColorProcessor9090sset90instanceC;
PROCEDURE SetColorProcessor9090clinit*();
BEGIN
    IF SetColorProcessor9090sinit THEN RETURN END;
    SetColorProcessor9090sinit := TRUE;
    ModifierBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SetColorProcessor9090sv90instanceC := SetColorProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SetColorProcessor9090clinit;
PROCEDURE SetColorProcessor9090initFields*(this: SetColorProcessor);
BEGIN
END SetColorProcessor9090initFields;
PROCEDURE SetColorProcessor9090init9009090p*(this: SetColorProcessor);
BEGIN
    ModifierBaseProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SetColorProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SetColorProcessor9090init9009090p;
PROCEDURE SetColorProcessor9090new9009090p*(): Object;
  VAR this: SetColorProcessor;
BEGIN
    SetColorProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SetColorProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SetColorProcessor9090new9009090p;
PROCEDURE SetColorProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    SetColorProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SetColorProcessor9090sget90instanceC();
    RETURN NIL;
END SetColorProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: SetColorProcessorDesc) m90updateColor9059090pOOOIO90rV*(l90imageModifierUtil: Object; l90originalImage: Object; l90imageToShow: Object; l90index: INTEGER; l90basicColor: Object);
BEGIN
        jm90setColor9049090hOOIO9090cImageModifierUtil(l90imageModifierUtil, l90originalImage, l90imageToShow, l90index, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90updateColor9059090pOOOIO90rV;

