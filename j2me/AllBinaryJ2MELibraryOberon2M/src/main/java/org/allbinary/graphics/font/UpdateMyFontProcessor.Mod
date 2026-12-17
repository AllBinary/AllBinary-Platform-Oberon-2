(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.font*)

(*jclass UpdateMyFontProcessor extends MyFontProcessor*)
TYPE
  UpdateMyFontProcessor* = POINTER TO UpdateMyFontProcessorDesc;
  UpdateMyFontProcessorDesc* = RECORD (MyFontProcessorDesc)
    f90updateMeasurementProcessor*: Object;
  END;
VAR
  UpdateMyFontProcessor9090sinit: BOOLEAN;
PROCEDURE UpdateMyFontProcessor9090clinit*();
BEGIN
    IF UpdateMyFontProcessor9090sinit THEN RETURN END;
    UpdateMyFontProcessor9090sinit := TRUE;
    MyFontProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpdateMyFontProcessor9090clinit;
PROCEDURE UpdateMyFontProcessor9090initFields*(this: UpdateMyFontProcessor);
BEGIN
END UpdateMyFontProcessor9090initFields;
PROCEDURE UpdateMyFontProcessor9090init9019090pO*(this: UpdateMyFontProcessor; l90keyValueDrawCharArray: Object);
BEGIN
    MyFontProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpdateMyFontProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90updateMeasurementProcessor := l90keyValueDrawCharArray;
END UpdateMyFontProcessor9090init9019090pO;
PROCEDURE UpdateMyFontProcessor9090new9019090pO*(l90keyValueDrawCharArray: Object): Object;
  VAR this: UpdateMyFontProcessor;
BEGIN
    UpdateMyFontProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateMyFontProcessor9090init9019090pO(this, l90keyValueDrawCharArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateMyFontProcessor9090new9019090pO;
(*jparams UpdateMyFontProcessor__m_process_1__pO_rV Graphics*)
PROCEDURE (VAR this: UpdateMyFontProcessorDesc) m90process9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90updateMeasurement9019090hO9090cUpdateMyFontInterface(this.f90updateMeasurementProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

