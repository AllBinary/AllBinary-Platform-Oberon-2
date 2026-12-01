(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping*)
TYPE
  MotionJ2MEGameInputMapping* = POINTER TO MotionJ2MEGameInputMappingDesc;
  MotionJ2MEGameInputMappingDesc* = RECORD (J2MEGameInputMappingDesc)
  END;
VAR
  MotionJ2MEGameInputMapping9090sinit: BOOLEAN;
PROCEDURE MotionJ2MEGameInputMapping9090clinit*();
BEGIN
    IF MotionJ2MEGameInputMapping9090sinit THEN RETURN END;
    MotionJ2MEGameInputMapping9090sinit := TRUE;
    J2MEGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionJ2MEGameInputMapping9090clinit;
PROCEDURE MotionJ2MEGameInputMapping9090initFields*(this: MotionJ2MEGameInputMapping);
BEGIN
END MotionJ2MEGameInputMapping9090initFields;
PROCEDURE MotionJ2MEGameInputMapping9090init9009090p*(this: MotionJ2MEGameInputMapping);
BEGIN
    J2MEGameInputMapping9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionJ2MEGameInputMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionJ2MEGameInputMapping9090init9009090p;
PROCEDURE MotionJ2MEGameInputMapping9090new9009090p*(): Object;
  VAR this: MotionJ2MEGameInputMapping;
BEGIN
    MotionJ2MEGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionJ2MEGameInputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionJ2MEGameInputMapping9090new9009090p;
PROCEDURE (VAR this: MotionJ2MEGameInputMappingDesc) m90getDefault9009090p90rO*(): Object;
BEGIN
        RETURN jm90getInputMapping9009090h9090cMotionJ2MEDefaultGameInputMapping(MotionJ2MEDefaultGameInputMapping9090new9009090h());
    RETURN NIL;
END m90getDefault9009090p90rO;

