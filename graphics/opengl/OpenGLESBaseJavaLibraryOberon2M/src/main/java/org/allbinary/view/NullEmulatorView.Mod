(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view*)

(*jclass NullEmulatorView extends Object implements EmulatorViewInterface*)
TYPE
  NullEmulatorView* = POINTER TO NullEmulatorViewDesc;
  NullEmulatorViewDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullEmulatorView9090sinit: BOOLEAN;
  NullEmulatorView9090sv90NULL90EMULATOR90VIEW*: Object;
PROCEDURE NullEmulatorView9090sget90NULL90EMULATOR90VIEW*(): Object; BEGIN NullEmulatorView9090clinit(); RETURN NullEmulatorView9090sv90NULL90EMULATOR90VIEW END NullEmulatorView9090sget90NULL90EMULATOR90VIEW;
PROCEDURE NullEmulatorView9090sset90NULL90EMULATOR90VIEW*(v: Object): Object; BEGIN NullEmulatorView9090clinit(); NullEmulatorView9090sv90NULL90EMULATOR90VIEW := v; RETURN v END NullEmulatorView9090sset90NULL90EMULATOR90VIEW;
PROCEDURE NullEmulatorView9090clinit*();
BEGIN
    IF NullEmulatorView9090sinit THEN RETURN END;
    NullEmulatorView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullEmulatorView9090sv90NULL90EMULATOR90VIEW := NullEmulatorView9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullEmulatorView9090clinit;
PROCEDURE NullEmulatorView9090initFields*(this: NullEmulatorView);
BEGIN
END NullEmulatorView9090initFields;
PROCEDURE NullEmulatorView9090init9009090p*(this: NullEmulatorView);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullEmulatorView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullEmulatorView9090init9009090p;
PROCEDURE NullEmulatorView9090new9009090p*(): Object;
  VAR this: NullEmulatorView;
BEGIN
    NullEmulatorView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullEmulatorView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullEmulatorView9090new9009090p;
(*jparams NullEmulatorView__m_setMidlet_1__pO_rV MIDlet*)
PROCEDURE (VAR this: NullEmulatorViewDesc) m90setMidlet9019090pO90rV*(l90midlet: Object);
BEGIN
END m90setMidlet9019090pO90rV;
(*jparams NullEmulatorView__m_onEmulatorInitComplete_1__pO_rV Object*)
PROCEDURE (VAR this: NullEmulatorViewDesc) m90onEmulatorInitComplete9019090pO90rV*(l90midletActivity: Object);
BEGIN
END m90onEmulatorInitComplete9019090pO90rV;
(*jparams NullEmulatorView__m_onSetDisplayable_1__pO_rV Displayable*)
PROCEDURE (VAR this: NullEmulatorViewDesc) m90onSetDisplayable9019090pO90rV*(l90displayable: Object);
BEGIN
END m90onSetDisplayable9019090pO90rV;

