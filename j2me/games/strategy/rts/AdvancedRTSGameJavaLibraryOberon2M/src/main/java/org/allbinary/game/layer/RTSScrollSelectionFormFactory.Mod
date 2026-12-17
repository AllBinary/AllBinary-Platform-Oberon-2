(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSScrollSelectionFormFactory extends Object*)
TYPE
  RTSScrollSelectionFormFactory* = POINTER TO RTSScrollSelectionFormFactoryDesc;
  RTSScrollSelectionFormFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RTSScrollSelectionFormFactory9090sinit: BOOLEAN;
PROCEDURE RTSScrollSelectionFormFactory9090clinit*();
BEGIN
    IF RTSScrollSelectionFormFactory9090sinit THEN RETURN END;
    RTSScrollSelectionFormFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSScrollSelectionFormFactory9090clinit;
PROCEDURE RTSScrollSelectionFormFactory9090initFields*(this: RTSScrollSelectionFormFactory);
BEGIN
END RTSScrollSelectionFormFactory9090initFields;
PROCEDURE RTSScrollSelectionFormFactory9090init9009090p*(this: RTSScrollSelectionFormFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSScrollSelectionFormFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSScrollSelectionFormFactory9090init9009090p;
PROCEDURE RTSScrollSelectionFormFactory9090new9009090p*(): Object;
  VAR this: RTSScrollSelectionFormFactory;
BEGIN
    RTSScrollSelectionFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSScrollSelectionFormFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSScrollSelectionFormFactory9090new9009090p;
(*jparams RTSScrollSelectionFormFactory__s_getInstance_2__pTAO String,_*)
PROCEDURE RTSScrollSelectionFormFactory9090s90getInstance9029090pTAO*(l90formLabel: Object; l90items: JObjArray): Object;
  VAR
    l90basicColorFactory: Object;
    l90touchButtonLocationHelper: Object;
    l90displayInfo: Object;
    l90menuX: INTEGER;
    l90width: INTEGER;
    l90menuRectangle: Object;
BEGIN
    RTSScrollSelectionFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90touchButtonLocationHelper := TouchButtonLocationHelper9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90menuX := (jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(CommonButtons9090s90getInstance9009090h()) + jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90width := (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - ((l90menuX * 2)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90menuRectangle := Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), l90menuX, 16), l90width, jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(CommonButtons9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MultipleScrollSelectionHorizontalForm9090s90createForm9079090hTAOOOIOO(l90formLabel, l90items, l90menuRectangle, jgetf90HORIZONTAL90FORM9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h()), 0, jgetf90BLACK9090cBasicColorFactory(l90basicColorFactory), jgetf90WHITE9090cBasicColorFactory(l90basicColorFactory));
    RETURN NIL;
END RTSScrollSelectionFormFactory9090s90getInstance9029090pTAO;

