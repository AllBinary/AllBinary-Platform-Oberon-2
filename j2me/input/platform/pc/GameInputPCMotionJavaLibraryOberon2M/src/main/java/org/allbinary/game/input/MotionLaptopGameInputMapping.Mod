(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass MotionLaptopGameInputMapping extends PCGameInputMapping*)
TYPE
  MotionLaptopGameInputMapping* = POINTER TO MotionLaptopGameInputMappingDesc;
  MotionLaptopGameInputMappingDesc* = RECORD (PCGameInputMappingDesc)
  END;
VAR
  MotionLaptopGameInputMapping9090sinit: BOOLEAN;
PROCEDURE MotionLaptopGameInputMapping9090clinit*();
BEGIN
    IF MotionLaptopGameInputMapping9090sinit THEN RETURN END;
    MotionLaptopGameInputMapping9090sinit := TRUE;
    PCGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionLaptopGameInputMapping9090clinit;
PROCEDURE MotionLaptopGameInputMapping9090initFields*(this: MotionLaptopGameInputMapping);
BEGIN
END MotionLaptopGameInputMapping9090initFields;
PROCEDURE MotionLaptopGameInputMapping9090init9009090p*(this: MotionLaptopGameInputMapping);
BEGIN
    PCGameInputMapping9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionLaptopGameInputMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionLaptopGameInputMapping9090init9009090p;
PROCEDURE MotionLaptopGameInputMapping9090new9009090p*(): Object;
  VAR this: MotionLaptopGameInputMapping;
BEGIN
    MotionLaptopGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionLaptopGameInputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionLaptopGameInputMapping9090new9009090p;
PROCEDURE (VAR this: MotionLaptopGameInputMappingDesc) m90getDefault9009090p90rO*(): Object;
BEGIN
        RETURN jm90getInputMapping9009090h9090cMotionLaptopDefaultGameInputMapping(MotionLaptopDefaultGameInputMapping9090new9009090h());
    RETURN NIL;
END m90getDefault9009090p90rO;

