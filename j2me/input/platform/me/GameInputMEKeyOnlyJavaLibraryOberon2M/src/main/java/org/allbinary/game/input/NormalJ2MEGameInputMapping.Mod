(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping*)
TYPE
  NormalJ2MEGameInputMapping* = POINTER TO NormalJ2MEGameInputMappingDesc;
  NormalJ2MEGameInputMappingDesc* = RECORD (J2MEGameInputMappingDesc)
  END;
VAR
  NormalJ2MEGameInputMapping9090sinit: BOOLEAN;
PROCEDURE NormalJ2MEGameInputMapping9090clinit*();
BEGIN
    IF NormalJ2MEGameInputMapping9090sinit THEN RETURN END;
    NormalJ2MEGameInputMapping9090sinit := TRUE;
    J2MEGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NormalJ2MEGameInputMapping9090clinit;
PROCEDURE NormalJ2MEGameInputMapping9090initFields*(this: NormalJ2MEGameInputMapping);
BEGIN
END NormalJ2MEGameInputMapping9090initFields;
PROCEDURE NormalJ2MEGameInputMapping9090init9009090p*(this: NormalJ2MEGameInputMapping);
BEGIN
    J2MEGameInputMapping9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NormalJ2MEGameInputMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NormalJ2MEGameInputMapping9090init9009090p;
PROCEDURE NormalJ2MEGameInputMapping9090new9009090p*(): Object;
  VAR this: NormalJ2MEGameInputMapping;
BEGIN
    NormalJ2MEGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NormalJ2MEGameInputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NormalJ2MEGameInputMapping9090new9009090p;
PROCEDURE (VAR this: NormalJ2MEGameInputMappingDesc) m90getDefault9009090p90rO*(): Object;
BEGIN
        RETURN jm90getInputMapping9009090h9090cNormalJ2MEDefaultGameInputMapping(NormalJ2MEDefaultGameInputMapping9090new9009090h());
    RETURN NIL;
END m90getDefault9009090p90rO;

