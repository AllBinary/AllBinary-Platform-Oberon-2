(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass DesktopGameInputMapping extends PCGameInputMapping*)
TYPE
  DesktopGameInputMapping* = POINTER TO DesktopGameInputMappingDesc;
  DesktopGameInputMappingDesc* = RECORD (PCGameInputMappingDesc)
  END;
VAR
  DesktopGameInputMapping9090sinit: BOOLEAN;
PROCEDURE DesktopGameInputMapping9090clinit*();
BEGIN
    IF DesktopGameInputMapping9090sinit THEN RETURN END;
    DesktopGameInputMapping9090sinit := TRUE;
    PCGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DesktopGameInputMapping9090clinit;
PROCEDURE DesktopGameInputMapping9090initFields*(this: DesktopGameInputMapping);
BEGIN
END DesktopGameInputMapping9090initFields;
PROCEDURE DesktopGameInputMapping9090init9009090p*(this: DesktopGameInputMapping);
BEGIN
    PCGameInputMapping9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DesktopGameInputMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DesktopGameInputMapping9090init9009090p;
PROCEDURE DesktopGameInputMapping9090new9009090p*(): Object;
  VAR this: DesktopGameInputMapping;
BEGIN
    DesktopGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DesktopGameInputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DesktopGameInputMapping9090new9009090p;
PROCEDURE (VAR this: DesktopGameInputMappingDesc) m90getDefault9009090p90rO*(): Object;
BEGIN
        RETURN jm90getInputMapping9009090h9090cDesktopDefaultGameInputMapping(DesktopDefaultGameInputMapping9090new9009090h());
    RETURN NIL;
END m90getDefault9009090p90rO;

