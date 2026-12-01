(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.constraints*)

(*jclass NoImageComparatorConstraints extends ImageComparatorConstraints*)
TYPE
  NoImageComparatorConstraints* = POINTER TO NoImageComparatorConstraintsDesc;
  NoImageComparatorConstraintsDesc* = RECORD (ImageComparatorConstraintsDesc)
  END;
VAR
  NoImageComparatorConstraints9090sinit: BOOLEAN;
PROCEDURE NoImageComparatorConstraints9090clinit*();
BEGIN
    IF NoImageComparatorConstraints9090sinit THEN RETURN END;
    NoImageComparatorConstraints9090sinit := TRUE;
    ImageComparatorConstraints9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoImageComparatorConstraints9090clinit;
PROCEDURE NoImageComparatorConstraints9090initFields*(this: NoImageComparatorConstraints);
BEGIN
END NoImageComparatorConstraints9090initFields;
PROCEDURE NoImageComparatorConstraints9090init9009090p*(this: NoImageComparatorConstraints);
BEGIN
        ImageComparatorConstraints9090init9019090hI(this, 1);
        IF jr90exc # NIL THEN RETURN END;
        NoImageComparatorConstraints9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        NoImageComparatorConstraints9090u90setMaxNonMatchingPixelDeltas9019090hI(this, Integer9090sget90MAX90VALUE());
        IF jr90exc # NIL THEN RETURN END;
END NoImageComparatorConstraints9090init9009090p;
PROCEDURE NoImageComparatorConstraints9090new9009090p*(): Object;
  VAR this: NoImageComparatorConstraints;
BEGIN
    NoImageComparatorConstraints9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoImageComparatorConstraints9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoImageComparatorConstraints9090new9009090p;
PROCEDURE (VAR this: NoImageComparatorConstraintsDesc) m90isColorAllowed9039090pIOO90rZ*(l90frame: INTEGER; l90point: Object; l90color: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isColorAllowed9039090pIOO90rZ;
PROCEDURE (VAR this: NoImageComparatorConstraintsDesc) m90isImageValid9019090pO90rZ*(l90bufferedImage: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isImageValid9019090pO90rZ;

