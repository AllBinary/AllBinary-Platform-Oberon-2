(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass Processor extends Object*)
TYPE
  Processor* = POINTER TO ProcessorDesc;
  ProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  Processor9090sinit: BOOLEAN;
  Processor9090sv90SINGLETON*: Object;
PROCEDURE Processor9090sget90SINGLETON*(): Object; BEGIN Processor9090clinit(); RETURN Processor9090sv90SINGLETON END Processor9090sget90SINGLETON;
PROCEDURE Processor9090sset90SINGLETON*(v: Object): Object; BEGIN Processor9090clinit(); Processor9090sv90SINGLETON := v; RETURN v END Processor9090sset90SINGLETON;
PROCEDURE Processor9090clinit*();
BEGIN
    IF Processor9090sinit THEN RETURN END;
    Processor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Processor9090sv90SINGLETON := Processor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Processor9090clinit;
PROCEDURE Processor9090initFields*(this: Processor);
BEGIN
END Processor9090initFields;
PROCEDURE Processor9090init9009090p*(this: Processor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Processor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Processor9090init9009090p;
PROCEDURE Processor9090new9009090p*(): Object;
  VAR this: Processor;
BEGIN
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Processor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Processor9090new9009090p;
PROCEDURE Processor9090s90getInstance9009090p*(): Object;
BEGIN
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Processor9090sget90SINGLETON();
    RETURN NIL;
END Processor9090s90getInstance9009090p;
PROCEDURE (VAR this: ProcessorDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;
PROCEDURE (VAR this: ProcessorDesc) m90processt9019090pJ90rV*(l90timeDelta: LONGINT);
BEGIN
END m90processt9019090pJ90rV;

