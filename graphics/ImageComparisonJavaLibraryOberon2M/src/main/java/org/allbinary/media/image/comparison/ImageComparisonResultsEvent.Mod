(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass ImageComparisonResultsEvent extends AllBinaryEventObject*)
TYPE
  ImageComparisonResultsEvent* = POINTER TO ImageComparisonResultsEventDesc;
  ImageComparisonResultsEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90imageComparisonResult*: Object;
  END;
VAR
  ImageComparisonResultsEvent9090sinit: BOOLEAN;
PROCEDURE ImageComparisonResultsEvent9090clinit*();
BEGIN
    IF ImageComparisonResultsEvent9090sinit THEN RETURN END;
    ImageComparisonResultsEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonResultsEvent9090clinit;
PROCEDURE ImageComparisonResultsEvent9090initFields*(this: ImageComparisonResultsEvent);
BEGIN
END ImageComparisonResultsEvent9090initFields;
PROCEDURE ImageComparisonResultsEvent9090init9029090pOO*(this: ImageComparisonResultsEvent; l90anyType: Object; l90imageComparisonInfo: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        ImageComparisonResultsEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageComparisonResultsEvent9090u90setImageComparisonResult9019090hO(this, l90imageComparisonInfo);
        IF jr90exc # NIL THEN RETURN END;
END ImageComparisonResultsEvent9090init9029090pOO;
PROCEDURE ImageComparisonResultsEvent9090new9029090pOO*(l90anyType: Object; l90imageComparisonInfo: Object): Object;
  VAR this: ImageComparisonResultsEvent;
BEGIN
    ImageComparisonResultsEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparisonResultsEvent9090init9029090pOO(this, l90anyType, l90imageComparisonInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparisonResultsEvent9090new9029090pOO;
PROCEDURE (VAR this: ImageComparisonResultsEventDesc) m90getImageComparisonResult9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageComparisonResult;
    RETURN NIL;
END m90getImageComparisonResult9009090p90rO;
PROCEDURE (VAR this: ImageComparisonResultsEventDesc) m90setImageComparisonResult9019090pO90rV*(l90imageComparisonResult: Object);
BEGIN
        this.f90imageComparisonResult := l90imageComparisonResult;
END m90setImageComparisonResult9019090pO90rV;

