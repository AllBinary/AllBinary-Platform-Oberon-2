(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ChangeColorProcessor extends ModifierBaseProcessor*)
TYPE
  ChangeColorProcessor* = POINTER TO ChangeColorProcessorDesc;
  ChangeColorProcessorDesc* = RECORD (ModifierBaseProcessorDesc)
  END;
VAR
  ChangeColorProcessor9090sinit: BOOLEAN;
  ChangeColorProcessor9090sv90instanceC*: Object;
PROCEDURE ChangeColorProcessor9090sget90instanceC*(): Object; BEGIN ChangeColorProcessor9090clinit(); RETURN ChangeColorProcessor9090sv90instanceC END ChangeColorProcessor9090sget90instanceC;
PROCEDURE ChangeColorProcessor9090sset90instanceC*(v: Object): Object; BEGIN ChangeColorProcessor9090clinit(); ChangeColorProcessor9090sv90instanceC := v; RETURN v END ChangeColorProcessor9090sset90instanceC;
PROCEDURE ChangeColorProcessor9090clinit*();
BEGIN
    IF ChangeColorProcessor9090sinit THEN RETURN END;
    ChangeColorProcessor9090sinit := TRUE;
    ModifierBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ChangeColorProcessor9090sv90instanceC := ChangeColorProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ChangeColorProcessor9090clinit;
PROCEDURE ChangeColorProcessor9090initFields*(this: ChangeColorProcessor);
BEGIN
END ChangeColorProcessor9090initFields;
PROCEDURE ChangeColorProcessor9090init9009090p*(this: ChangeColorProcessor);
BEGIN
    ModifierBaseProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ChangeColorProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ChangeColorProcessor9090init9009090p;
PROCEDURE ChangeColorProcessor9090new9009090p*(): Object;
  VAR this: ChangeColorProcessor;
BEGIN
    ChangeColorProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ChangeColorProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ChangeColorProcessor9090new9009090p;
PROCEDURE ChangeColorProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    ChangeColorProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ChangeColorProcessor9090sget90instanceC();
    RETURN NIL;
END ChangeColorProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: ChangeColorProcessorDesc) m90updateColor9059090pOOOIO90rV*(l90imageModifierUtil: Object; l90originalImage: Object; l90imageToShow: Object; l90index: INTEGER; l90basicColor: Object);
BEGIN
        jm90changeColor9049090hOOIO9090cImageModifierUtil(l90imageModifierUtil, l90originalImage, l90imageToShow, l90index, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90updateColor9059090pOOOIO90rV;

