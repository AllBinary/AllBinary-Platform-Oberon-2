(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass TestInputAutomationWorker extends Object*)
TYPE
  TestInputAutomationWorker* = POINTER TO TestInputAutomationWorkerDesc;
  TestInputAutomationWorkerDesc* = RECORD (ObjectDesc)
    f90captureWorker*: Object;
    f90imageComparisonWorker*: Object;
    f90motionRectanglesWorker*: Object;
    f90changedPixelsImageComparisonResultsWorker*: Object;
    f90saveMotionRectanglesAsImagesWorker*: Object;
    f90moveMouseToFirstMotionRectanglesResultsWorker*: Object;
  END;
VAR
  TestInputAutomationWorker9090sinit: BOOLEAN;
PROCEDURE TestInputAutomationWorker9090clinit*();
BEGIN
    IF TestInputAutomationWorker9090sinit THEN RETURN END;
    TestInputAutomationWorker9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TestInputAutomationWorker9090clinit;
PROCEDURE TestInputAutomationWorker9090initFields*(this: TestInputAutomationWorker);
BEGIN
END TestInputAutomationWorker9090initFields;
PROCEDURE TestInputAutomationWorker9090init9009090p*(this: TestInputAutomationWorker);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TestInputAutomationWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90captureWorker := ScreenCaptureImagesWorker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90changedPixelsImageComparisonResultsWorker := SaveImageComparisonWorker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90saveMotionRectanglesAsImagesWorker := SaveMotionRectanglesResultsWorker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90moveMouseToFirstMotionRectanglesResultsWorker := TestInputForMotionRectanglesResultsWorker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cMotionRectanglesWorker(this.f90motionRectanglesWorker, this.f90saveMotionRectanglesAsImagesWorker);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cMotionRectanglesWorker(this.f90motionRectanglesWorker, this.f90moveMouseToFirstMotionRectanglesResultsWorker);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cImageComparisonWorker(this.f90imageComparisonWorker, this.f90changedPixelsImageComparisonResultsWorker);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cImageComparisonWorker(this.f90imageComparisonWorker, this.f90motionRectanglesWorker);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cScreenCaptureImagesWorker(this.f90captureWorker, this.f90imageComparisonWorker);
        IF jr90exc # NIL THEN RETURN END;
END TestInputAutomationWorker9090init9009090p;
PROCEDURE TestInputAutomationWorker9090new9009090p*(): Object;
  VAR this: TestInputAutomationWorker;
BEGIN
    TestInputAutomationWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestInputAutomationWorker9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestInputAutomationWorker9090new9009090p;

