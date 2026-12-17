(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass AnalogLocationInputProcessor extends Object*)
TYPE
  AnalogLocationInputProcessor* = POINTER TO AnalogLocationInputProcessorDesc;
  AnalogLocationInputProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  AnalogLocationInputProcessor9090sinit: BOOLEAN;
PROCEDURE AnalogLocationInputProcessor9090clinit*();
BEGIN
    IF AnalogLocationInputProcessor9090sinit THEN RETURN END;
    AnalogLocationInputProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnalogLocationInputProcessor9090clinit;
PROCEDURE AnalogLocationInputProcessor9090initFields*(this: AnalogLocationInputProcessor);
BEGIN
END AnalogLocationInputProcessor9090initFields;
PROCEDURE AnalogLocationInputProcessor9090init9009090p*(this: AnalogLocationInputProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnalogLocationInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnalogLocationInputProcessor9090init9009090p;
PROCEDURE AnalogLocationInputProcessor9090new9009090p*(): Object;
  VAR this: AnalogLocationInputProcessor;
BEGIN
    AnalogLocationInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogLocationInputProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogLocationInputProcessor9090new9009090p;
(*jparams AnalogLocationInputProcessor__m_process_2__pOO_rV AllBinaryLayerManager,AnalogLocationInput*)
PROCEDURE (VAR this: AnalogLocationInputProcessorDesc) m90process9029090pOO90rV*(l90allbinaryLayerManager: Object; l90analogLocationInput: Object);
BEGIN
END m90process9029090pOO90rV;

