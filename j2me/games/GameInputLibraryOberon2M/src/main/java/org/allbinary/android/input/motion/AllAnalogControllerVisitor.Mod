(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass AllAnalogControllerVisitor extends AnalogControllerVisitor*)
TYPE
  AllAnalogControllerVisitor* = POINTER TO AllAnalogControllerVisitorDesc;
  AllAnalogControllerVisitorDesc* = RECORD (AnalogControllerVisitorDesc)
  END;
VAR
  AllAnalogControllerVisitor9090sinit: BOOLEAN;
PROCEDURE AllAnalogControllerVisitor9090clinit*();
BEGIN
    IF AllAnalogControllerVisitor9090sinit THEN RETURN END;
    AllAnalogControllerVisitor9090sinit := TRUE;
    AnalogControllerVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllAnalogControllerVisitor9090clinit;
PROCEDURE AllAnalogControllerVisitor9090initFields*(this: AllAnalogControllerVisitor);
BEGIN
END AllAnalogControllerVisitor9090initFields;
PROCEDURE AllAnalogControllerVisitor9090init9009090p*(this: AllAnalogControllerVisitor);
BEGIN
    AnalogControllerVisitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllAnalogControllerVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllAnalogControllerVisitor9090init9009090p;
PROCEDURE AllAnalogControllerVisitor9090new9009090p*(): Object;
  VAR this: AllAnalogControllerVisitor;
BEGIN
    AllAnalogControllerVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllAnalogControllerVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllAnalogControllerVisitor9090new9009090p;
(*jparams AllAnalogControllerVisitor__m_process_2__pOO_rV AllBinaryLayerManager,AnalogLocationInputProcessor*)
PROCEDURE (VAR this: AllAnalogControllerVisitorDesc) m90process9029090pOO90rV*(l90allbinaryLayerManager: Object; l90analogLocationInputProcessor: Object);
  VAR
    l90analogLocationInputList: Object;
    l90analogLocationInput: Object;
    l90index: INTEGER;
BEGIN
        l90analogLocationInputList := jm90getList9009090h9090cAnalogLocationInputFactory(AnalogLocationInputFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := (jm90size9009090h9090cBasicArrayList(l90analogLocationInputList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90analogLocationInput := jcast90AnalogLocationInput(jm90get9019090hI9090cBasicArrayList(l90analogLocationInputList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90process9029090hOO9090cAnalogLocationInputProcessor(l90analogLocationInputProcessor, l90allbinaryLayerManager, l90analogLocationInput);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

