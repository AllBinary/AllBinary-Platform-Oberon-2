(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm*)
TYPE
  PreGameScrollSelectionForm* = POINTER TO PreGameScrollSelectionFormDesc;
  PreGameScrollSelectionFormDesc* = RECORD (ScrollCurrentSelectionFormDesc)
  END;
VAR
  PreGameScrollSelectionForm9090sinit: BOOLEAN;
PROCEDURE PreGameScrollSelectionForm9090clinit*();
BEGIN
    IF PreGameScrollSelectionForm9090sinit THEN RETURN END;
    PreGameScrollSelectionForm9090sinit := TRUE;
    ScrollCurrentSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreGameScrollSelectionForm9090clinit;
PROCEDURE PreGameScrollSelectionForm9090initFields*(this: PreGameScrollSelectionForm);
BEGIN
END PreGameScrollSelectionForm9090initFields;
PROCEDURE PreGameScrollSelectionForm9090init9059090pTAOOOO*(this: PreGameScrollSelectionForm; l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ScrollCurrentSelectionForm9090init9089090hTAOOIIZOO(this, l90title, l90items, l90formPaintableFactory, 0, 3, FALSE, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        PreGameScrollSelectionForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PreGameScrollSelectionForm9090init9059090pTAOOOO;
PROCEDURE PreGameScrollSelectionForm9090new9059090pTAOOOO*(l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: PreGameScrollSelectionForm;
BEGIN
    PreGameScrollSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreGameScrollSelectionForm9090init9059090pTAOOOO(this, l90title, l90items, l90formPaintableFactory, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreGameScrollSelectionForm9090new9059090pTAOOOO;
(*jparams PreGameScrollSelectionForm__m_init_1__pO_rV Rectangle*)
PROCEDURE (VAR this: PreGameScrollSelectionFormDesc) m90init9019090pO90rV*(l90rectangle: Object);
BEGIN
        PreGameScrollSelectionForm9090super90init9029090hOO(this.jself, l90rectangle, jgetf90TEMP90HORIZONTAL90FORM9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;

