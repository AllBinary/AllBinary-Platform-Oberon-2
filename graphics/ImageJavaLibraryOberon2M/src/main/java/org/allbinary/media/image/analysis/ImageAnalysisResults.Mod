(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.analysis*)

(*jclass ImageAnalysisResults extends Object*)
TYPE
  ImageAnalysisResults* = POINTER TO ImageAnalysisResultsDesc;
  ImageAnalysisResultsDesc* = RECORD (ObjectDesc)
    f90imageColorRangeResults*: Object;
    f90imageColorResults*: Object;
    f90averageAmbientLevel*: REAL;
  END;
VAR
  ImageAnalysisResults9090sinit: BOOLEAN;
PROCEDURE ImageAnalysisResults9090clinit*();
BEGIN
    IF ImageAnalysisResults9090sinit THEN RETURN END;
    ImageAnalysisResults9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageAnalysisResults9090clinit;
PROCEDURE ImageAnalysisResults9090initFields*(this: ImageAnalysisResults);
BEGIN
END ImageAnalysisResults9090initFields;
PROCEDURE ImageAnalysisResults9090init9009090p*(this: ImageAnalysisResults);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageAnalysisResults9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90imageColorRangeResults := ImageColorRangeResults9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageColorResults := ImageColorResults9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END ImageAnalysisResults9090init9009090p;
PROCEDURE ImageAnalysisResults9090new9009090p*(): Object;
  VAR this: ImageAnalysisResults;
BEGIN
    ImageAnalysisResults9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageAnalysisResults9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageAnalysisResults9090new9009090p;
PROCEDURE (VAR this: ImageAnalysisResultsDesc) m90getImageColorRangeResults9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageColorRangeResults;
    RETURN NIL;
END m90getImageColorRangeResults9009090p90rO;
PROCEDURE (VAR this: ImageAnalysisResultsDesc) m90setImageColorRangeResults9019090pO90rV*(l90imageColorRangeResults: Object);
BEGIN
        this.f90imageColorRangeResults := l90imageColorRangeResults;
END m90setImageColorRangeResults9019090pO90rV;
PROCEDURE (VAR this: ImageAnalysisResultsDesc) m90getAverageAmbientLevel9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90averageAmbientLevel;
    RETURN 0.0E0;
END m90getAverageAmbientLevel9009090p90rF;
PROCEDURE (VAR this: ImageAnalysisResultsDesc) m90setAverageAmbientLevel9019090pF90rV*(l90averageAmbientLevel: REAL);
BEGIN
        this.f90averageAmbientLevel := l90averageAmbientLevel;
END m90setAverageAmbientLevel9019090pF90rV;
PROCEDURE (VAR this: ImageAnalysisResultsDesc) m90getImageColorResults9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageColorResults;
    RETURN NIL;
END m90getImageColorResults9009090p90rO;
PROCEDURE (VAR this: ImageAnalysisResultsDesc) m90setImageColorResults9019090pO90rV*(l90imageColorResults: Object);
BEGIN
        this.f90imageColorResults := l90imageColorResults;
END m90setImageColorResults9019090pO90rV;

