(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media*)

(*jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface*)
TYPE
  AllBinaryVisualDebugVibration* = POINTER TO AllBinaryVisualDebugVibrationDesc;
  AllBinaryVisualDebugVibrationDesc* = RECORD (AllBinaryVibrationMEDesc)
    f90displayInfoSingleton*: Object;
    f90timeDelayHelper*: Object;
    f90VIBRATING*: Object;
    f90myFontProcessor*: Object;
    f90anchor*: INTEGER;
    f90width*: INTEGER;
  END;
VAR
  AllBinaryVisualDebugVibration9090sinit: BOOLEAN;
PROCEDURE AllBinaryVisualDebugVibration9090clinit*();
BEGIN
    IF AllBinaryVisualDebugVibration9090sinit THEN RETURN END;
    AllBinaryVisualDebugVibration9090sinit := TRUE;
    AllBinaryVibrationME9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryVisualDebugVibration9090clinit;
PROCEDURE AllBinaryVisualDebugVibration9090initFields*(this: AllBinaryVisualDebugVibration);
BEGIN
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(Integer9090sget90MAX90VALUE());
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIBRATING := jr90str("Vibrating");
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryVisualDebugVibration9090initFields;
PROCEDURE AllBinaryVisualDebugVibration9090init9009090p*(this: AllBinaryVisualDebugVibration);
BEGIN
    AllBinaryVibrationME9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryVisualDebugVibration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryVisualDebugVibration9090init9009090p;
PROCEDURE AllBinaryVisualDebugVibration9090new9009090p*(): Object;
  VAR this: AllBinaryVisualDebugVibration;
BEGIN
    AllBinaryVisualDebugVibration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryVisualDebugVibration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryVisualDebugVibration9090new9009090p;
(*jparams AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryVisualDebugVibrationDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90width := jm90stringWidth9019090hT9090cFont(l90font, this.f90VIBRATING);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: AllBinaryVisualDebugVibrationDesc) m90vibrate9039090pIII90rV*(l90duration: INTEGER; l90type: INTEGER; l90volume: INTEGER);
BEGIN
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeDelayHelper), l90duration);
        IF jr90exc # NIL THEN RETURN END;
END m90vibrate9039090pIII90rV;
(*jparams AllBinaryVisualDebugVibration__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryVisualDebugVibrationDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper) THEN
            jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeDelayHelper), Integer9090sget90MAX90VALUE());
            IF jr90exc # NIL THEN RETURN END;
            jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90VIBRATING, (jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton) - (jr90ishr(AllBinaryVisualDebugVibration9090uget90width(this.jself), 1))), 0, this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

