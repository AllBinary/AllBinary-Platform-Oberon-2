(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.analysis*)

(*jclass ImageColorResults extends Object*)
TYPE
  ImageColorResults* = POINTER TO ImageColorResultsDesc;
  ImageColorResultsDesc* = RECORD (ObjectDesc)
    f90colorRange*: Object;
    f90colorAverage*: Object;
  END;
VAR
  ImageColorResults9090sinit: BOOLEAN;
PROCEDURE ImageColorResults9090clinit*();
BEGIN
    IF ImageColorResults9090sinit THEN RETURN END;
    ImageColorResults9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageColorResults9090clinit;
PROCEDURE ImageColorResults9090initFields*(this: ImageColorResults);
BEGIN
END ImageColorResults9090initFields;
PROCEDURE ImageColorResults9090init9009090p*(this: ImageColorResults);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageColorResults9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ImageColorResults9090u90setColorRange9019090hO(this, ColorRange9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setMaxRed9019090hI9090cColorRange(ImageColorResults9090u90getColorRange9009090h(this), (-1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMaxGreen9019090hI9090cColorRange(ImageColorResults9090u90getColorRange9009090h(this), (-1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMaxBlue9019090hI9090cColorRange(ImageColorResults9090u90getColorRange9009090h(this), (-1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinRed9019090hI9090cColorRange(ImageColorResults9090u90getColorRange9009090h(this), 256);
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinGreen9019090hI9090cColorRange(ImageColorResults9090u90getColorRange9009090h(this), 256);
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinBlue9019090hI9090cColorRange(ImageColorResults9090u90getColorRange9009090h(this), 256);
        IF jr90exc # NIL THEN RETURN END;
        ImageColorResults9090u90setColorAverage9019090hO(this, ColorAverage9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END ImageColorResults9090init9009090p;
PROCEDURE ImageColorResults9090new9009090p*(): Object;
  VAR this: ImageColorResults;
BEGIN
    ImageColorResults9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageColorResults9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageColorResults9090new9009090p;
PROCEDURE (VAR this: ImageColorResultsDesc) m90getColorRange9009090p90rO*(): Object;
BEGIN
        RETURN this.f90colorRange;
    RETURN NIL;
END m90getColorRange9009090p90rO;
PROCEDURE (VAR this: ImageColorResultsDesc) m90setColorRange9019090pO90rV*(l90colorRange: Object);
BEGIN
        this.f90colorRange := l90colorRange;
END m90setColorRange9019090pO90rV;
PROCEDURE (VAR this: ImageColorResultsDesc) m90getColorAverage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90colorAverage;
    RETURN NIL;
END m90getColorAverage9009090p90rO;
PROCEDURE (VAR this: ImageColorResultsDesc) m90setColorAverage9019090pO90rV*(l90colorAverage: Object);
BEGIN
        this.f90colorAverage := l90colorAverage;
END m90setColorAverage9019090pO90rV;

