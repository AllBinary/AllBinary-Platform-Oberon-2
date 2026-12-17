(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass InputProcessor extends Object*)
TYPE
  InputProcessor* = POINTER TO InputProcessorDesc;
  InputProcessorDesc* = RECORD (ObjectDesc)
    f90gameInputStrings*: Object;
  END;
VAR
  InputProcessor9090sinit: BOOLEAN;
PROCEDURE InputProcessor9090clinit*();
BEGIN
    IF InputProcessor9090sinit THEN RETURN END;
    InputProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputProcessor9090clinit;
PROCEDURE InputProcessor9090initFields*(this: InputProcessor);
BEGIN
    this.f90gameInputStrings := GameInputStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputProcessor9090initFields;
PROCEDURE InputProcessor9090init9009090p*(this: InputProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputProcessor9090init9009090p;
PROCEDURE InputProcessor9090new9009090p*(): Object;
  VAR this: InputProcessor;
BEGIN
    InputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputProcessor9090new9009090p;
PROCEDURE (VAR this: InputProcessorDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
END m90keyPressedByDevice9029090pII90rV;
(*jparams InputProcessor__m_keyReleasedByDevice_3__pOII_rV Canvas,_,_*)
PROCEDURE (VAR this: InputProcessorDesc) m90keyReleasedByDevice9039090pOII90rV*(l90canvas: Object; l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
END m90keyReleasedByDevice9039090pOII90rV;

