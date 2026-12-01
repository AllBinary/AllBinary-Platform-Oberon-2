(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass ScreenCapture extends Object*)
TYPE
  ScreenCapture* = POINTER TO ScreenCaptureDesc;
  ScreenCaptureDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScreenCapture9090sinit: BOOLEAN;
PROCEDURE ScreenCapture9090clinit*();
BEGIN
    IF ScreenCapture9090sinit THEN RETURN END;
    ScreenCapture9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScreenCapture9090clinit;
PROCEDURE ScreenCapture9090initFields*(this: ScreenCapture);
BEGIN
END ScreenCapture9090initFields;
PROCEDURE ScreenCapture9090init9009090p*(this: ScreenCapture);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenCapture9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenCapture9090init9009090p;
PROCEDURE ScreenCapture9090new9009090p*(): Object;
  VAR this: ScreenCapture;
BEGIN
    ScreenCapture9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenCapture9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenCapture9090new9009090p;
PROCEDURE (VAR this: ScreenCaptureDesc) m90saveFrame9009090p90rV*();
BEGIN
END m90saveFrame9009090p90rV;
PROCEDURE (VAR this: ScreenCaptureDesc) m90startRecording9009090p90rV*();
BEGIN
END m90startRecording9009090p90rV;
PROCEDURE (VAR this: ScreenCaptureDesc) m90endRecording9009090p90rV*();
BEGIN
END m90endRecording9009090p90rV;

