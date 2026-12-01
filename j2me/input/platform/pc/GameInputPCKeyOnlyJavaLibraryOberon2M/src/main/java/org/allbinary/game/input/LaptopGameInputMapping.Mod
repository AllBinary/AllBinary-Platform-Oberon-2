(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass LaptopGameInputMapping extends PCGameInputMapping*)
TYPE
  LaptopGameInputMapping* = POINTER TO LaptopGameInputMappingDesc;
  LaptopGameInputMappingDesc* = RECORD (PCGameInputMappingDesc)
  END;
VAR
  LaptopGameInputMapping9090sinit: BOOLEAN;
PROCEDURE LaptopGameInputMapping9090clinit*();
BEGIN
    IF LaptopGameInputMapping9090sinit THEN RETURN END;
    LaptopGameInputMapping9090sinit := TRUE;
    PCGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LaptopGameInputMapping9090clinit;
PROCEDURE LaptopGameInputMapping9090initFields*(this: LaptopGameInputMapping);
BEGIN
END LaptopGameInputMapping9090initFields;
PROCEDURE LaptopGameInputMapping9090init9009090p*(this: LaptopGameInputMapping);
BEGIN
    PCGameInputMapping9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LaptopGameInputMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LaptopGameInputMapping9090init9009090p;
PROCEDURE LaptopGameInputMapping9090new9009090p*(): Object;
  VAR this: LaptopGameInputMapping;
BEGIN
    LaptopGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LaptopGameInputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LaptopGameInputMapping9090new9009090p;
PROCEDURE (VAR this: LaptopGameInputMappingDesc) m90getDefault9009090p90rO*(): Object;
BEGIN
        RETURN jm90getInputMapping9009090h9090cLaptopDefaultGameInputMapping(LaptopDefaultGameInputMapping9090new9009090h());
    RETURN NIL;
END m90getDefault9009090p90rO;

