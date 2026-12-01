(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media*)

(*jclass AllBinaryVibrationME extends Object*)
TYPE
  AllBinaryVibrationME* = POINTER TO AllBinaryVibrationMEDesc;
  AllBinaryVibrationMEDesc* = RECORD (ObjectDesc)
  END;
VAR
  AllBinaryVibrationME9090sinit: BOOLEAN;
PROCEDURE AllBinaryVibrationME9090clinit*();
BEGIN
    IF AllBinaryVibrationME9090sinit THEN RETURN END;
    AllBinaryVibrationME9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryVibrationME9090clinit;
PROCEDURE AllBinaryVibrationME9090initFields*(this: AllBinaryVibrationME);
BEGIN
END AllBinaryVibrationME9090initFields;
PROCEDURE AllBinaryVibrationME9090init9009090p*(this: AllBinaryVibrationME);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryVibrationME9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryVibrationME9090init9009090p;
PROCEDURE AllBinaryVibrationME9090new9009090p*(): Object;
  VAR this: AllBinaryVibrationME;
BEGIN
    AllBinaryVibrationME9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryVibrationME9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryVibrationME9090new9009090p;
PROCEDURE (VAR this: AllBinaryVibrationMEDesc) m90vibrate9039090pIII90rV*(l90duration: INTEGER; l90type: INTEGER; l90volume: INTEGER);
BEGIN
END m90vibrate9039090pIII90rV;

