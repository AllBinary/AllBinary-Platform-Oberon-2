(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor*)
TYPE
  PopupCommandFormInputProcessor* = POINTER TO PopupCommandFormInputProcessorDesc;
  PopupCommandFormInputProcessorDesc* = RECORD (CommandFormInputProcessorDesc)
  END;
VAR
  PopupCommandFormInputProcessor9090sinit: BOOLEAN;
PROCEDURE PopupCommandFormInputProcessor9090clinit*();
BEGIN
    IF PopupCommandFormInputProcessor9090sinit THEN RETURN END;
    PopupCommandFormInputProcessor9090sinit := TRUE;
    CommandFormInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PopupCommandFormInputProcessor9090clinit;
PROCEDURE PopupCommandFormInputProcessor9090initFields*(this: PopupCommandFormInputProcessor);
BEGIN
END PopupCommandFormInputProcessor9090initFields;
PROCEDURE PopupCommandFormInputProcessor9090init9059090pOIOOO*(this: PopupCommandFormInputProcessor; l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCanvas: Object; l90form: Object; l90popupMenuInputProcessor: Object);
BEGIN
        CommandFormInputProcessor9090init9049090hOIOO(this, l90gameKeyEventList, l90playerInputId, l90gameCanvas, l90form);
        IF jr90exc # NIL THEN RETURN END;
        PopupCommandFormInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PopupCommandFormInputProcessor9090init9059090pOIOOO;
PROCEDURE PopupCommandFormInputProcessor9090new9059090pOIOOO*(l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCanvas: Object; l90form: Object; l90popupMenuInputProcessor: Object): Object;
  VAR this: PopupCommandFormInputProcessor;
BEGIN
    PopupCommandFormInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PopupCommandFormInputProcessor9090init9059090pOIOOO(this, l90gameKeyEventList, l90playerInputId, l90gameCanvas, l90form, l90popupMenuInputProcessor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PopupCommandFormInputProcessor9090new9059090pOIOOO;
PROCEDURE (VAR this: PopupCommandFormInputProcessorDesc) m90processInput9019090pI90rI*(l90key: INTEGER): INTEGER;
BEGIN
        RETURN PopupCommandFormInputProcessor9090super90processInput9019090hI(this.jself, l90key);
    RETURN 0;
END m90processInput9019090pI90rI;
(*jparams PopupCommandFormInputProcessor__m_processMotionInput_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: PopupCommandFormInputProcessorDesc) m90processMotionInput9019090pO90rV*(l90motionGestureEvent: Object);
BEGIN
        PopupCommandFormInputProcessor9090super90processMotionInput9019090hO(this.jself, l90motionGestureEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processMotionInput9019090pO90rV;

