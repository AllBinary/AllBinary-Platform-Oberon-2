(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media*)

(*jclass AllBinaryVibration extends AllBinaryVibrationME*)
TYPE
  AllBinaryVibration* = POINTER TO AllBinaryVibrationDesc;
  AllBinaryVibrationDesc* = RECORD (AllBinaryVibrationMEDesc)
    f90vibrator*: Object;
  END;
VAR
  AllBinaryVibration9090sinit: BOOLEAN;
  AllBinaryVibration9090sv90VIBRATION*: Object;
PROCEDURE AllBinaryVibration9090sget90VIBRATION*(): Object; BEGIN AllBinaryVibration9090clinit(); RETURN AllBinaryVibration9090sv90VIBRATION END AllBinaryVibration9090sget90VIBRATION;
PROCEDURE AllBinaryVibration9090sset90VIBRATION*(v: Object): Object; BEGIN AllBinaryVibration9090clinit(); AllBinaryVibration9090sv90VIBRATION := v; RETURN v END AllBinaryVibration9090sset90VIBRATION;
PROCEDURE AllBinaryVibration9090clinit*();
BEGIN
    IF AllBinaryVibration9090sinit THEN RETURN END;
    AllBinaryVibration9090sinit := TRUE;
    AllBinaryVibrationME9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryVibration9090sv90VIBRATION := AllBinaryNoVibration9090sget90NO90VIBRATION();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryVibration9090clinit;
PROCEDURE AllBinaryVibration9090initFields*(this: AllBinaryVibration);
BEGIN
    this.f90vibrator := jcast90Vibrator(jm90getSystemService9019090hU9090cContext(jm90getContext9009090h9090cResourceUtil(ResourceUtil9090s90getInstance9009090h()), Context9090sget90VIBRATOR90SERVICE()));
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryVibration9090initFields;
PROCEDURE AllBinaryVibration9090init9009090p*(this: AllBinaryVibration);
BEGIN
    AllBinaryVibrationME9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryVibration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryVibration9090init9009090p;
PROCEDURE AllBinaryVibration9090new9009090p*(): Object;
  VAR this: AllBinaryVibration;
BEGIN
    AllBinaryVibration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryVibration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryVibration9090new9009090p;
PROCEDURE AllBinaryVibration9090s90getInstance9009090p*(): Object;
BEGIN
    AllBinaryVibration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryVibration9090sget90VIBRATION();
    RETURN NIL;
END AllBinaryVibration9090s90getInstance9009090p;
PROCEDURE AllBinaryVibration9090s90init9009090p*();
BEGIN
    AllBinaryVibration9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        IF (jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90VIBRATION9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h()))) = 0) THEN
            jr90setget(AllBinaryVibration9090sget90VIBRATION(), AllBinaryNoVibration9090sget90NO90VIBRATION());
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90setget(AllBinaryVibration9090sget90VIBRATION(), AllBinaryVibration9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryVibration9090s90init9009090p;
PROCEDURE (VAR this: AllBinaryVibrationDesc) m90vibrate9039090pIII90rV*(l90duration: INTEGER; l90type: INTEGER; l90volume: INTEGER);
BEGIN
        jm90vibrate9019090hJ9090cVibrator(this.f90vibrator, l90duration);
        IF jr90exc # NIL THEN RETURN END;
END m90vibrate9039090pIII90rV;

