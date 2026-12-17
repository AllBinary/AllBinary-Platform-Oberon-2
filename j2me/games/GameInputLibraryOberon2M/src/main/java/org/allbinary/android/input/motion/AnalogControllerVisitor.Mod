(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass AnalogControllerVisitor extends Object*)
TYPE
  AnalogControllerVisitor* = POINTER TO AnalogControllerVisitorDesc;
  AnalogControllerVisitorDesc* = RECORD (ObjectDesc)
  END;
VAR
  AnalogControllerVisitor9090sinit: BOOLEAN;
PROCEDURE AnalogControllerVisitor9090clinit*();
BEGIN
    IF AnalogControllerVisitor9090sinit THEN RETURN END;
    AnalogControllerVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerVisitor9090clinit;
PROCEDURE AnalogControllerVisitor9090initFields*(this: AnalogControllerVisitor);
BEGIN
END AnalogControllerVisitor9090initFields;
PROCEDURE AnalogControllerVisitor9090init9009090p*(this: AnalogControllerVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnalogControllerVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerVisitor9090init9009090p;
PROCEDURE AnalogControllerVisitor9090new9009090p*(): Object;
  VAR this: AnalogControllerVisitor;
BEGIN
    AnalogControllerVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogControllerVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogControllerVisitor9090new9009090p;
(*jparams AnalogControllerVisitor__m_process_2__pOO_rV AllBinaryLayerManager,AnalogLocationInputProcessor*)
PROCEDURE (VAR this: AnalogControllerVisitorDesc) m90process9029090pOO90rV*(l90allbinaryLayerManager: Object; l90analogLocationInputProcessor: Object);
BEGIN
END m90process9029090pOO90rV;

