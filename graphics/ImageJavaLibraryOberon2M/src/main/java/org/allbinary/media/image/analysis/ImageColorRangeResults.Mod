(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.analysis*)

(*jclass ImageColorRangeResults extends Object*)
TYPE
  ImageColorRangeResults* = POINTER TO ImageColorRangeResultsDesc;
  ImageColorRangeResultsDesc* = RECORD (ObjectDesc)
    f90colorRangeInterface*: Object;
    f90matchingPixelsChecked*: LONGINT;
    f90totalPixelsChecked*: LONGINT;
  END;
VAR
  ImageColorRangeResults9090sinit: BOOLEAN;
PROCEDURE ImageColorRangeResults9090clinit*();
BEGIN
    IF ImageColorRangeResults9090sinit THEN RETURN END;
    ImageColorRangeResults9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageColorRangeResults9090clinit;
PROCEDURE ImageColorRangeResults9090initFields*(this: ImageColorRangeResults);
BEGIN
END ImageColorRangeResults9090initFields;
PROCEDURE ImageColorRangeResults9090init9009090p*(this: ImageColorRangeResults);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageColorRangeResults9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ImageColorRangeResults9090u90setColorRangeInterface9019090hO(this, jcast90ColorRangeInterface(ColorRange9090new9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END ImageColorRangeResults9090init9009090p;
PROCEDURE ImageColorRangeResults9090new9009090p*(): Object;
  VAR this: ImageColorRangeResults;
BEGIN
    ImageColorRangeResults9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageColorRangeResults9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageColorRangeResults9090new9009090p;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90getColorRangeInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90colorRangeInterface;
    RETURN NIL;
END m90getColorRangeInterface9009090p90rO;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90setColorRangeInterface9019090pO90rV*(l90colorRangeInterface: Object);
BEGIN
        this.f90colorRangeInterface := l90colorRangeInterface;
END m90setColorRangeInterface9019090pO90rV;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90getMatchingPixelsChecked9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90matchingPixelsChecked;
    RETURN 0;
END m90getMatchingPixelsChecked9009090p90rJ;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90setMatchingPixelsChecked9019090pJ90rV*(l90matchingPixelsChecked: LONGINT);
BEGIN
        this.f90matchingPixelsChecked := l90matchingPixelsChecked;
END m90setMatchingPixelsChecked9019090pJ90rV;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90addMatchingPixelsChecked9009090p90rV*();
BEGIN
        this.f90matchingPixelsChecked := this.f90matchingPixelsChecked + 1;
END m90addMatchingPixelsChecked9009090p90rV;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90getTotalPixelsChecked9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90totalPixelsChecked;
    RETURN 0;
END m90getTotalPixelsChecked9009090p90rJ;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90addTotalPixelsChecked9009090p90rV*();
BEGIN
        this.f90totalPixelsChecked := this.f90totalPixelsChecked + 1;
END m90addTotalPixelsChecked9009090p90rV;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90setTotalPixelsChecked9019090pJ90rV*(l90totalPixelsChecked: LONGINT);
BEGIN
        this.f90totalPixelsChecked := l90totalPixelsChecked;
END m90setTotalPixelsChecked9019090pJ90rV;
PROCEDURE (VAR this: ImageColorRangeResultsDesc) m90getPercent9009090p90rF*(): REAL;
BEGIN
        RETURN ((jr90d2f(ImageColorRangeResults9090u90getMatchingPixelsChecked9009090h(this.jself)) / jr90d2f(ImageColorRangeResults9090u90getTotalPixelsChecked9009090h(this.jself))));
    RETURN 0.0E0;
END m90getPercent9009090p90rF;

