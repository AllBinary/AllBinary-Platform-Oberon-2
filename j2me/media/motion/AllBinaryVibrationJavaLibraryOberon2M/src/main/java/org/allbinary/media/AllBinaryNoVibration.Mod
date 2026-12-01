(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media*)

(*jclass AllBinaryNoVibration extends AllBinaryVibrationME*)
TYPE
  AllBinaryNoVibration* = POINTER TO AllBinaryNoVibrationDesc;
  AllBinaryNoVibrationDesc* = RECORD (AllBinaryVibrationMEDesc)
  END;
VAR
  AllBinaryNoVibration9090sinit: BOOLEAN;
  AllBinaryNoVibration9090sv90NO90VIBRATION*: Object;
PROCEDURE AllBinaryNoVibration9090sget90NO90VIBRATION*(): Object; BEGIN AllBinaryNoVibration9090clinit(); RETURN AllBinaryNoVibration9090sv90NO90VIBRATION END AllBinaryNoVibration9090sget90NO90VIBRATION;
PROCEDURE AllBinaryNoVibration9090sset90NO90VIBRATION*(v: Object): Object; BEGIN AllBinaryNoVibration9090clinit(); AllBinaryNoVibration9090sv90NO90VIBRATION := v; RETURN v END AllBinaryNoVibration9090sset90NO90VIBRATION;
PROCEDURE AllBinaryNoVibration9090clinit*();
BEGIN
    IF AllBinaryNoVibration9090sinit THEN RETURN END;
    AllBinaryNoVibration9090sinit := TRUE;
    AllBinaryVibrationME9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryNoVibration9090sv90NO90VIBRATION := AllBinaryNoVibration9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryNoVibration9090clinit;
PROCEDURE AllBinaryNoVibration9090initFields*(this: AllBinaryNoVibration);
BEGIN
END AllBinaryNoVibration9090initFields;
PROCEDURE AllBinaryNoVibration9090init9009090p*(this: AllBinaryNoVibration);
BEGIN
    AllBinaryVibrationME9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryNoVibration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryNoVibration9090init9009090p;
PROCEDURE AllBinaryNoVibration9090new9009090p*(): Object;
  VAR this: AllBinaryNoVibration;
BEGIN
    AllBinaryNoVibration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryNoVibration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryNoVibration9090new9009090p;
PROCEDURE (VAR this: AllBinaryNoVibrationDesc) m90vibrate9039090pIII90rV*(l90duration: INTEGER; l90type: INTEGER; l90volume: INTEGER);
BEGIN
END m90vibrate9039090pIII90rV;

