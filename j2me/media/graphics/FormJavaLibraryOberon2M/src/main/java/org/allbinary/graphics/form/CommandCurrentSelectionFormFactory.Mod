(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass CommandCurrentSelectionFormFactory extends Object*)
TYPE
  CommandCurrentSelectionFormFactory* = POINTER TO CommandCurrentSelectionFormFactoryDesc;
  CommandCurrentSelectionFormFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CommandCurrentSelectionFormFactory9090sinit: BOOLEAN;
PROCEDURE CommandCurrentSelectionFormFactory9090clinit*();
BEGIN
    IF CommandCurrentSelectionFormFactory9090sinit THEN RETURN END;
    CommandCurrentSelectionFormFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CommandCurrentSelectionFormFactory9090clinit;
PROCEDURE CommandCurrentSelectionFormFactory9090initFields*(this: CommandCurrentSelectionFormFactory);
BEGIN
END CommandCurrentSelectionFormFactory9090initFields;
PROCEDURE CommandCurrentSelectionFormFactory9090init9009090p*(this: CommandCurrentSelectionFormFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommandCurrentSelectionFormFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CommandCurrentSelectionFormFactory9090init9009090p;
PROCEDURE CommandCurrentSelectionFormFactory9090new9009090p*(): Object;
  VAR this: CommandCurrentSelectionFormFactory;
BEGIN
    CommandCurrentSelectionFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandCurrentSelectionFormFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandCurrentSelectionFormFactory9090new9009090p;
(*jparams CommandCurrentSelectionFormFactory__s_getInstance_8__pTAOOOIZOO String,_,Rectangle,FormType,_,_,BasicColor,BasicColor*)
PROCEDURE CommandCurrentSelectionFormFactory9090s90getInstance9089090pTAOOOIZOO*(l90title: Object; l90items: JObjArray; l90rectangle: Object; l90formType: Object; l90border: INTEGER; l90moveForSmallScreen: BOOLEAN; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR
    l90scrollSelectionForm: Object;
BEGIN
    CommandCurrentSelectionFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90TOUCH90ENABLED9090cTouchFeatureFactory(TouchFeatureFactory9090s90getInstance9009090h())) THEN
            l90scrollSelectionForm := CommandCurrentSelectionForm9090new9069090hTAOIZOO(l90title, l90items, l90border, l90moveForSmallScreen, l90backgroundBasicColor, l90foregroundBasicColor);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90init9029090hOO9090cScrollSelectionForm(l90scrollSelectionForm, l90rectangle, l90formType);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90scrollSelectionForm;
        ELSE
            RETURN ScrollSelectionFormNoneFactory9090s90getInstance9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END CommandCurrentSelectionFormFactory9090s90getInstance9089090pTAOOOIZOO;

