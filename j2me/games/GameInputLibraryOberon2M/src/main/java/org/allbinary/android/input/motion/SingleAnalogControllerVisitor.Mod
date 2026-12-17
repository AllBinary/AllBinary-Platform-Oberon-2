(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor*)
TYPE
  SingleAnalogControllerVisitor* = POINTER TO SingleAnalogControllerVisitorDesc;
  SingleAnalogControllerVisitorDesc* = RECORD (AnalogControllerVisitorDesc)
    f90playerInputId*: INTEGER;
  END;
VAR
  SingleAnalogControllerVisitor9090sinit: BOOLEAN;
PROCEDURE SingleAnalogControllerVisitor9090clinit*();
BEGIN
    IF SingleAnalogControllerVisitor9090sinit THEN RETURN END;
    SingleAnalogControllerVisitor9090sinit := TRUE;
    AnalogControllerVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SingleAnalogControllerVisitor9090clinit;
PROCEDURE SingleAnalogControllerVisitor9090initFields*(this: SingleAnalogControllerVisitor);
BEGIN
END SingleAnalogControllerVisitor9090initFields;
PROCEDURE SingleAnalogControllerVisitor9090init9019090pI*(this: SingleAnalogControllerVisitor; l90playerInputId: INTEGER);
BEGIN
    AnalogControllerVisitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SingleAnalogControllerVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90playerInputId := l90playerInputId;
END SingleAnalogControllerVisitor9090init9019090pI;
PROCEDURE SingleAnalogControllerVisitor9090new9019090pI*(l90playerInputId: INTEGER): Object;
  VAR this: SingleAnalogControllerVisitor;
BEGIN
    SingleAnalogControllerVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SingleAnalogControllerVisitor9090init9019090pI(this, l90playerInputId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SingleAnalogControllerVisitor9090new9019090pI;
(*jparams SingleAnalogControllerVisitor__m_process_2__pOO_rV AllBinaryLayerManager,AnalogLocationInputProcessor*)
PROCEDURE (VAR this: SingleAnalogControllerVisitorDesc) m90process9029090pOO90rV*(l90allbinaryLayerManager: Object; l90analogLocationInputProcessor: Object);
  VAR
    l90analogLocationInput: Object;
BEGIN
        l90analogLocationInput := jm90getInstanceForPlayer9019090hI9090cAnalogLocationInputFactory(AnalogLocationInputFactory9090s90getInstance9009090h(), this.f90playerInputId);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9029090hOO9090cAnalogLocationInputProcessor(l90analogLocationInputProcessor, l90allbinaryLayerManager, l90analogLocationInput);
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

