(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile*)

(*jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType*)
TYPE
  SavedCaptureGenericProfileDataWorkerType* = POINTER TO SavedCaptureGenericProfileDataWorkerTypeDesc;
  SavedCaptureGenericProfileDataWorkerTypeDesc* = RECORD (GenericProfileDataWorkerTypeDesc)
    f90path*: Object;
    f90lastFrame*: INTEGER;
  END;
VAR
  SavedCaptureGenericProfileDataWorkerType9090sinit: BOOLEAN;
  SavedCaptureGenericProfileDataWorkerType9090sv90SAVED90CAPTURE*: Object;
PROCEDURE SavedCaptureGenericProfileDataWorkerType9090sget90SAVED90CAPTURE*(): Object; BEGIN SavedCaptureGenericProfileDataWorkerType9090clinit(); RETURN SavedCaptureGenericProfileDataWorkerType9090sv90SAVED90CAPTURE END SavedCaptureGenericProfileDataWorkerType9090sget90SAVED90CAPTURE;
PROCEDURE SavedCaptureGenericProfileDataWorkerType9090sset90SAVED90CAPTURE*(v: Object): Object; BEGIN SavedCaptureGenericProfileDataWorkerType9090clinit(); SavedCaptureGenericProfileDataWorkerType9090sv90SAVED90CAPTURE := v; RETURN v END SavedCaptureGenericProfileDataWorkerType9090sset90SAVED90CAPTURE;
PROCEDURE SavedCaptureGenericProfileDataWorkerType9090clinit*();
BEGIN
    IF SavedCaptureGenericProfileDataWorkerType9090sinit THEN RETURN END;
    SavedCaptureGenericProfileDataWorkerType9090sinit := TRUE;
    GenericProfileDataWorkerType9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SavedCaptureGenericProfileDataWorkerType9090sv90SAVED90CAPTURE := SavedCaptureGenericProfileDataWorkerType9090new9039090hTTI(jr90concat(jr90str("Saved "), jm90getName9009090h9090cInputImageType(InputImageType9090sget90CAPTURE())), jr90strx("c:\\share\\captures\\2\\"), 100);
    IF jr90exc # NIL THEN RETURN END;
END SavedCaptureGenericProfileDataWorkerType9090clinit;
PROCEDURE SavedCaptureGenericProfileDataWorkerType9090initFields*(this: SavedCaptureGenericProfileDataWorkerType);
BEGIN
END SavedCaptureGenericProfileDataWorkerType9090initFields;
PROCEDURE SavedCaptureGenericProfileDataWorkerType9090init9039090pTTI*(this: SavedCaptureGenericProfileDataWorkerType; l90name: Object; l90path: Object; l90lastFrame: INTEGER);
BEGIN
        GenericProfileDataWorkerType9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        SavedCaptureGenericProfileDataWorkerType9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        SavedCaptureGenericProfileDataWorkerType9090u90setPath9019090hT(this, l90path);
        IF jr90exc # NIL THEN RETURN END;
        SavedCaptureGenericProfileDataWorkerType9090u90setLastFrame9019090hI(this, l90lastFrame);
        IF jr90exc # NIL THEN RETURN END;
END SavedCaptureGenericProfileDataWorkerType9090init9039090pTTI;
PROCEDURE SavedCaptureGenericProfileDataWorkerType9090new9039090pTTI*(l90name: Object; l90path: Object; l90lastFrame: INTEGER): Object;
  VAR this: SavedCaptureGenericProfileDataWorkerType;
BEGIN
    SavedCaptureGenericProfileDataWorkerType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SavedCaptureGenericProfileDataWorkerType9090init9039090pTTI(this, l90name, l90path, l90lastFrame);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SavedCaptureGenericProfileDataWorkerType9090new9039090pTTI;
PROCEDURE (VAR this: SavedCaptureGenericProfileDataWorkerTypeDesc) m90getPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90path;
    RETURN NIL;
END m90getPath9009090p90rT;
PROCEDURE (VAR this: SavedCaptureGenericProfileDataWorkerTypeDesc) m90setPath9019090pT90rV*(l90path: Object);
BEGIN
        this.f90path := l90path;
END m90setPath9019090pT90rV;
PROCEDURE (VAR this: SavedCaptureGenericProfileDataWorkerTypeDesc) m90getLastFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lastFrame;
    RETURN 0;
END m90getLastFrame9009090p90rI;
PROCEDURE (VAR this: SavedCaptureGenericProfileDataWorkerTypeDesc) m90setLastFrame9019090pI90rV*(l90lastFrame: INTEGER);
BEGIN
        this.f90lastFrame := l90lastFrame;
END m90setLastFrame9019090pI90rV;

