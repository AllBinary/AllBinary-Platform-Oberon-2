(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic*)

(*jclass GenericProfileCaptureWorkerFactory extends Object*)
TYPE
  GenericProfileCaptureWorkerFactory* = POINTER TO GenericProfileCaptureWorkerFactoryDesc;
  GenericProfileCaptureWorkerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileCaptureWorkerFactory9090sinit: BOOLEAN;
PROCEDURE GenericProfileCaptureWorkerFactory9090clinit*();
BEGIN
    IF GenericProfileCaptureWorkerFactory9090sinit THEN RETURN END;
    GenericProfileCaptureWorkerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileCaptureWorkerFactory9090clinit;
PROCEDURE GenericProfileCaptureWorkerFactory9090initFields*(this: GenericProfileCaptureWorkerFactory);
BEGIN
END GenericProfileCaptureWorkerFactory9090initFields;
PROCEDURE GenericProfileCaptureWorkerFactory9090init9009090p*(this: GenericProfileCaptureWorkerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileCaptureWorkerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileCaptureWorkerFactory9090init9009090p;
PROCEDURE GenericProfileCaptureWorkerFactory9090new9009090p*(): Object;
  VAR this: GenericProfileCaptureWorkerFactory;
BEGIN
    GenericProfileCaptureWorkerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileCaptureWorkerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileCaptureWorkerFactory9090new9009090p;
PROCEDURE GenericProfileCaptureWorkerFactory9090s90getInstance9019090pO*(l90genericProfile: Object): Object;
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90genericProfileDataWorkerType: Object;
    l90index: INTEGER;
BEGIN
    GenericProfileCaptureWorkerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := jm90getGenericProfileDataWorkerTypeVector9009090h9090cGenericProfile(l90genericProfile);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90genericProfileDataWorkerType := jcast90GenericProfileDataWorkerType(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90genericProfileDataWorkerType = GenericProfileDataWorkerType9090sget90SCREEN90CAPTURE()) THEN
                RETURN ScreenCaptureImagesWorker9090new9009090h();
            ELSIF (l90genericProfileDataWorkerType = GenericProfileDataWorkerType9090sget90SAVED90CAPTURE()) THEN
                RETURN SavedCaptureImagesWorker9090new9019090hO(jcast90SavedCaptureGenericProfileDataWorkerType(l90genericProfileDataWorkerType));
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90str("No CaptureWorkerInterface specified in GenericProfile")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END GenericProfileCaptureWorkerFactory9090s90getInstance9019090pO;

