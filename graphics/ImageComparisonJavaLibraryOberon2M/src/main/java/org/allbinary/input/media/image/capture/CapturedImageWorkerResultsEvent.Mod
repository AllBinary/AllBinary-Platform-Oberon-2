(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image.capture*)

(*jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject*)
TYPE
  CapturedImageWorkerResultsEvent* = POINTER TO CapturedImageWorkerResultsEventDesc;
  CapturedImageWorkerResultsEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90frame*: Object;
    f90bufferedImage*: Object;
  END;
VAR
  CapturedImageWorkerResultsEvent9090sinit: BOOLEAN;
PROCEDURE CapturedImageWorkerResultsEvent9090clinit*();
BEGIN
    IF CapturedImageWorkerResultsEvent9090sinit THEN RETURN END;
    CapturedImageWorkerResultsEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CapturedImageWorkerResultsEvent9090clinit;
PROCEDURE CapturedImageWorkerResultsEvent9090initFields*(this: CapturedImageWorkerResultsEvent);
BEGIN
END CapturedImageWorkerResultsEvent9090initFields;
PROCEDURE CapturedImageWorkerResultsEvent9090init9039090pOOO*(this: CapturedImageWorkerResultsEvent; l90anyType: Object; l90frame: Object; l90bufferedImage: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        CapturedImageWorkerResultsEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90frame := l90frame;
        CapturedImageWorkerResultsEvent9090u90setBufferedImage9019090hO(this, l90bufferedImage);
        IF jr90exc # NIL THEN RETURN END;
END CapturedImageWorkerResultsEvent9090init9039090pOOO;
PROCEDURE CapturedImageWorkerResultsEvent9090new9039090pOOO*(l90anyType: Object; l90frame: Object; l90bufferedImage: Object): Object;
  VAR this: CapturedImageWorkerResultsEvent;
BEGIN
    CapturedImageWorkerResultsEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CapturedImageWorkerResultsEvent9090init9039090pOOO(this, l90anyType, l90frame, l90bufferedImage);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CapturedImageWorkerResultsEvent9090new9039090pOOO;
PROCEDURE (VAR this: CapturedImageWorkerResultsEventDesc) m90getBufferedImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90bufferedImage;
    RETURN NIL;
END m90getBufferedImage9009090p90rO;
PROCEDURE (VAR this: CapturedImageWorkerResultsEventDesc) m90setBufferedImage9019090pO90rV*(l90bufferedImage: Object);
BEGIN
        this.f90bufferedImage := l90bufferedImage;
END m90setBufferedImage9019090pO90rV;
PROCEDURE (VAR this: CapturedImageWorkerResultsEventDesc) m90getFrame9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getFrame9009090p90rO;

